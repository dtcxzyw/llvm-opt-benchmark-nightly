Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/obj_dat?download=true
inline.NumInlined: 48
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@add_object:bb.a
  br i1 %.not53, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = call ptr @ossl_bsearch(ptr noundef nonnull %i.a, ptr noundef nonnull @sn_objs, i32 noundef 1493, i32 noundef 4, ptr noundef nonnull @sn_cmp_BSEARCH_CMP_FN, ptr noundef null, i32 noundef 0) #12
  %.not54 = icmp eq ptr %i.p, null
  br i1 %.not54, label %._crit_edge86, label %bb.ao

._crit_edge86:                                    ; preds = %bb.j
  %.pre87 = load ptr, ptr %i.a, align 8, !tbaa !24
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge86, %bb.i
  %i.q = phi ptr [ %.pre87, %._crit_edge86 ], [ %i.n, %bb.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !21
  %.not55 = icmp eq ptr %i.s, null
  br i1 %.not55, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call ptr @ossl_bsearch(ptr noundef nonnull %i.a, ptr noundef nonnull @ln_objs, i32 noundef 1493, i32 noundef 4, ptr noundef nonnull @ln_cmp_BSEARCH_CMP_FN, ptr noundef null, i32 noundef 0) #12
  %.not56 = icmp eq ptr %i.t, null
  br i1 %.not56, label %._crit_edge88, label %bb.ao

._crit_edge88:                                    ; preds = %bb.l
  %.pre89 = load ptr, ptr %i.a, align 8, !tbaa !24
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge88, %bb.k
  %i.u = phi ptr [ %.pre89, %._crit_edge88 ], [ %i.q, %bb.k ]
  %i.v = call ptr @OBJ_dup(ptr noundef %i.u) #12  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.ao, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.e
  %.042 = phi ptr [ %i.g, %bb.e ], [ %i.v, %bb.m ] ; 10 uses
  %i.x = call noalias ptr @CRYPTO_malloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 796) #12 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.x, ptr %i.y, align 8, !tbaa !36
  %i.z = icmp eq ptr %i.x, null
  br i1 %i.z, label %bb.an, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aa = getelementptr inbounds nuw i8, ptr %.042, i64 20
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !27
  %.not58 = icmp eq i32 %i.ab, 0
  br i1 %.not58, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26
  %.not59 = icmp eq ptr %i.ae, null
  br i1 %.not59, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = call noalias ptr @CRYPTO_malloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 799) #12 ; 2 uses
  store ptr %i.af, ptr %i.b, align 16, !tbaa !36
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.an, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.ah = load ptr, ptr %.042, align 8, !tbaa !20
  %.not60 = icmp eq ptr %i.ah, null
  br i1 %.not60, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = call noalias ptr @CRYPTO_malloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 801) #12 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !36
  %i.ak = icmp eq ptr %i.ai, null
  br i1 %i.ak, label %bb.an, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.al = getelementptr inbounds nuw i8, ptr %.042, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !21
  %.not61 = icmp eq ptr %i.am, null
  br i1 %.not61, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.an = call noalias ptr @CRYPTO_malloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 803) #12 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.an, ptr %i.ao, align 16, !tbaa !36
  %i.ap = icmp eq ptr %i.an, null
  br i1 %i.ap, label %bb.an, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.aq = call i32 @OPENSSL_init_crypto(i64 noundef 64, ptr noundef null) #12 ; 0 uses
  %i.ar = call i32 @CRYPTO_THREAD_run_once(ptr noundef nonnull @ossl_obj_api_init, ptr noundef nonnull @obj_api_initialise_ossl_) #12
  %.not.i.i = icmp eq i32 %i.ar, 0
  %i.as = load i32, ptr @obj_api_initialise_ossl_ret_, align 4
  %.not1.i = icmp eq i32 %i.as, 0
  %.not.i = select i1 %.not.i.i, i1 true, i1 %.not1.i
  br i1 %.not.i, label %ossl_obj_write_lock.exit.thread, label %ossl_obj_write_lock.exit

ossl_obj_write_lock.exit:                         ; preds = %bb.v
  %i.at = load ptr, ptr @ossl_obj_lock, align 8, !tbaa !11
  %i.au = call i32 @CRYPTO_THREAD_write_lock(ptr noundef %i.at) #12
  %.not62 = icmp eq i32 %i.au, 0
  br i1 %.not62, label %ossl_obj_write_lock.exit.thread, label %.preheader71.preheader

.preheader71.preheader:                           ; preds = %ossl_obj_write_lock.exit
  %i.av = load ptr, ptr %i.b, align 16, !tbaa !36 ; 5 uses
  %i.aw = icmp eq ptr %i.av, null                 ; 2 uses
  br i1 %i.aw, label %.preheader71.1, label %bb.w

ossl_obj_write_lock.exit.thread:                  ; preds = %bb.v, %ossl_obj_write_lock.exit
  call void @ERR_new() #12
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 807, ptr noundef nonnull @__func__.add_object) #12
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 8, i32 noundef 786704, ptr noundef null) #12
  br label %bb.an

bb.w:                                             ; preds = %.preheader71.preheader
  store i32 0, ptr %i.av, align 8, !tbaa !19
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.042, ptr %i.ax, align 8, !tbaa !14
  %i.ay = load ptr, ptr @added, align 8, !tbaa !10
  %i.az = call ptr @OPENSSL_LH_retrieve(ptr noundef %i.ay, ptr noundef nonnull %i.av) #12 ; 2 uses
  %.not67 = icmp eq ptr %i.az, null
  br i1 %.not67, label %.preheader71.1, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !14
  br label %.preheader71.1

.preheader71.1:                                   ; preds = %bb.w, %bb.x, %.preheader71.preheader
  %.141 = phi ptr [ null, %.preheader71.preheader ], [ %i.bb, %bb.x ], [ null, %bb.w ] ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !36 ; 5 uses
  %i.be = icmp eq ptr %i.bd, null                 ; 2 uses
  br i1 %i.be, label %.preheader71.2, label %bb.y

bb.y:                                             ; preds = %.preheader71.1
  store i32 1, ptr %i.bd, align 8, !tbaa !19
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %.042, ptr %i.bf, align 8, !tbaa !14
  %i.bg = load ptr, ptr @added, align 8, !tbaa !10
  %i.bh = call ptr @OPENSSL_LH_retrieve(ptr noundef %i.bg, ptr noundef nonnull %i.bd) #12 ; 2 uses
  %.not67.1 = icmp eq ptr %i.bh, null
  br i1 %.not67.1, label %.preheader71.2, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !14
  br label %.preheader71.2

.preheader71.2:                                   ; preds = %bb.z, %bb.y, %.preheader71.1
  %.141.1 = phi ptr [ %.141, %.preheader71.1 ], [ %i.bj, %bb.z ], [ %.141, %bb.y ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bl = load ptr, ptr %i.bk, align 16, !tbaa !36 ; 5 uses
  %i.bm = icmp eq ptr %i.bl, null                 ; 2 uses
  br i1 %i.bm, label %.preheader71.3, label %bb.aa

bb.aa:                                            ; preds = %.preheader71.2
  store i32 2, ptr %i.bl, align 8, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %.042, ptr %i.bn, align 8, !tbaa !14
  %i.bo = load ptr, ptr @added, align 8, !tbaa !10
  %i.bp = call ptr @OPENSSL_LH_retrieve(ptr noundef %i.bo, ptr noundef nonnull %i.bl) #12 ; 2 uses
  %.not67.2 = icmp eq ptr %i.bp, null
  br i1 %.not67.2, label %.preheader71.3, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !14
  br label %.preheader71.3

.preheader71.3:                                   ; preds = %.preheader71.2, %bb.aa, %bb.ab
  %.141.2 = phi ptr [ %.141.1, %.preheader71.2 ], [ %i.br, %bb.ab ], [ %.141.1, %bb.aa ]
  store i32 3, ptr %i.x, align 8, !tbaa !19
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %.042, ptr %i.bs, align 8, !tbaa !14
  %i.bt = load ptr, ptr @added, align 8, !tbaa !10
  %i.bu = call ptr @OPENSSL_LH_retrieve(ptr noundef %i.bt, ptr noundef nonnull %i.x) #12 ; 2 uses
  %.not67.3 = icmp eq ptr %i.bu, null
  br i1 %.not67.3, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.preheader71.3
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.preheader71.3
  %.141.3 = phi ptr [ %.141.2, %.preheader71.3 ], [ %i.bw, %bb.ac ] ; 3 uses
  %.not63 = icmp eq ptr %.141.3, null
  br i1 %.not63, label %.preheader70.preheader, label %bb.ae

.preheader70.preheader:                           ; preds = %bb.ad
  br i1 %i.aw, label %.preheader70.1, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !17 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.141.3, i64 16
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !17
  %i.cc = icmp eq i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.af, label %bb.am

bb.af:                                            ; preds = %bb.ae
  %i.cd = call fastcc i32 @obj_equivalent(ptr noundef nonnull %i.bx, ptr noundef %.141.3)
  %.not66 = icmp eq i32 %i.cd, 0
  %spec.select = select i1 %.not66, i32 0, i32 %i.bz
  br label %bb.am

bb.ag:                                            ; preds = %.preheader70.preheader
  %i.ce = load ptr, ptr @added, align 8, !tbaa !10
  %i.cf = call ptr @OPENSSL_LH_insert(ptr noundef %i.ce, ptr noundef nonnull %i.av) #12 ; 0 uses
  %i.cg = load ptr, ptr @added, align 8, !tbaa !10
  %i.ch = call i32 @OPENSSL_LH_error(ptr noundef %i.cg) #12
  %.not64 = icmp eq i32 %i.ch, 0
  br i1 %.not64, label %.preheader70.1, label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ai
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ai ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !36 ; 2 uses
  %.not65 = icmp eq ptr %i.cj, null
  br i1 %.not65, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph
  %i.ck = load ptr, ptr @added, align 8, !tbaa !10
  %i.cl = call ptr @OPENSSL_LH_delete(ptr noundef %i.ck, ptr noundef nonnull %i.cj) #12 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.lr.ph
  %i.cm = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.cm, label %.lr.ph, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.ai, %bb.ag
  call void @ERR_new() #12
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 845, ptr noundef nonnull @__func__.add_object) #12
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 8, i32 noundef 524303, ptr noundef null) #12
  br label %bb.am

.preheader70.1:                                   ; preds = %bb.ag, %.preheader70.preheader
  br i1 %i.be, label %.preheader70.2, label %bb.aj

bb.aj:                                            ; preds = %.preheader70.1
  %i.cn = load ptr, ptr @added, align 8, !tbaa !10
  %i.co = call ptr @OPENSSL_LH_insert(ptr noundef %i.cn, ptr noundef nonnull %i.bd) #12 ; 0 uses
  %i.cp = load ptr, ptr @added, align 8, !tbaa !10
  %i.cq = call i32 @OPENSSL_LH_error(ptr noundef %i.cp) #12
  %.not64.1 = icmp eq i32 %i.cq, 0
  br i1 %.not64.1, label %.preheader70.2, label %.lr.ph.preheader

.preheader70.2:                                   ; preds = %bb.aj, %.preheader70.1
  br i1 %i.bm, label %.preheader70.3, label %bb.ak

bb.ak:                                            ; preds = %.preheader70.2
  %i.cr = load ptr, ptr @added, align 8, !tbaa !10
  %i.cs = call ptr @OPENSSL_LH_insert(ptr noundef %i.cr, ptr noundef nonnull %i.bl) #12 ; 0 uses
  %i.ct = load ptr, ptr @added, align 8, !tbaa !10
  %i.cu = call i32 @OPENSSL_LH_error(ptr noundef %i.ct) #12
  %.not64.2 = icmp eq i32 %i.cu, 0
  br i1 %.not64.2, label %.preheader70.3, label %.lr.ph.preheader

.preheader70.3:                                   ; preds = %.preheader70.2, %bb.ak
  %i.cv = load ptr, ptr @added, align 8, !tbaa !10
  %i.cw = call ptr @OPENSSL_LH_insert(ptr noundef %i.cv, ptr noundef nonnull %i.x) #12 ; 0 uses
  %i.cx = load ptr, ptr @added, align 8, !tbaa !10
  %i.cy = call i32 @OPENSSL_LH_error(ptr noundef %i.cx) #12
  %.not64.3 = icmp eq i32 %i.cy, 0
  br i1 %.not64.3, label %bb.al, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj, %bb.ak, %.preheader70.3
  %indvars.iv.ph = phi i64 [ 1, %bb.aj ], [ 2, %bb.ak ], [ 3, %.preheader70.3 ]
  br label %.lr.ph

bb.al:                                            ; preds = %.preheader70.3
  %i.cz = getelementptr inbounds nuw i8, ptr %.042, i64 32 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !18
  %i.db = and i32 %i.da, -14
  store i32 %i.db, ptr %i.cz, align 8, !tbaa !18
  %i.dc = load ptr, ptr @ossl_obj_lock, align 8, !tbaa !11
  %i.dd = call i32 @CRYPTO_THREAD_unlock(ptr noundef %i.dc) #12 ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.042, i64 16
  %i.df = load i32, ptr %i.de, align 8, !tbaa !17
  br label %bb.ao

bb.am:                                            ; preds = %bb.af, %bb.ae, %._crit_edge
  %.0 = phi i32 [ 0, %._crit_edge ], [ %spec.select, %bb.af ], [ 0, %bb.ae ]
  %i.dg = load ptr, ptr @ossl_obj_lock, align 8, !tbaa !11
  %i.dh = call i32 @CRYPTO_THREAD_unlock(ptr noundef %i.dg) #12 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.n, %bb.q, %bb.s, %bb.u, %bb.am, %ossl_obj_write_lock.exit.thread
  %.1 = phi i32 [ 0, %bb.n ], [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %bb.u ], [ %.0, %bb.am ], [ 0, %ossl_obj_write_lock.exit.thread ]
  %i.di = load ptr, ptr %i.b, align 16, !tbaa !36
  call void @CRYPTO_free(ptr noundef %i.di, ptr noundef nonnull @.str, i32 noundef 858) #12
  %i.dj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !36
  call void @CRYPTO_free(ptr noundef %i.dk, ptr noundef nonnull @.str, i32 noundef 858) #12
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.dm = load ptr, ptr %i.dl, align 16, !tbaa !36
  call void @CRYPTO_free(ptr noundef %i.dm, ptr noundef nonnull @.str, i32 noundef 858) #12
  call void @CRYPTO_free(ptr noundef %i.x, ptr noundef nonnull @.str, i32 noundef 858) #12
  call void @ASN1_OBJECT_free(ptr noundef nonnull %.042) #12
  br label %bb.ao

bb.ao:                                            ; preds = %bb.f, %bb.h, %bb.j, %bb.l, %bb.m, %bb.b, %bb.c, %bb.d, %bb.an, %bb.al
  %.043 = phi i32 [ 0, %bb.b ], [ %.1, %bb.an ], [ %i.df, %bb.al ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.j ], [ 0, %bb.h ], [ 0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret i32 %.043
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i64 -2147483648, 2147483648) i64 @OBJ_length(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.c = load i32, ptr %i.b, align 4, !tbaa !27
  %i.d = sext i32 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @OBJ_get0_data(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i32 @OBJ_add_object(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @add_object(ptr noundef %0, i32 noundef 0)
  ret i32 %i.a
}

declare void @OPENSSL_LH_set_down_load(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @OPENSSL_LH_doall(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @OPENSSL_LH_free(ptr noundef) local_unnamed_addr #4

declare void @CRYPTO_THREAD_lock_free(ptr noundef) local_unnamed_addr #4

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #4

declare i32 @OPENSSL_init_crypto(i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @CRYPTO_THREAD_run_once(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal void @obj_api_initialise_ossl_() #0 {
bb.a:
  %i.a = tail call ptr @CRYPTO_THREAD_lock_new() #12 ; 2 uses
  store ptr %i.a, ptr @ossl_obj_lock, align 8, !tbaa !11
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %obj_api_initialise.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @OPENSSL_LH_new(ptr noundef nonnull @added_obj_hash, ptr noundef nonnull @added_obj_cmp) #12
  %i.d = tail call ptr @OPENSSL_LH_set_thunks(ptr noundef %i.c, ptr noundef nonnull @lh_ADDED_OBJ_hfn_thunk, ptr noundef nonnull @lh_ADDED_OBJ_cfn_thunk, ptr noundef nonnull @lh_ADDED_OBJ_doall_thunk, ptr noundef nonnull @lh_ADDED_OBJ_doall_arg_thunk) #12 ; 2 uses
  store ptr %i.d, ptr @added, align 8, !tbaa !10
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %obj_api_initialise.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @ossl_obj_lock, align 8, !tbaa !11
  tail call void @CRYPTO_THREAD_lock_free(ptr noundef %i.f) #12
  store ptr null, ptr @ossl_obj_lock, align 8, !tbaa !11
  br label %obj_api_initialise.exit

obj_api_initialise.exit:                          ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.b ]
  store i32 %.0.i, ptr @obj_api_initialise_ossl_ret_, align 4, !tbaa !25
  ret void
}

declare ptr @CRYPTO_THREAD_lock_new() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i64 -2305843009213693952, 2305843009213693952) i64 @added_obj_hash(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 5 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !19
  switch i32 %i.c, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
end_hunk_0
begin_hunk_1_@added_obj_hash:bb.a
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %.loopexit
  %.019 = phi i64 [ %i.ay, %.loopexit ], [ 0, %bb.a ]
  ret i64 %.019
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @added_obj_cmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !19     ; 2 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !19
  %i.c = sub nsw i32 %i.a, %i.b                   ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14   ; 5 uses
  switch i32 %i.a, label %bb.l [
    i32 0, label %bb.c
    i32 1, label %bb.e
    i32 2, label %bb.h
    i32 3, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.i = load i32, ptr %i.h, align 4, !tbaa !27   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.k = load i32, ptr %i.j, align 4, !tbaa !27
  %i.l = sub nsw i32 %i.i, %i.k                   ; 2 uses
  %.not30 = icmp eq i32 %i.l, 0
  br i1 %.not30, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !26
  %i.q = sext i32 %i.i to i64
  %i.r = tail call i32 @memcmp(ptr noundef %i.n, ptr noundef %i.p, i64 noundef %i.q) #13
  br label %bb.l

bb.e:                                             ; preds = %bb.b
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !20   ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr %i.g, align 8, !tbaa !20   ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(1) %i.u) #13
  br label %bb.l

bb.h:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !21   ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !21 ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(1) %i.ab) #13
  br label %bb.l

bb.k:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !17
  %i.ai = sub nsw i32 %i.af, %i.ah
  br label %bb.l

bb.l:                                             ; preds = %bb.b, %bb.i, %bb.h, %bb.f, %bb.e, %bb.c, %bb.a, %bb.k, %bb.j, %bb.g, %bb.d
  %.0 = phi i32 [ %i.ai, %bb.k ], [ 1, %bb.i ], [ %i.c, %bb.a ], [ %i.r, %bb.d ], [ %i.l, %bb.c ], [ -1, %bb.e ], [ %i.w, %bb.g ], [ 1, %bb.f ], [ -1, %bb.h ], [ %i.ad, %bb.j ], [ 0, %bb.b ]
  ret i32 %.0
}

declare ptr @OPENSSL_LH_set_thunks(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @OPENSSL_LH_new(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i64 @lh_ADDED_OBJ_hfn_thunk(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = tail call i64 %1(ptr noundef %0) #12
  ret i64 %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @lh_ADDED_OBJ_cfn_thunk(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 {
bb.a:
  %i.a = tail call i32 %2(ptr noundef %0, ptr noundef %1) #12
  ret i32 %i.a
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @lh_ADDED_OBJ_doall_thunk(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  tail call void %1(ptr noundef %0) #12
  ret void
}

; Function Attrs: inlinehint nounwind uwtable
define internal void @lh_ADDED_OBJ_doall_arg_thunk(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #8 {
bb.a:
  tail call void %2(ptr noundef %0, ptr noundef %1) #12
  ret void
}

declare i64 @OPENSSL_LH_strhash(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @OPENSSL_LH_retrieve(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @ln_cmp_BSEARCH_CMP_FN(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !24
  %.val4 = load i32, ptr %1, align 4, !tbaa !25
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.b = zext i32 %.val4 to i64
  %i.c = getelementptr inbounds nuw [40 x i8], ptr @nid_objs, i64 %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !21
  %i.f = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull dereferenceable(1) %i.e) #13
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @sn_cmp_BSEARCH_CMP_FN(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !24
  %.val4 = load i32, ptr %1, align 4, !tbaa !25
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !20
  %i.a = zext i32 %.val4 to i64
  %i.b = getelementptr inbounds nuw [40 x i8], ptr @nid_objs, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.d = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %.val.val, ptr noundef nonnull dereferenceable(1) %i.c) #13
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @obj_cmp_BSEARCH_CMP_FN(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !24    ; 2 uses
  %.val4 = load i32, ptr %1, align 4, !tbaa !25
  %i.a = zext i32 %.val4 to i64
  %i.b = getelementptr inbounds nuw [40 x i8], ptr @nid_objs, i64 %i.a ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !27   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.f = load i32, ptr %i.e, align 4, !tbaa !27
  %i.g = sub nsw i32 %i.d, %i.f                   ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.b, label %obj_cmp.exit

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %i.d, 0
  br i1 %i.h, label %obj_cmp.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.m = sext i32 %i.d to i64
  %i.n = tail call i32 @memcmp(ptr noundef %i.j, ptr noundef %i.l, i64 noundef %i.m) #13
  br label %obj_cmp.exit

obj_cmp.exit:                                     ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi i32 [ %i.n, %bb.c ], [ %i.g, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare ptr @OBJ_dup(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @obj_equivalent(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !27
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26
  %i.j = sext i32 %i.b to i64
  %bcmp = tail call i32 @bcmp(ptr %i.g, ptr %i.i, i64 %i.j)
  %i.k = icmp eq i32 %bcmp, 0
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8, !tbaa !20     ; 2 uses
  %i.m = icmp eq ptr %i.l, null                   ; 2 uses
  %i.n = load ptr, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.o = icmp ne ptr %i.n, null                   ; 2 uses
  %i.p = xor i1 %i.m, %i.o
  br i1 %i.p, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %spec.select = select i1 %i.m, ptr @.str.2230, ptr %i.l
  %i.q = select i1 %i.o, ptr %i.n, ptr @.str.2230
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select, ptr noundef nonnull dereferenceable(1) %i.q) #13
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  %i.v = icmp eq ptr %i.u, null                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !21   ; 2 uses
  %i.y = icmp ne ptr %i.x, null                   ; 2 uses
  %i.z = xor i1 %i.v, %i.y
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %spec.select24 = select i1 %i.v, ptr @.str.2230, ptr %i.u
  %i.aa = select i1 %i.y, ptr %i.x, ptr @.str.2230
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %spec.select24, ptr noundef nonnull dereferenceable(1) %i.aa) #13
  %i.ac = icmp eq i32 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.ae = phi i32 [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.ad, %bb.f ]
  ret i32 %i.ae
}

declare i32 @CRYPTO_THREAD_write_lock(ptr noundef) local_unnamed_addr #4

declare ptr @OPENSSL_LH_insert(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @OPENSSL_LH_error(ptr noundef) local_unnamed_addr #4

declare ptr @OPENSSL_LH_delete(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS18lhash_st_ADDED_OBJ", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!"p1 _ZTS14asn1_object_st", !8, i64 0}
!13 = !{!"added_obj_st", !5, i64 0, !12, i64 8}
!14 = !{!13, !12, i64 8}
!15 = !{!"p1 omnipotent char", !8, i64 0}
!16 = !{!"asn1_object_st", !15, i64 0, !15, i64 8, !5, i64 16, !5, i64 20, !15, i64 24, !5, i64 32}
!17 = !{!16, !5, i64 16}
!18 = !{!16, !5, i64 32}
!19 = !{!13, !5, i64 0}
!20 = !{!16, !15, i64 0}
!21 = !{!16, !15, i64 8}
!22 = !{!4, !4, i64 0}
!23 = !{!15, !15, i64 0}
!24 = !{!12, !12, i64 0}
!25 = !{!5, !5, i64 0}
!26 = !{!16, !15, i64 24}
!27 = !{!16, !5, i64 20}
!28 = !{!"llvm.loop.mustprogress"}
!29 = distinct !{!29, !28}
!30 = distinct !{!30, !28}
!31 = distinct !{!31, !28}
!32 = distinct !{!32, !28}
!33 = distinct !{!33, !28}
!34 = distinct !{!34, !28}
!35 = !{!"p1 _ZTS12added_obj_st", !8, i64 0}
!36 = !{!35, !35, i64 0}
!37 = distinct !{!37, !28}
end_hunk_1
