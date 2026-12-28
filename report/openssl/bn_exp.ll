Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/bn_exp?download=true
inline.NumInlined: 16
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 19
begin_hunk_0_@BN_MONT_CTX_free
declare void @BN_MONT_CTX_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @bn_mod_exp_mont_fixed_top(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.bignum_st, align 8          ; 91 uses
  %7 = alloca %struct.bignum_st, align 8          ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.a = tail call i32 @BN_is_odd(ptr noundef %3) #7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #7
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 621, ptr noundef nonnull @__func__.bn_mod_exp_mont_fixed_top) #7
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 3, i32 noundef 102, ptr noundef null) #7
  br label %bb.az

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12   ; 64 uses
  %i.d = icmp sgt i32 %i.c, 1048575
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @BN_mod_exp_mont(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5)
  br label %bb.az

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !12   ; 6 uses
  %i.h = shl nsw i32 %i.g, 6                      ; 4 uses
  %i.i = icmp eq i32 %i.g, 0
  br i1 %i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @BN_abs_is_word(ptr noundef nonnull %3, i64 noundef 1) #7
  %.not336 = icmp eq i32 %i.j, 0
  br i1 %.not336, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @BN_zero_ex(ptr noundef %0) #7
  br label %bb.az

bb.h:                                             ; preds = %bb.f
  %i.k = tail call i32 @BN_set_word(ptr noundef %0, i64 noundef 1) #7
  br label %bb.az

bb.i:                                             ; preds = %bb.e
  tail call void @BN_CTX_start(ptr noundef %4) #7
  %.not318 = icmp eq ptr %5, null                 ; 2 uses
  br i1 %.not318, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.l = tail call ptr @BN_MONT_CTX_new() #7      ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.thread383, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = tail call i32 @BN_MONT_CTX_set(ptr noundef nonnull %i.l, ptr noundef nonnull %3, ptr noundef %4) #7
  %.not319 = icmp eq i32 %i.n, 0
  br i1 %.not319, label %.thread383, label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k
  %.0294 = phi ptr [ %i.l, %bb.k ], [ %5, %bb.i ] ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !13
  %.not320 = icmp eq i32 %i.p, 0
  br i1 %.not320, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.q = tail call i32 @BN_ucmp(ptr noundef nonnull %1, ptr noundef nonnull %3) #7
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.s = tail call ptr @BN_CTX_get(ptr noundef %4) #7 ; 3 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = tail call i32 @BN_nnmod(ptr noundef nonnull %i.s, ptr noundef nonnull %1, ptr noundef nonnull %3, ptr noundef %4) #7
  %.not321 = icmp eq i32 %i.u, 0
  br i1 %.not321, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.1307 = phi ptr [ %1, %bb.m ], [ %i.s, %bb.o ] ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.1307, i64 8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !12   ; 2 uses
  %i.x = icmp eq i32 %i.w, 16
  br i1 %i.x, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.y = load i32, ptr %i.f, align 8, !tbaa !12
  %i.z = icmp eq i32 %i.y, 16
  br i1 %i.z, label %bb.r, label %.thread381

bb.r:                                             ; preds = %bb.q
  %i.aa = tail call i32 @BN_num_bits(ptr noundef nonnull %3) #7
  %i.ab = icmp eq i32 %i.aa, 1024
  br i1 %i.ab, label %bb.s, label %thread-pre-split

bb.s:                                             ; preds = %bb.r
  %i.ac = tail call i32 @rsaz_avx2_eligible() #7
  %.not322 = icmp eq i32 %i.ac, 0
  br i1 %.not322, label %thread-pre-split, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ad = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 16) #7
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.af = load ptr, ptr %0, align 8, !tbaa !14
  %i.ag = load ptr, ptr %.1307, align 8, !tbaa !14
  %i.ah = load ptr, ptr %2, align 8, !tbaa !14
  %i.ai = load ptr, ptr %3, align 8, !tbaa !14
  %i.aj = load ptr, ptr %.0294, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %.0294, i64 72
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !16
  tail call void @RSAZ_1024_mod_exp_avx2(ptr noundef %i.af, ptr noundef %i.ag, ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef %i.aj, i64 noundef %i.al) #7
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 16, ptr %i.am, align 8, !tbaa !12
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.an, align 8, !tbaa !13
  tail call void @bn_correct_top(ptr noundef nonnull %0) #7
  br label %.thread

thread-pre-split:                                 ; preds = %bb.r, %bb.s
  %.pr = load i32, ptr %i.v, align 8, !tbaa !12
  br label %bb.v

bb.v:                                             ; preds = %thread-pre-split, %bb.p
  %i.ao = phi i32 [ %.pr, %thread-pre-split ], [ %i.w, %bb.p ]
  %i.ap = icmp eq i32 %i.ao, 8
  br i1 %i.ap, label %bb.w, label %.thread381

bb.w:                                             ; preds = %bb.v
  %i.aq = load i32, ptr %i.f, align 8, !tbaa !12
  %i.ar = icmp eq i32 %i.aq, 8
  br i1 %i.ar, label %bb.x, label %.thread381

bb.x:                                             ; preds = %bb.w
  %i.as = tail call i32 @BN_num_bits(ptr noundef nonnull %3) #7
  %i.at = icmp eq i32 %i.as, 512
  br i1 %i.at, label %bb.y, label %.thread381

bb.y:                                             ; preds = %bb.x
  %i.au = tail call ptr @bn_wexpand(ptr noundef %0, i32 noundef 8) #7
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aw = load ptr, ptr %0, align 8, !tbaa !14
  %i.ax = load ptr, ptr %.1307, align 8, !tbaa !14
  %i.ay = load ptr, ptr %2, align 8, !tbaa !14
  %i.az = load ptr, ptr %3, align 8, !tbaa !14
  %i.ba = getelementptr inbounds nuw i8, ptr %.0294, i64 72
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !16
  %i.bc = load ptr, ptr %.0294, align 8, !tbaa !24
  tail call void @RSAZ_512_mod_exp(ptr noundef %i.aw, ptr noundef %i.ax, ptr noundef %i.ay, ptr noundef %i.az, i64 noundef %i.bb, ptr noundef %i.bc) #7
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 8, ptr %i.bd, align 8, !tbaa !12
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !13
  tail call void @bn_correct_top(ptr noundef nonnull %0) #7
  br label %.thread

.thread381:                                       ; preds = %bb.q, %bb.v, %bb.w, %bb.x
  %i.bf = icmp sgt i32 %i.g, 14
  br i1 %i.bf, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %.thread381
  %i.bg = icmp sgt i32 %i.g, 4
  br i1 %i.bg, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bh = icmp sgt i32 %i.g, 1
  %.inv = icmp slt i32 %i.g, 1
  %i.bi = select i1 %.inv, i32 1, i32 3
  %i.bj = select i1 %i.bh, i32 4, i32 %i.bi
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.thread381
  %i.bk = phi i32 [ 6, %.thread381 ], [ %i.bj, %bb.ab ], [ 5, %bb.aa ] ; 2 uses
  %i.bl = icmp samesign ugt i32 %i.bk, 4
  %i.bm = icmp slt i32 %i.c, 513
  %or.cond = and i1 %i.bm, %i.bl                  ; 2 uses
  %i.bn = shl i32 %i.c, 3
  %spec.select = select i1 %or.cond, i32 5, i32 %i.bk ; 10 uses
  %spec.select337 = select i1 %or.cond, i32 %i.bn, i32 0
  %i.bo = shl nuw nsw i32 1, %spec.select         ; 7 uses
  %i.bp = shl nsw i32 %i.c, %spec.select
  %i.bq = shl nsw i32 %i.c, 1
  %i.br = tail call i32 @llvm.smax.i32(i32 %i.bq, i32 %i.bo)
  %i.bs = add nsw i32 %i.br, %i.bp
  %i.bt = shl i32 %i.bs, 3
  %i.bu = add i32 %i.bt, %spec.select337          ; 13 uses
  %i.bv = icmp slt i32 %i.bu, 3072
  %i.bw = add nsw i32 %i.bu, 64                   ; 2 uses
  br i1 %i.bv, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %8 = sext i32 %i.bw to i64
  %i.bx = alloca i8, i64 %8, align 16
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %9 = zext nneg i32 %i.bw to i64
  %i.by = tail call noalias ptr @CRYPTO_malloc(i64 noundef %9, ptr noundef nonnull @.str, i32 noundef 729) #7 ; 3 uses
  %i.bz = icmp eq ptr %i.by, null
  br i1 %i.bz, label %.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %spec.select338 = phi ptr [ null, %bb.ad ], [ %i.by, %bb.ae ] ; 9 uses
  %.0292 = phi ptr [ %i.bx, %bb.ad ], [ %i.by, %bb.ae ] ; 2 uses
  %i.ca = ptrtoint ptr %.0292 to i64              ; 2 uses
  %i.cb = and i64 %i.ca, 63                       ; 2 uses
  %i.cc = sub nuw nsw i64 64, %i.cb
  %i.cd = getelementptr inbounds nuw i8, ptr %.0292, i64 %i.cc ; 83 uses
  %i.ce = sext i32 %i.bu to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cd, i8 0, i64 %i.ce, i1 false)
  %i.cf = sext i32 %i.c to i64                    ; 37 uses
  %i.cg = shl nsw i64 %i.cf, 3
  %i.ch = zext nneg i32 %spec.select to i64
  %i.ci = shl nsw i64 %i.cg, %i.ch                ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.ci ; 9 uses
  store ptr %i.cj, ptr %6, align 8, !tbaa !14
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.cj, i64 %i.cf
  store ptr %i.ck, ptr %7, align 8, !tbaa !14
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i32 0, ptr %i.cl, align 8, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  store i32 0, ptr %i.cm, align 8, !tbaa !12
  %i.cn = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 %i.c, ptr %i.cn, align 4, !tbaa !55
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %i.c, ptr %i.co, align 4, !tbaa !55
  %i.cp = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.cp, align 8, !tbaa !13
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i32 0, ptr %i.cq, align 8, !tbaa !13
  %i.cr = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 2, ptr %i.cr, align 4, !tbaa !56
  %i.cs = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i32 2, ptr %i.cs, align 4, !tbaa !56
  %i.ct = load ptr, ptr %3, align 8, !tbaa !14    ; 9 uses
  %i.cu = ptrtoaddr ptr %i.ct to i64
  %i.cv = getelementptr [8 x i8], ptr %i.ct, i64 %i.cf
  %i.cw = getelementptr i8, ptr %i.cv, i64 -8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !16
  %.not323 = icmp sgt i64 %i.cx, -1
  br i1 %.not323, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cy = load i64, ptr %i.ct, align 8, !tbaa !16
  %i.cz = sub i64 0, %i.cy
  store i64 %i.cz, ptr %i.cj, align 8, !tbaa !16
  %i.da = icmp sgt i32 %i.c, 1
  br i1 %i.da, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.ag
  %wide.trip.count = zext nneg i32 %i.c to i64    ; 4 uses
  %i.db = add nsw i64 %wide.trip.count, -1        ; 3 uses
  %min.iters.check = icmp ult i64 %i.db, 12
  br i1 %min.iters.check, label %.lr.ph.preheader588, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.dc = add i64 %i.ci, %i.ca
  %i.dd = add i64 %i.cb, %i.cu
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = add i64 %i.de, 63
  %diff.check = icmp ult i64 %i.df, 31
  br i1 %diff.check, label %.lr.ph.preheader588, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.db, -4                      ; 3 uses
  %i.dg = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dh = or disjoint i64 %index, 1               ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %wide.load = load <2 x i64>, ptr %i.di, align 8, !tbaa !16
  %wide.load487 = load <2 x i64>, ptr %i.dj, align 8, !tbaa !16
  %i.dk = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.dl = xor <2 x i64> %wide.load487, splat (i64 -1)
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.dh ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store <2 x i64> %i.dk, ptr %i.dm, align 8, !tbaa !16
  store <2 x i64> %i.dl, ptr %i.dn, align 8, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.do = icmp eq i64 %index.next, %n.vec
  br i1 %i.do, label %middle.block, label %vector.body, !llvm.loop !36

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.db, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader588

.lr.ph.preheader588:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %vector.memcheck ], [ 1, %.lr.ph.preheader ], [ %i.dg, %middle.block ] ; 4 uses
  %i.dp = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.dp, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader588, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader588 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader588 ]
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.prol
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !16
  %i.ds = xor i64 %i.dr, -1
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.prol
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !16
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !37

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader588
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader588 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.du = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.dv = icmp ugt i64 %i.du, -4
  br i1 %i.dv, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !16
  %i.dy = xor i64 %i.dx, -1
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv
  store i64 %i.dy, ptr %i.dz, align 8, !tbaa !16
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.next
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !16
  %i.ec = xor i64 %i.eb, -1
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !16
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.next.1
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !16
  %i.eg = xor i64 %i.ef, -1
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next.1
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !16
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %indvars.iv.next.2
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !16
  %i.ek = xor i64 %i.ej, -1
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next.2
  store i64 %i.ek, ptr %i.el, align 8, !tbaa !16
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.ag
  store i32 %i.c, ptr %i.cm, align 8, !tbaa !12
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.em = call ptr @BN_value_one() #7
  %i.en = call i32 @bn_to_mont_fixed_top(ptr noundef nonnull %6, ptr noundef %i.em, ptr noundef nonnull %.0294, ptr noundef %4) #7
  %.not324 = icmp eq i32 %i.en, 0
  br i1 %.not324, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge
  %i.eo = call i32 @bn_to_mont_fixed_top(ptr noundef nonnull %7, ptr noundef nonnull %.1307, ptr noundef nonnull %.0294, ptr noundef %4) #7
  %.not325 = icmp eq i32 %i.eo, 0
  br i1 %.not325, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ep = icmp sgt i32 %i.c, 512
  br i1 %i.ep, label %bb.am, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eq = icmp eq i32 %spec.select, 5
  %i.er = icmp sgt i32 %i.c, 1
  %or.cond3 = and i1 %i.er, %i.eq
  br i1 %or.cond3, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.es = getelementptr inbounds nuw i8, ptr %.0294, i64 72 ; 37 uses
  %i.et = load i32, ptr %i.cl, align 8, !tbaa !12 ; 3 uses
  %i.eu = icmp slt i32 %i.et, %i.c
  br i1 %i.eu, label %.lr.ph411, label %._crit_edge412

.lr.ph411:                                        ; preds = %bb.al
  %i.ev = load ptr, ptr %7, align 8, !tbaa !14
  %i.ew = sext i32 %i.et to i64
  %i.ex = shl nsw i64 %i.ew, 3
  %scevgep = getelementptr i8, ptr %i.ev, i64 %i.ex
  %i.ey = xor i32 %i.et, -1
  %i.ez = add i32 %i.c, %i.ey
  %i.fa = zext i32 %i.ez to i64
  %i.fb = shl nuw nsw i64 %i.fa, 3
  %i.fc = add nuw nsw i64 %i.fb, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.fc, i1 false), !tbaa !16
  br label %._crit_edge412

._crit_edge412:                                   ; preds = %.lr.ph411, %bb.al
  %i.fd = load i32, ptr %i.cm, align 8, !tbaa !12 ; 3 uses
  %i.fe = icmp slt i32 %i.fd, %i.c
  br i1 %i.fe, label %.lr.ph415, label %.lr.ph419

.lr.ph415:                                        ; preds = %._crit_edge412
  %i.ff = load ptr, ptr %6, align 8, !tbaa !14
  %i.fg = sext i32 %i.fd to i64
  %i.fh = shl nsw i64 %i.fg, 3
  %scevgep444 = getelementptr i8, ptr %i.ff, i64 %i.fh
end_hunk_0
