Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/bn_sqrt?download=true
begin_hunk_0_@BN_mod_sqrt:bb.a
  %i.e = tail call ptr @BN_new() #2               ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.d, %bb.e
  %.0215286 = phi ptr [ %i.e, %bb.e ], [ %0, %bb.d ] ; 4 uses
  %i.g = tail call i32 @BN_is_bit_set(ptr noundef %1, i32 noundef 0) #2
  %i.h = sext i32 %i.g to i64
  %i.i = tail call i32 @BN_set_word(ptr noundef nonnull %.0215286, i64 noundef %i.h) #2
  %.not280 = icmp eq i32 %i.i, 0
  br i1 %.not280, label %bb.f, label %bb.bp

bb.f:                                             ; preds = %.thread
  %.not281 = icmp eq ptr %.0215286, %0
  br i1 %.not281, label %bb.bp, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @BN_free(ptr noundef nonnull %.0215286) #2
  br label %bb.bp

bb.h:                                             ; preds = %bb.c
  tail call void @ERR_new() #2
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 43, ptr noundef nonnull @__func__.BN_mod_sqrt) #2
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 3, i32 noundef 112, ptr noundef null) #2
  br label %bb.bp

bb.i:                                             ; preds = %bb.b
  %i.j = tail call i32 @BN_is_zero(ptr noundef %1) #2
  %.not226 = icmp eq i32 %i.j, 0
  br i1 %.not226, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.k = tail call i32 @BN_is_one(ptr noundef %1) #2
  %.not227 = icmp eq i32 %i.k, 0
  br i1 %.not227, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.l = icmp eq ptr %0, null
  br i1 %i.l, label %bb.l, label %.thread287

bb.l:                                             ; preds = %bb.k
  %i.m = tail call ptr @BN_new() #2               ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.loopexit, label %.thread287

.thread287:                                       ; preds = %bb.k, %bb.l
  %.1216289 = phi ptr [ %i.m, %bb.l ], [ %0, %bb.k ] ; 4 uses
  %i.o = tail call i32 @BN_is_one(ptr noundef %1) #2
  %i.p = sext i32 %i.o to i64
  %i.q = tail call i32 @BN_set_word(ptr noundef nonnull %.1216289, i64 noundef %i.p) #2
  %.not277 = icmp eq i32 %i.q, 0
  br i1 %.not277, label %bb.m, label %bb.bp

bb.m:                                             ; preds = %.thread287
  %.not278 = icmp eq ptr %.1216289, %0
  br i1 %.not278, label %bb.bp, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @BN_free(ptr noundef nonnull %.1216289) #2
  br label %bb.bp

bb.o:                                             ; preds = %bb.j
  tail call void @BN_CTX_start(ptr noundef %3) #2
  %i.r = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 9 uses
  %i.s = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 10 uses
  %i.t = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 14 uses
  %i.u = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 23 uses
  %i.v = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 15 uses
  %i.w = tail call ptr @BN_CTX_get(ptr noundef %3) #2 ; 17 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.thread306, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.y = icmp eq ptr %0, null
  br i1 %i.y, label %bb.q, label %.thread290

bb.q:                                             ; preds = %bb.p
  %i.z = tail call ptr @BN_new() #2               ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.loopexit, label %.thread290

.thread290:                                       ; preds = %bb.p, %bb.q
  %.2217292 = phi ptr [ %i.z, %bb.q ], [ %0, %bb.p ] ; 45 uses
  %i.ab = tail call i32 @BN_nnmod(ptr noundef %i.r, ptr noundef %1, ptr noundef %2, ptr noundef %3) #2
  %.not228 = icmp eq i32 %i.ab, 0
  br i1 %.not228, label %.loopexit, label %.preheader314

.preheader314:                                    ; preds = %.thread290, %.preheader314
  %.0211 = phi i32 [ %i.ad, %.preheader314 ], [ 1, %.thread290 ] ; 5 uses
  %i.ac = tail call i32 @BN_is_bit_set(ptr noundef %2, i32 noundef %.0211) #2
  %.not229 = icmp eq i32 %i.ac, 0
  %i.ad = add nuw nsw i32 %.0211, 1
  br i1 %.not229, label %.preheader314, label %bb.r, !llvm.loop !12

bb.r:                                             ; preds = %.preheader314
  switch i32 %.0211, label %bb.ae [
    i32 1, label %bb.s
    i32 2, label %bb.v
  ]

bb.s:                                             ; preds = %bb.r
  %i.ae = tail call i32 @BN_rshift(ptr noundef %i.t, ptr noundef %2, i32 noundef 2) #2
  %.not271 = icmp eq i32 %i.ae, 0
  br i1 %.not271, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i32 0, ptr %i.af, align 8, !tbaa !21
  %i.ag = tail call i32 @BN_add_word(ptr noundef %i.t, i64 noundef 1) #2
  %.not272 = icmp eq i32 %i.ag, 0
  br i1 %.not272, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ah = tail call i32 @BN_mod_exp(ptr noundef nonnull %.2217292, ptr noundef %i.r, ptr noundef nonnull %i.t, ptr noundef %2, ptr noundef %3) #2
  %.not273 = icmp eq i32 %i.ah, 0
  br i1 %.not273, label %.loopexit, label %bb.bm

bb.v:                                             ; preds = %bb.r
  %i.ai = tail call i32 @BN_mod_lshift1_quick(ptr noundef %i.u, ptr noundef %i.r, ptr noundef %2) #2
  %.not262 = icmp eq i32 %i.ai, 0
  br i1 %.not262, label %.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.aj = tail call i32 @BN_rshift(ptr noundef %i.t, ptr noundef %2, i32 noundef 3) #2
  %.not263 = icmp eq i32 %i.aj, 0
  br i1 %.not263, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i32 0, ptr %i.ak, align 8, !tbaa !21
  %i.al = tail call i32 @BN_mod_exp(ptr noundef %i.s, ptr noundef %i.u, ptr noundef %i.t, ptr noundef %2, ptr noundef %3) #2
  %.not264 = icmp eq i32 %i.al, 0
  br i1 %.not264, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.am = tail call i32 @BN_mod_sqr(ptr noundef nonnull %i.w, ptr noundef %i.s, ptr noundef %2, ptr noundef %3) #2
  %.not265 = icmp eq i32 %i.am, 0
  br i1 %.not265, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.an = tail call i32 @BN_mod_mul(ptr noundef %i.u, ptr noundef %i.u, ptr noundef nonnull %i.w, ptr noundef %2, ptr noundef %3) #2
  %.not266 = icmp eq i32 %i.an, 0
  br i1 %.not266, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ao = tail call i32 @BN_sub_word(ptr noundef %i.u, i64 noundef 1) #2
  %.not267 = icmp eq i32 %i.ao, 0
  br i1 %.not267, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ap = tail call i32 @BN_mod_mul(ptr noundef %i.v, ptr noundef %i.r, ptr noundef %i.s, ptr noundef %2, ptr noundef %3) #2
  %.not268 = icmp eq i32 %i.ap, 0
  br i1 %.not268, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aq = tail call i32 @BN_mod_mul(ptr noundef %i.v, ptr noundef %i.v, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not269 = icmp eq i32 %i.aq, 0
  br i1 %.not269, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ar = tail call ptr @BN_copy(ptr noundef nonnull %.2217292, ptr noundef %i.v) #2
  %.not270 = icmp eq ptr %i.ar, null
  br i1 %.not270, label %.loopexit, label %bb.bm

bb.ae:                                            ; preds = %bb.r
  %i.as = tail call ptr @BN_copy(ptr noundef %i.t, ptr noundef %2) #2
  %.not230 = icmp eq ptr %i.as, null
  br i1 %.not230, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.at = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i32 0, ptr %i.at, align 8, !tbaa !21
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 16
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ap, %bb.af
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ap ], [ 2, %bb.af ] ; 4 uses
  %i.av = icmp samesign ult i64 %indvars.iv, 22
  br i1 %i.av, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.aw = tail call i32 @BN_set_word(ptr noundef nonnull %i.w, i64 noundef %indvars.iv) #2
  %.not236 = icmp eq i32 %i.aw, 0
  br i1 %.not236, label %.loopexit, label %bb.an

bb.ai:                                            ; preds = %bb.ag
  %i.ax = tail call i32 @BN_num_bits(ptr noundef %2) #2
  %i.ay = tail call i32 @BN_priv_rand_ex(ptr noundef nonnull %i.w, i32 noundef %i.ax, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef %3) #2
  %.not231 = icmp eq i32 %i.ay, 0
  br i1 %.not231, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.az = tail call i32 @BN_ucmp(ptr noundef nonnull %i.w, ptr noundef %2) #2
  %i.ba = icmp sgt i32 %i.az, -1
  br i1 %i.ba, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.bb = load i32, ptr %i.au, align 8, !tbaa !21
  %.not232 = icmp eq i32 %i.bb, 0
  %i.bc = select i1 %.not232, ptr @BN_sub, ptr @BN_add
  %i.bd = tail call i32 %i.bc(ptr noundef nonnull %i.w, ptr noundef nonnull %i.w, ptr noundef %2) #2, !callees !22
  %.not233 = icmp eq i32 %i.bd, 0
  br i1 %.not233, label %.loopexit, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.be = tail call i32 @BN_is_zero(ptr noundef nonnull %i.w) #2
  %.not234 = icmp eq i32 %i.be, 0
  br i1 %.not234, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bf = tail call i32 @BN_set_word(ptr noundef nonnull %i.w, i64 noundef %indvars.iv) #2
  %.not235 = icmp eq i32 %i.bf, 0
  br i1 %.not235, label %.loopexit, label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am, %bb.ah
  %i.bg = tail call i32 @BN_kronecker(ptr noundef nonnull %i.w, ptr noundef %i.t, ptr noundef %3) #2 ; 2 uses
  %i.bh = icmp slt i32 %i.bg, -1
  br i1 %i.bh, label %.loopexit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  switch i32 %i.bg, label %.loopexit.sink.split.loopexit362 [
    i32 0, label %.loopexit.sink.split
    i32 1, label %bb.ap
    i32 -1, label %bb.aq
  ]

bb.ap:                                            ; preds = %bb.ao
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 82
  br i1 %exitcond.not, label %.loopexit.sink.split.loopexit362, label %bb.ag, !llvm.loop !13

bb.aq:                                            ; preds = %bb.ao
  %i.bi = tail call i32 @BN_rshift(ptr noundef %i.t, ptr noundef %i.t, i32 noundef %.0211) #2
  %.not238 = icmp eq i32 %i.bi, 0
  br i1 %.not238, label %.loopexit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bj = tail call i32 @BN_mod_exp(ptr noundef nonnull %i.w, ptr noundef nonnull %i.w, ptr noundef %i.t, ptr noundef %2, ptr noundef %3) #2
  %.not239 = icmp eq i32 %i.bj, 0
  br i1 %.not239, label %.loopexit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bk = tail call i32 @BN_is_one(ptr noundef nonnull %i.w) #2
  %.not240 = icmp eq i32 %i.bk, 0
  br i1 %.not240, label %bb.at, label %.loopexit.sink.split

bb.at:                                            ; preds = %bb.as
  %i.bl = tail call i32 @BN_rshift1(ptr noundef %i.u, ptr noundef %i.t) #2
  %.not241 = icmp eq i32 %i.bl, 0
  br i1 %.not241, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.bm = tail call i32 @BN_is_zero(ptr noundef %i.u) #2
  %.not242 = icmp eq i32 %i.bm, 0
  br i1 %.not242, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bn = tail call i32 @BN_nnmod(ptr noundef %i.u, ptr noundef %i.r, ptr noundef %2, ptr noundef %3) #2
  %.not245 = icmp eq i32 %i.bn, 0
  br i1 %.not245, label %.loopexit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.bo = tail call i32 @BN_is_zero(ptr noundef %i.u) #2
  %.not246 = icmp eq i32 %i.bo, 0
  br i1 %.not246, label %bb.ax, label %.thread306.sink.split

bb.ax:                                            ; preds = %bb.aw
  %i.bp = tail call i32 @BN_set_word(ptr noundef %i.v, i64 noundef 1) #2
  %.not247 = icmp eq i32 %i.bp, 0
  br i1 %.not247, label %.loopexit, label %bb.ba

bb.ay:                                            ; preds = %bb.au
  %i.bq = tail call i32 @BN_mod_exp(ptr noundef %i.v, ptr noundef %i.r, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not243 = icmp eq i32 %i.bq, 0
  br i1 %.not243, label %.loopexit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.br = tail call i32 @BN_is_zero(ptr noundef %i.v) #2
  %.not244 = icmp eq i32 %i.br, 0
  br i1 %.not244, label %bb.ba, label %.thread306.sink.split

bb.ba:                                            ; preds = %bb.az, %bb.ax
  %i.bs = tail call i32 @BN_mod_sqr(ptr noundef %i.s, ptr noundef %i.v, ptr noundef %2, ptr noundef %3) #2
  %.not248 = icmp eq i32 %i.bs, 0
  br i1 %.not248, label %.loopexit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.bt = tail call i32 @BN_mod_mul(ptr noundef %i.s, ptr noundef %i.s, ptr noundef %i.r, ptr noundef %2, ptr noundef %3) #2
  %.not249 = icmp eq i32 %i.bt, 0
  br i1 %.not249, label %.loopexit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.bu = tail call i32 @BN_mod_mul(ptr noundef %i.v, ptr noundef %i.v, ptr noundef %i.r, ptr noundef %2, ptr noundef %3) #2
  %.not250 = icmp eq i32 %i.bu, 0
  br i1 %.not250, label %.loopexit, label %.preheader311

.preheader311:                                    ; preds = %bb.bc, %bb.bl
  %.1212 = phi i32 [ %.1317.lcssa326, %bb.bl ], [ %.0211, %bb.bc ] ; 4 uses
  %i.bv = tail call i32 @BN_is_one(ptr noundef %i.s) #2
  %.not251 = icmp eq i32 %i.bv, 0
  br i1 %.not251, label %.preheader, label %bb.bf

.preheader:                                       ; preds = %.preheader311
  %i.bw = icmp samesign ugt i32 %.1212, 1
  br i1 %i.bw, label %.lr.ph.preheader, label %.loopexit.sink.split

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.bx = tail call i32 @BN_mod_sqr(ptr noundef %i.u, ptr noundef %i.s, ptr noundef %2, ptr noundef %3) #2
  %.not253.peel = icmp eq i32 %i.bx, 0
  br i1 %.not253.peel, label %.loopexit, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.preheader
  %i.by = tail call i32 @BN_is_one(ptr noundef %i.u) #2
  %.not254.peel = icmp eq i32 %i.by, 0
  br i1 %.not254.peel, label %bb.be, label %.loopexit331

bb.be:                                            ; preds = %bb.bd
  %exitcond329.peel.not = icmp eq i32 %.1212, 2
  br i1 %exitcond329.peel.not, label %.loopexit.sink.split, label %.lr.ph.peel.next

bb.bf:                                            ; preds = %.preheader311
  %i.bz = tail call ptr @BN_copy(ptr noundef nonnull %.2217292, ptr noundef %i.v) #2
  %.not261 = icmp eq ptr %i.bz, null
  br i1 %.not261, label %.loopexit, label %bb.bm

.lr.ph.peel.next:                                 ; preds = %bb.be, %bb.bh
  %.1317 = phi i32 [ %i.cc, %bb.bh ], [ 2, %bb.be ] ; 2 uses
  %i.ca = tail call i32 @BN_mod_mul(ptr noundef %i.u, ptr noundef %i.u, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not252 = icmp eq i32 %i.ca, 0
  br i1 %.not252, label %.loopexit, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.peel.next
  %i.cb = tail call i32 @BN_is_one(ptr noundef %i.u) #2
  %.not254 = icmp eq i32 %i.cb, 0
  br i1 %.not254, label %bb.bh, label %.loopexit331

bb.bh:                                            ; preds = %bb.bg
  %i.cc = add nuw i32 %.1317, 1                   ; 2 uses
  %exitcond329.not = icmp eq i32 %i.cc, %.1212
  br i1 %exitcond329.not, label %.loopexit.sink.split, label %.lr.ph.peel.next, !llvm.loop !14

.loopexit331:                                     ; preds = %bb.bg, %bb.bd
  %.1317.lcssa326 = phi i32 [ 1, %bb.bd ], [ %.1317, %bb.bg ] ; 2 uses
  %i.cd = tail call ptr @BN_copy(ptr noundef %i.u, ptr noundef nonnull %i.w) #2
  %.not256 = icmp eq ptr %i.cd, null
  br i1 %.not256, label %.loopexit, label %bb.bi

bb.bi:                                            ; preds = %.loopexit331
  %i.ce = xor i32 %.1317.lcssa326, -1
  %i.cf = add nsw i32 %.1212, %i.ce               ; 2 uses
  %i.cg = icmp sgt i32 %i.cf, 0
  br i1 %i.cg, label %.lr.ph320, label %._crit_edge321

bb.bj:                                            ; preds = %.lr.ph320
  %i.ch = add nsw i32 %.0209318, -1
  %i.ci = icmp sgt i32 %.0209318, 1
  br i1 %i.ci, label %.lr.ph320, label %._crit_edge321, !llvm.loop !15

.lr.ph320:                                        ; preds = %bb.bi, %bb.bj
  %.0209318 = phi i32 [ %i.ch, %bb.bj ], [ %i.cf, %bb.bi ] ; 2 uses
  %i.cj = tail call i32 @BN_mod_sqr(ptr noundef %i.u, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not260 = icmp eq i32 %i.cj, 0
  br i1 %.not260, label %.loopexit, label %bb.bj

._crit_edge321:                                   ; preds = %bb.bj, %bb.bi
  %i.ck = tail call i32 @BN_mod_mul(ptr noundef nonnull %i.w, ptr noundef %i.u, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not257 = icmp eq i32 %i.ck, 0
  br i1 %.not257, label %.loopexit, label %bb.bk

bb.bk:                                            ; preds = %._crit_edge321
  %i.cl = tail call i32 @BN_mod_mul(ptr noundef %i.v, ptr noundef %i.v, ptr noundef %i.u, ptr noundef %2, ptr noundef %3) #2
  %.not258 = icmp eq i32 %i.cl, 0
  br i1 %.not258, label %.loopexit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.cm = tail call i32 @BN_mod_mul(ptr noundef %i.s, ptr noundef %i.s, ptr noundef nonnull %i.w, ptr noundef %2, ptr noundef %3) #2
  %.not259 = icmp eq i32 %i.cm, 0
  br i1 %.not259, label %.loopexit, label %.preheader311

bb.bm:                                            ; preds = %bb.u, %bb.ad, %bb.bf
  %i.cn = tail call i32 @BN_mod_sqr(ptr noundef %i.v, ptr noundef nonnull %.2217292, ptr noundef %2, ptr noundef %3) #2
  %.not274.not = icmp eq i32 %i.cn, 0
  br i1 %.not274.not, label %.loopexit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.co = tail call i32 @BN_cmp(ptr noundef %i.v, ptr noundef %i.r) #2
  %.not276 = icmp eq i32 %i.co, 0
  br i1 %.not276, label %.thread306, label %.loopexit.sink.split

.loopexit.sink.split.loopexit362:                 ; preds = %bb.ap, %bb.ao
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %bb.be, %.preheader, %bb.bh, %bb.ao, %.loopexit.sink.split.loopexit362, %bb.bn, %bb.as
  %.sink348 = phi i32 [ 352, %bb.bn ], [ 229, %bb.as ], [ 214, %.loopexit.sink.split.loopexit362 ], [ 203, %bb.ao ], [ 321, %bb.bh ], [ 321, %.preheader ], [ 321, %bb.be ]
  %.sink = phi i32 [ 111, %bb.bn ], [ 112, %bb.as ], [ 113, %.loopexit.sink.split.loopexit362 ], [ 112, %bb.ao ], [ 111, %bb.bh ], [ 111, %.preheader ], [ 111, %bb.be ]
  tail call void @ERR_new() #2
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink348, ptr noundef nonnull @__func__.BN_mod_sqrt) #2
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 3, i32 noundef %.sink, ptr noundef null) #2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.an, %bb.ah, %bb.am, %bb.ak, %bb.ai, %bb.bl, %bb.bk, %._crit_edge321, %.loopexit331, %.lr.ph.preheader, %.lr.ph.peel.next, %.lr.ph320, %.loopexit.sink.split, %bb.e, %bb.l, %bb.q, %.thread290, %bb.bm, %bb.u, %bb.t, %bb.s, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.bf, %bb.bc, %bb.bb, %bb.ba, %bb.ax, %bb.av, %bb.ay, %bb.at, %bb.ar, %bb.aq, %bb.ae
  %.3.ph = phi ptr [ %.2217292, %bb.ae ], [ %.2217292, %bb.s ], [ %.2217292, %bb.t ], [ %.2217292, %bb.u ], [ %.2217292, %bb.aa ], [ %.2217292, %bb.aq ], [ %.2217292, %bb.ar ], [ %.2217292, %bb.at ], [ %.2217292, %bb.ay ], [ %.2217292, %bb.av ], [ %.2217292, %bb.ax ], [ %.2217292, %bb.ba ], [ %.2217292, %bb.bb ], [ %.2217292, %bb.bc ], [ null, %bb.e ], [ %.2217292, %.lr.ph.peel.next ], [ %.2217292, %bb.bm ], [ %.2217292, %.thread290 ], [ null, %bb.q ], [ %.2217292, %.loopexit.sink.split ], [ null, %bb.l ], [ %.2217292, %bb.ab ], [ %.2217292, %bb.bf ], [ %.2217292, %bb.ac ], [ %.2217292, %bb.ad ], [ %.2217292, %bb.bl ], [ %.2217292, %.lr.ph320 ], [ %.2217292, %bb.v ], [ %.2217292, %bb.w ], [ %.2217292, %bb.x ], [ %.2217292, %bb.y ], [ %.2217292, %bb.z ], [ %.2217292, %.lr.ph.preheader ], [ %.2217292, %.loopexit331 ], [ %.2217292, %._crit_edge321 ], [ %.2217292, %bb.bk ], [ %.2217292, %bb.ai ], [ %.2217292, %bb.ak ], [ %.2217292, %bb.am ], [ %.2217292, %bb.ah ], [ %.2217292, %bb.an ] ; 2 uses
  %.not284.ph = phi i1 [ false, %bb.ae ], [ false, %bb.s ], [ false, %bb.t ], [ false, %bb.u ], [ false, %bb.aa ], [ false, %bb.aq ], [ false, %bb.ar ], [ false, %bb.at ], [ false, %bb.ay ], [ false, %bb.av ], [ false, %bb.ax ], [ false, %bb.ba ], [ false, %bb.bb ], [ false, %bb.bc ], [ true, %bb.e ], [ false, %.lr.ph.peel.next ], [ false, %bb.bm ], [ false, %.thread290 ], [ false, %bb.q ], [ false, %.loopexit.sink.split ], [ true, %bb.l ], [ false, %bb.ab ], [ false, %bb.bf ], [ false, %bb.ac ], [ false, %bb.ad ], [ false, %bb.bl ], [ false, %.lr.ph320 ], [ false, %bb.v ], [ false, %bb.w ], [ false, %bb.x ], [ false, %bb.y ], [ false, %bb.z ], [ false, %.lr.ph.preheader ], [ false, %.loopexit331 ], [ false, %._crit_edge321 ], [ false, %bb.bk ], [ false, %bb.ai ], [ false, %bb.ak ], [ false, %bb.am ], [ false, %bb.ah ], [ false, %bb.an ] ; 2 uses
  %.not283 = icmp eq ptr %.3.ph, %0
  br i1 %.not283, label %bb.bo, label %.split

.split:                                           ; preds = %.loopexit
  tail call void @BN_clear_free(ptr noundef %.3.ph) #2
  br i1 %.not284.ph, label %bb.bp, label %.thread306

bb.bo:                                            ; preds = %.loopexit
  br i1 %.not284.ph, label %bb.bp, label %.thread306

.thread306.sink.split:                            ; preds = %bb.az, %bb.aw
  tail call void @BN_zero_ex(ptr noundef nonnull %.2217292) #2
  br label %.thread306

.thread306:                                       ; preds = %.thread306.sink.split, %bb.o, %bb.bn, %.split, %bb.bo
  %.4309 = phi ptr [ null, %.split ], [ null, %bb.bo ], [ %.2217292, %bb.bn ], [ null, %bb.o ], [ %.2217292, %.thread306.sink.split ]
  tail call void @BN_CTX_end(ptr noundef %3) #2
  br label %bb.bp

bb.bp:                                            ; preds = %.split, %bb.bo, %.thread306, %.thread287, %bb.m, %bb.n, %.thread, %bb.f, %bb.g, %bb.h
  %.0218 = phi ptr [ %.1216289, %.thread287 ], [ null, %bb.f ], [ %.0215286, %.thread ], [ null, %bb.h ], [ null, %bb.m ], [ null, %bb.g ], [ null, %bb.n ], [ %.4309, %.thread306 ], [ null, %bb.bo ], [ null, %.split ]
  ret ptr %.0218
}

declare i32 @BN_is_odd(ptr noundef) local_unnamed_addr #1

declare i32 @BN_abs_is_word(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @BN_new() local_unnamed_addr #1

declare i32 @BN_set_word(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @BN_is_bit_set(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @BN_free(ptr noundef) local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @BN_is_zero(ptr noundef) local_unnamed_addr #1

declare i32 @BN_is_one(ptr noundef) local_unnamed_addr #1

declare void @BN_CTX_start(ptr noundef) local_unnamed_addr #1

declare ptr @BN_CTX_get(ptr noundef) local_unnamed_addr #1

declare i32 @BN_nnmod(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_rshift(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @BN_add_word(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @BN_mod_exp(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_mod_lshift1_quick(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_mod_sqr(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_mod_mul(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_sub_word(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @BN_copy(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_priv_rand_ex(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_num_bits(ptr noundef) local_unnamed_addr #1

declare i32 @BN_ucmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_add(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_sub(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_kronecker(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @BN_rshift1(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @BN_zero_ex(ptr noundef) local_unnamed_addr #1

declare i32 @BN_cmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @BN_clear_free(ptr noundef) local_unnamed_addr #1

declare void @BN_CTX_end(ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 -2504101600273521598}
!11 = !{i64 -4332423254714582579}
!12 = distinct !{!12, !17}
!13 = distinct !{!13, !17}
!14 = distinct !{!14, !17, !23}
!15 = distinct !{!15, !17}
!16 = !{i64 -4632962089548700713}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!"any pointer", !6, i64 0}
!19 = !{!"p1 long", !18, i64 0}
!20 = !{!"bignum_st", !19, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !7, i64 20}
!21 = !{!20, !7, i64 16}
!22 = !{ptr @BN_add, ptr @BN_sub}
!23 = !{!"llvm.loop.peeled.count", i32 1}
end_hunk_0
