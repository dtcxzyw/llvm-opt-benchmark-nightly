Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ec_mult?download=true
inline.NumInlined: 7
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ossl_ec_wNAF_mul:bb.a
bb.bt:                                            ; preds = %bb.bs
  %i.gj = call i32 @EC_POINT_copy(ptr noundef %1, ptr noundef %i.gi) #8
  %.not420.us = icmp eq i32 %i.gj, 0
  br i1 %.not420.us, label %.thread439, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.gk = call i32 @ossl_ec_point_blind_coordinates(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %6) #8
  %.not421.us = icmp eq i32 %i.gk, 0
  br i1 %.not421.us, label %.split.us, label %bb.bw

bb.bv:                                            ; preds = %bb.bs
  %i.gl = call i32 @EC_POINT_add(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %1, ptr noundef %i.gi, ptr noundef %6) #8
  %.not419.us = icmp eq i32 %i.gl, 0
  br i1 %.not419.us, label %.thread439, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bn, %.lr.ph522.us
  %.5343.us = phi i32 [ %.1339519.us, %.lr.ph522.us ], [ %.2340.us, %bb.bv ], [ %.2340.us, %bb.bu ], [ %.1339519.us, %bb.bn ] ; 3 uses
  %.4337.us = phi i32 [ %.1334520.us, %.lr.ph522.us ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ %.1334520.us, %bb.bn ] ; 3 uses
  %i.gm = add nuw i64 %.4351518.us, 1             ; 2 uses
  %exitcond559.not = icmp eq i64 %i.gm, %.4360
  br i1 %exitcond559.not, label %..loopexit_crit_edge.us, label %.lr.ph522.us, !llvm.loop !56

..loopexit_crit_edge.us:                          ; preds = %bb.bw
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.gn = trunc nuw i64 %indvars.iv to i32
  %i.go = icmp sgt i32 %i.gn, 0
  br i1 %i.go, label %.lr.ph530.split.us, label %._crit_edge531, !llvm.loop !57

.split.us:                                        ; preds = %bb.bu
  call void @ERR_new() #8
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 749, ptr noundef nonnull @__func__.ossl_ec_wNAF_mul) #8
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 163, ptr noundef null) #8
  br label %.thread439

._crit_edge531:                                   ; preds = %..loopexit_crit_edge.us
  %i.gp = icmp eq i32 %.4337.us, 0
  br i1 %i.gp, label %bb.bx, label %._crit_edge531.thread

._crit_edge531.thread:                            ; preds = %bb.bl, %._crit_edge531
  %i.gq = call i32 @EC_POINT_set_to_infinity(ptr noundef nonnull %0, ptr noundef %1) #8
  %.not410 = icmp eq i32 %i.gq, 0
  br i1 %.not410, label %.thread439, label %bb.bz

bb.bx:                                            ; preds = %._crit_edge531
  %i.gr = icmp eq i32 %.5343.us, 0
  br i1 %i.gr, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.gs = call i32 @EC_POINT_invert(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %6) #8
  %.not409 = icmp eq i32 %i.gs, 0
  br i1 %.not409, label %.thread439, label %bb.bz

bb.bz:                                            ; preds = %bb.bx, %bb.by, %._crit_edge531.thread
  br label %.thread439

.thread439:                                       ; preds = %bb.x, %bb.az, %bb.bh, %bb.bf, %bb.be, %bb.bj, %bb.bm, %bb.bv, %bb.bt, %bb.bq, %.split.us, %.thread, %.thread454, %bb.by, %._crit_edge531.thread, %._crit_edge517, %bb.bk, %bb.bd, %bb.ax, %bb.p, %bb.bz, %bb.bc, %bb.ab, %bb.o, %bb.j
  %.0361 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ null, %bb.p ], [ null, %.thread ], [ null, %bb.ab ], [ null, %bb.ax ], [ %i.el, %bb.bj ], [ null, %bb.bd ], [ %i.el, %bb.bv ], [ null, %bb.bc ], [ %i.el, %.split.us ], [ %i.el, %bb.bm ], [ %i.el, %._crit_edge517 ], [ null, %.thread454 ], [ null, %bb.az ], [ %i.el, %bb.bh ], [ %i.el, %bb.bz ], [ %i.el, %._crit_edge531.thread ], [ %i.el, %bb.by ], [ %i.el, %bb.bk ], [ %i.el, %bb.bq ], [ %i.el, %bb.bt ], [ %i.el, %bb.be ], [ %i.el, %bb.bf ], [ null, %bb.x ]
  %.0332 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ %i.ar, %bb.p ], [ %i.ar, %.thread ], [ %i.ar, %bb.ab ], [ %i.ar, %bb.ax ], [ %i.ar, %bb.bj ], [ %i.ar, %bb.bd ], [ %i.ar, %bb.bv ], [ %i.ar, %bb.bc ], [ %i.ar, %.split.us ], [ %i.ar, %bb.bm ], [ %i.ar, %._crit_edge517 ], [ %i.ar, %.thread454 ], [ %i.ar, %bb.az ], [ %i.ar, %bb.bh ], [ %i.ar, %bb.bz ], [ %i.ar, %._crit_edge531.thread ], [ %i.ar, %bb.by ], [ %i.ar, %bb.bk ], [ %i.ar, %bb.bq ], [ %i.ar, %bb.bt ], [ %i.ar, %bb.be ], [ %i.ar, %bb.bf ], [ %i.ar, %bb.x ]
  %.0331 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ %i.au, %bb.p ], [ null, %.thread ], [ %i.au, %bb.ab ], [ %i.au, %bb.ax ], [ %i.au, %bb.bj ], [ %i.au, %bb.bd ], [ %i.au, %bb.bv ], [ %i.au, %bb.bc ], [ %i.au, %.split.us ], [ %i.au, %bb.bm ], [ %i.au, %._crit_edge517 ], [ %i.au, %.thread454 ], [ %i.au, %bb.az ], [ %i.au, %bb.bh ], [ %i.au, %bb.bz ], [ %i.au, %._crit_edge531.thread ], [ %i.au, %bb.by ], [ %i.au, %bb.bk ], [ %i.au, %bb.bq ], [ %i.au, %bb.bt ], [ %i.au, %bb.be ], [ %i.au, %bb.bf ], [ %i.au, %bb.x ] ; 4 uses
  %.0330 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ %i.as, %bb.p ], [ %i.as, %.thread ], [ %i.as, %bb.ab ], [ %i.as, %bb.ax ], [ %i.as, %bb.bj ], [ %i.as, %bb.bd ], [ %i.as, %bb.bv ], [ %i.as, %bb.bc ], [ %i.as, %.split.us ], [ %i.as, %bb.bm ], [ %i.as, %._crit_edge517 ], [ %i.as, %.thread454 ], [ %i.as, %bb.az ], [ %i.as, %bb.bh ], [ %i.as, %bb.bz ], [ %i.as, %._crit_edge531.thread ], [ %i.as, %bb.by ], [ %i.as, %bb.bk ], [ %i.as, %bb.bq ], [ %i.as, %bb.bt ], [ %i.as, %bb.be ], [ %i.as, %bb.bf ], [ %i.as, %bb.x ]
  %.0324 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ null, %bb.p ], [ null, %.thread ], [ null, %bb.ab ], [ null, %bb.ax ], [ %i.dx, %bb.bj ], [ %i.dx, %bb.bd ], [ %i.dx, %bb.bv ], [ %i.dx, %bb.bc ], [ %i.dx, %.split.us ], [ %i.dx, %bb.bm ], [ %i.dx, %._crit_edge517 ], [ null, %.thread454 ], [ %i.dx, %bb.az ], [ %i.dx, %bb.bh ], [ %i.dx, %bb.bz ], [ %i.dx, %._crit_edge531.thread ], [ %i.dx, %bb.by ], [ %i.dx, %bb.bk ], [ %i.dx, %bb.bq ], [ %i.dx, %bb.bt ], [ %i.dx, %bb.be ], [ %i.dx, %bb.bf ], [ null, %bb.x ] ; 4 uses
  %.0320 = phi ptr [ null, %bb.j ], [ null, %bb.o ], [ %i.av, %bb.p ], [ %i.av, %.thread ], [ %i.av, %bb.ab ], [ %i.av, %bb.ax ], [ %i.av, %bb.bj ], [ %i.av, %bb.bd ], [ %i.av, %bb.bv ], [ %i.av, %bb.bc ], [ %i.av, %.split.us ], [ %i.av, %bb.bm ], [ %i.av, %._crit_edge517 ], [ %i.av, %.thread454 ], [ %i.av, %bb.az ], [ %i.av, %bb.bh ], [ %i.av, %bb.bz ], [ %i.av, %._crit_edge531.thread ], [ %i.av, %bb.by ], [ %i.av, %bb.bk ], [ %i.av, %bb.bq ], [ %i.av, %bb.bt ], [ %i.av, %bb.be ], [ %i.av, %bb.bf ], [ %i.av, %bb.x ]
  %.0317 = phi i32 [ 0, %bb.j ], [ 0, %bb.o ], [ 0, %bb.p ], [ 0, %.thread ], [ 0, %bb.ab ], [ 0, %bb.ax ], [ 0, %bb.bj ], [ 0, %bb.bd ], [ 0, %bb.bv ], [ 0, %bb.bc ], [ 0, %.split.us ], [ 0, %bb.bm ], [ 0, %._crit_edge517 ], [ 0, %.thread454 ], [ 0, %bb.az ], [ 0, %bb.bh ], [ 1, %bb.bz ], [ 0, %._crit_edge531.thread ], [ 0, %bb.by ], [ 0, %bb.bk ], [ 0, %bb.bq ], [ 0, %bb.bt ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.x ]
  call void @EC_POINT_free(ptr noundef %.0361) #8
  call void @CRYPTO_free(ptr noundef %.0332, ptr noundef nonnull @.str, i32 noundef 776) #8
  call void @CRYPTO_free(ptr noundef %.0330, ptr noundef nonnull @.str, i32 noundef 777) #8
  %.not426 = icmp eq ptr %.0331, null
  br i1 %.not426, label %bb.ca, label %.preheader463

.preheader463:                                    ; preds = %.thread439
  %i.gt = load ptr, ptr %.0331, align 8, !tbaa !61 ; 2 uses
  %.not427535 = icmp eq ptr %i.gt, null
  br i1 %.not427535, label %._crit_edge538, label %.lr.ph537

.lr.ph537:                                        ; preds = %.preheader463, %.lr.ph537
  %i.gu = phi ptr [ %i.gw, %.lr.ph537 ], [ %i.gt, %.preheader463 ]
  %.0536 = phi ptr [ %i.gv, %.lr.ph537 ], [ %.0331, %.preheader463 ]
  call void @CRYPTO_free(ptr noundef nonnull %i.gu, ptr noundef nonnull @.str, i32 noundef 782) #8
  %i.gv = getelementptr inbounds nuw i8, ptr %.0536, i64 8 ; 2 uses
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !61 ; 2 uses
  %.not427 = icmp eq ptr %i.gw, null
  br i1 %.not427, label %._crit_edge538, label %.lr.ph537, !llvm.loop !58

._crit_edge538:                                   ; preds = %.lr.ph537, %.preheader463
  call void @CRYPTO_free(ptr noundef nonnull %.0331, ptr noundef nonnull @.str, i32 noundef 784) #8
  br label %bb.ca

bb.ca:                                            ; preds = %._crit_edge538, %.thread439
  %.not428 = icmp eq ptr %.0324, null
  br i1 %.not428, label %bb.cb, label %.preheader

.preheader:                                       ; preds = %bb.ca
  %i.gx = load ptr, ptr %.0324, align 8, !tbaa !18 ; 2 uses
  %.not429539 = icmp eq ptr %i.gx, null
  br i1 %.not429539, label %._crit_edge542, label %.lr.ph541

.lr.ph541:                                        ; preds = %.preheader, %.lr.ph541
  %i.gy = phi ptr [ %i.ha, %.lr.ph541 ], [ %i.gx, %.preheader ]
  %.2323540 = phi ptr [ %i.gz, %.lr.ph541 ], [ %.0324, %.preheader ]
  call void @EC_POINT_clear_free(ptr noundef nonnull %i.gy) #8
  %i.gz = getelementptr inbounds nuw i8, ptr %.2323540, i64 8 ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !18 ; 2 uses
  %.not429 = icmp eq ptr %i.ha, null
  br i1 %.not429, label %._crit_edge542, label %.lr.ph541, !llvm.loop !59

._crit_edge542:                                   ; preds = %.lr.ph541, %.preheader
  call void @CRYPTO_free(ptr noundef nonnull %.0324, ptr noundef nonnull @.str, i32 noundef 790) #8
  br label %bb.cb

bb.cb:                                            ; preds = %._crit_edge542, %bb.ca
  call void @CRYPTO_free(ptr noundef %.0320, ptr noundef nonnull @.str, i32 noundef 792) #8
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.g, %bb.d
  %.0363 = phi i32 [ %.0317, %bb.cb ], [ %i.q, %bb.g ], [ %i.m, %bb.d ]
  ret i32 %.0363
}

declare ptr @EC_GROUP_get0_generator(ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_cmp(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare noalias ptr @CRYPTO_malloc_array(i64 noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @bn_compute_wNAF(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @EC_POINT_dbl(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_add(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EC_POINT_invert(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_ec_point_blind_coordinates(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ec_wNAF_precompute_mult(ptr noundef %0, ptr noundef %1) local_unnamed_addr #2 {
bb.a:
  tail call void @EC_pre_comp_free(ptr noundef %0) #8
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %ec_pre_comp_new.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 56, ptr noundef nonnull @.str, i32 noundef 57) #8 ; 29 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %ec_pre_comp_new.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %0, ptr %i.a, align 8, !tbaa !68
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 8, ptr %i.c, align 8, !tbaa !32
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store i64 4, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store atomic i32 1, ptr %i.e seq_cst, align 8, !tbaa !69
  %i.f = tail call ptr @EC_GROUP_get0_generator(ptr noundef nonnull %0) #8 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 837, ptr noundef nonnull @__func__.ossl_ec_wNAF_precompute_mult) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 113, ptr noundef null) #8
  br label %.thread193

bb.e:                                             ; preds = %bb.c
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @BN_CTX_new() #8           ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.thread193, label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %.0114161 = phi ptr [ %i.i, %bb.f ], [ null, %bb.e ]
  %.0128160 = phi ptr [ %i.i, %bb.f ], [ %1, %bb.e ] ; 12 uses
  tail call void @BN_CTX_start(ptr noundef nonnull %.0128160) #8
  %i.k = tail call ptr @EC_GROUP_get0_order(ptr noundef nonnull %0) #8 ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %.thread166, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.m = tail call i32 @BN_is_zero(ptr noundef nonnull %i.k) #8
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 855, ptr noundef nonnull @__func__.ossl_ec_wNAF_precompute_mult) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 114, ptr noundef null) #8
  br label %.thread166

bb.i:                                             ; preds = %bb.g
  %i.n = tail call i32 @BN_num_bits(ptr noundef nonnull %i.k) #8 ; 3 uses
  %i.o = sext i32 %i.n to i64
  %2 = icmp ult i32 %i.n, 800
  %3 = add i32 %i.n, -2000
  %brmerge = icmp ult i32 %3, -1200
  %spec.select.a = select i1 %2, i64 4, i64 6
  %.0120 = select i1 %brmerge, i64 %spec.select.a, i64 5 ; 2 uses
  %i.p = add nsw i64 %i.o, 7
  %i.q = lshr i64 %i.p, 3                         ; 5 uses
  %i.r = add nsw i64 %.0120, -1                   ; 2 uses
  %i.s = shl i64 %i.q, %i.r                       ; 6 uses
  %i.t = add i64 %i.s, 1
  %i.u = tail call noalias ptr @CRYPTO_malloc_array(i64 noundef %i.t, i64 noundef 8, ptr noundef nonnull @.str, i32 noundef 881) #8 ; 21 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %.thread166, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.s
  store ptr null, ptr %i.w, align 8, !tbaa !18
  %.not232 = icmp eq i64 %i.s, 0
  br i1 %.not232, label %._crit_edge, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.x = add nuw i64 %.0121215, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, %i.s
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !64

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.0121215 = phi i64 [ %i.x, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.y = tail call ptr @EC_POINT_new(ptr noundef nonnull %0) #8 ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.0121215
  store ptr %i.y, ptr %i.z, align 8, !tbaa !18
  %i.aa = icmp eq ptr %i.y, null
  br i1 %i.aa, label %bb.l, label %bb.k

bb.l:                                             ; preds = %.lr.ph
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 889, ptr noundef nonnull @__func__.ossl_ec_wNAF_precompute_mult) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 524304, ptr noundef null) #8
  br label %.thread166

._crit_edge:                                      ; preds = %bb.k, %bb.j
  %i.ab = tail call ptr @EC_POINT_new(ptr noundef nonnull %0) #8 ; 19 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %bb.n, label %bb.m

bb.m:                                             ; preds = %._crit_edge
  %i.ad = tail call ptr @EC_POINT_new(ptr noundef nonnull %0) #8 ; 31 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %._crit_edge
  tail call void @ERR_new() #8
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 896, ptr noundef nonnull @__func__.ossl_ec_wNAF_precompute_mult) #8
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 524304, ptr noundef null) #8
  br label %.thread166

bb.o:                                             ; preds = %bb.m
  %i.af = tail call i32 @EC_POINT_copy(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.f) #8
  %.not146 = icmp eq i32 %i.af, 0
  br i1 %.not146, label %.thread166, label %.preheader212

.preheader212:                                    ; preds = %bb.o
  %.not233 = icmp eq i64 %i.q, 0
  br i1 %.not233, label %._crit_edge227, label %.lr.ph226

.lr.ph226:                                        ; preds = %.preheader212
  %i.ag = add nsw i64 %i.q, -1
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph226, %.loopexit
  %.1122225 = phi i64 [ 0, %.lr.ph226 ], [ %i.ax, %.loopexit ] ; 2 uses
  %.0123224 = phi ptr [ %i.u, %.lr.ph226 ], [ %.1124, %.loopexit ] ; 3 uses
  %i.ah = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ab, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not148 = icmp eq i32 %i.ah, 0
  br i1 %.not148, label %.thread166, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ai = load ptr, ptr %.0123224, align 8, !tbaa !18
  %i.aj = tail call i32 @EC_POINT_copy(ptr noundef %i.ai, ptr noundef nonnull %i.ad) #8
  %.not149 = icmp eq i32 %i.aj, 0
  br i1 %.not149, label %.thread166, label %.lr.ph221.preheader

.lr.ph221.preheader:                              ; preds = %bb.q
  %.1124216 = getelementptr inbounds nuw i8, ptr %.0123224, i64 8
  br label %.lr.ph221

bb.r:                                             ; preds = %.lr.ph221
  %i.ak = add nuw nsw i64 %.0112219, 1            ; 2 uses
  %.1124 = getelementptr inbounds nuw i8, ptr %.1124220, i64 8 ; 2 uses
  %.0112.highbits = lshr i64 %i.ak, %i.r
  %i.al = icmp eq i64 %.0112.highbits, 0
  br i1 %i.al, label %.lr.ph221, label %._crit_edge222, !llvm.loop !65

.lr.ph221:                                        ; preds = %.lr.ph221.preheader, %bb.r
  %.1124220 = phi ptr [ %.1124, %bb.r ], [ %.1124216, %.lr.ph221.preheader ] ; 3 uses
  %.0112219 = phi i64 [ %i.ak, %bb.r ], [ 1, %.lr.ph221.preheader ]
  %.1124.pn218 = phi ptr [ %.1124220, %bb.r ], [ %.0123224, %.lr.ph221.preheader ]
  %i.am = load ptr, ptr %.1124220, align 8, !tbaa !18
  %i.an = load ptr, ptr %.1124.pn218, align 8, !tbaa !18
  %i.ao = tail call i32 @EC_POINT_add(ptr noundef nonnull %0, ptr noundef %i.am, ptr noundef nonnull %i.ab, ptr noundef %i.an, ptr noundef nonnull %.0128160) #8
  %.not152 = icmp eq i32 %i.ao, 0
  br i1 %.not152, label %.thread166, label %bb.r

._crit_edge222:                                   ; preds = %bb.r
  %i.ap = icmp ult i64 %.1122225, %i.ag
  br i1 %i.ap, label %bb.s, label %.loopexit

bb.s:                                             ; preds = %._crit_edge222
  %i.aq = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ab, ptr noundef nonnull %.0128160) #8
  %.not150 = icmp eq i32 %i.aq, 0
  br i1 %.not150, label %.thread166, label %.preheader209.preheader

.preheader209.preheader:                          ; preds = %bb.s
  %i.ar = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151 = icmp eq i32 %i.ar, 0
  br i1 %.not151, label %.thread166, label %.preheader209.1

.preheader209.1:                                  ; preds = %.preheader209.preheader
  %i.as = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151.1 = icmp eq i32 %i.as, 0
  br i1 %.not151.1, label %.thread166, label %.preheader209.2

.preheader209.2:                                  ; preds = %.preheader209.1
  %i.at = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151.2 = icmp eq i32 %i.at, 0
  br i1 %.not151.2, label %.thread166, label %.preheader209.3

.preheader209.3:                                  ; preds = %.preheader209.2
  %i.au = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151.3 = icmp eq i32 %i.au, 0
  br i1 %.not151.3, label %.thread166, label %.preheader209.4

.preheader209.4:                                  ; preds = %.preheader209.3
  %i.av = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151.4 = icmp eq i32 %i.av, 0
  br i1 %.not151.4, label %.thread166, label %.preheader209.5

.preheader209.5:                                  ; preds = %.preheader209.4
  %i.aw = tail call i32 @EC_POINT_dbl(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ad, ptr noundef nonnull %.0128160) #8
  %.not151.5 = icmp eq i32 %i.aw, 0
  br i1 %.not151.5, label %.thread166, label %.loopexit

.loopexit:                                        ; preds = %.preheader209.5, %._crit_edge222
  %i.ax = add nuw nsw i64 %.1122225, 1            ; 2 uses
  %exitcond239.not = icmp eq i64 %i.ax, %i.q
  br i1 %exitcond239.not, label %._crit_edge227, label %bb.p, !llvm.loop !66

._crit_edge227:                                   ; preds = %.loopexit, %.preheader212
  %i.ay = load ptr, ptr %0, align 8, !tbaa !28
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 216
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !35 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %.thread166, label %bb.t

bb.t:                                             ; preds = %._crit_edge227
  %i.bc = tail call i32 %i.ba(ptr noundef nonnull %0, i64 noundef %i.s, ptr noundef nonnull %i.u, ptr noundef nonnull %.0128160) #8
  %.not147 = icmp eq i32 %i.bc, 0
  br i1 %.not147, label %.thread166, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %0, ptr %i.a, align 8, !tbaa !68
  store i64 8, ptr %i.c, align 8, !tbaa !32
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.q, ptr %i.bd, align 8, !tbaa !31
  store i64 %.0120, ptr %i.d, align 8, !tbaa !33
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.u, ptr %i.be, align 8, !tbaa !16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.s, ptr %i.bf, align 8, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 6, ptr %i.bg, align 8, !tbaa !36
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.a, ptr %i.bh, align 8, !tbaa !30
  br label %.thread166

.thread193:                                       ; preds = %bb.d, %bb.f
  tail call void @BN_CTX_free(ptr noundef null) #8
  br label %bb.v

.thread166:                                       ; preds = %bb.s, %bb.p, %bb.q, %.preheader209.preheader, %.preheader209.1, %.preheader209.2, %.preheader209.3, %.preheader209.4, %.preheader209.5, %.lr.ph221, %bb.o, %bb.t, %bb.u, %._crit_edge227, %bb.n, %bb.l, %bb.i, %bb.h, %.thread
  %.0127.ph = phi ptr [ %i.ab, %bb.o ], [ %i.ab, %bb.t ], [ %i.ab, %bb.u ], [ %i.ab, %._crit_edge227 ], [ null, %.thread ], [ %i.ab, %bb.n ], [ null, %bb.l ], [ null, %bb.i ], [ null, %bb.h ], [ %i.ab, %.lr.ph221 ], [ %i.ab, %.preheader209.5 ], [ %i.ab, %.preheader209.4 ], [ %i.ab, %.preheader209.3 ], [ %i.ab, %.preheader209.2 ], [ %i.ab, %.preheader209.1 ], [ %i.ab, %.preheader209.preheader ], [ %i.ab, %bb.q ], [ %i.ab, %bb.p ], [ %i.ab, %bb.s ] ; 2 uses
  %.1126.ph = phi ptr [ %i.ad, %bb.o ], [ %i.ad, %bb.t ], [ %i.ad, %bb.u ], [ %i.ad, %._crit_edge227 ], [ null, %.thread ], [ null, %bb.n ], [ null, %bb.l ], [ null, %bb.i ], [ null, %bb.h ], [ %i.ad, %.lr.ph221 ], [ %i.ad, %.preheader209.5 ], [ %i.ad, %.preheader209.4 ], [ %i.ad, %.preheader209.3 ], [ %i.ad, %.preheader209.2 ], [ %i.ad, %.preheader209.1 ], [ %i.ad, %.preheader209.preheader ], [ %i.ad, %bb.q ], [ %i.ad, %bb.p ], [ %i.ad, %bb.s ] ; 2 uses
  %.0119.ph = phi ptr [ %i.u, %bb.o ], [ %i.u, %bb.t ], [ null, %bb.u ], [ %i.u, %._crit_edge227 ], [ null, %.thread ], [ %i.u, %bb.n ], [ %i.u, %bb.l ], [ null, %bb.i ], [ null, %bb.h ], [ %i.u, %.lr.ph221 ], [ %i.u, %.preheader209.5 ], [ %i.u, %.preheader209.4 ], [ %i.u, %.preheader209.3 ], [ %i.u, %.preheader209.2 ], [ %i.u, %.preheader209.1 ], [ %i.u, %.preheader209.preheader ], [ %i.u, %bb.q ], [ %i.u, %bb.p ], [ %i.u, %bb.s ] ; 2 uses
  %.0118.ph = phi ptr [ %i.a, %bb.o ], [ %i.a, %bb.t ], [ null, %bb.u ], [ %i.a, %._crit_edge227 ], [ %i.a, %.thread ], [ %i.a, %bb.n ], [ %i.a, %bb.l ], [ %i.a, %bb.i ], [ %i.a, %bb.h ], [ %i.a, %.lr.ph221 ], [ %i.a, %.preheader209.5 ], [ %i.a, %.preheader209.4 ], [ %i.a, %.preheader209.3 ], [ %i.a, %.preheader209.2 ], [ %i.a, %.preheader209.1 ], [ %i.a, %.preheader209.preheader ], [ %i.a, %bb.q ], [ %i.a, %bb.p ], [ %i.a, %bb.s ] ; 2 uses
  %.0117.ph = phi i32 [ 0, %bb.o ], [ 0, %bb.t ], [ 1, %bb.u ], [ 0, %._crit_edge227 ], [ 0, %.thread ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %.lr.ph221 ], [ 0, %.preheader209.5 ], [ 0, %.preheader209.4 ], [ 0, %.preheader209.3 ], [ 0, %.preheader209.2 ], [ 0, %.preheader209.1 ], [ 0, %.preheader209.preheader ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.s ] ; 2 uses
  tail call void @BN_CTX_end(ptr noundef nonnull %.0128160) #8
  tail call void @BN_CTX_free(ptr noundef %.0114161) #8
  %i.bi = icmp eq ptr %.0118.ph, null
  br i1 %i.bi, label %EC_ec_pre_comp_free.exit, label %bb.v

bb.v:                                             ; preds = %.thread193, %.thread166
  %.0127181207 = phi ptr [ null, %.thread193 ], [ %.0127.ph, %.thread166 ] ; 2 uses
  %.1126183205 = phi ptr [ null, %.thread193 ], [ %.1126.ph, %.thread166 ] ; 2 uses
  %.0119185203 = phi ptr [ null, %.thread193 ], [ %.0119.ph, %.thread166 ] ; 2 uses
  %.0118187202 = phi ptr [ %i.a, %.thread193 ], [ %.0118.ph, %.thread166 ] ; 3 uses
  %.0117189200 = phi i32 [ 0, %.thread193 ], [ %.0117.ph, %.thread166 ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0118187202, i64 48
  %i.bk = atomicrmw add ptr %i.bj, i32 -1 release, align 4 ; 2 uses
  %i.bl = icmp eq i32 %i.bk, 1
  br i1 %i.bl, label %CRYPTO_DOWN_REF.exit.thread.i, label %CRYPTO_DOWN_REF.exit.i

CRYPTO_DOWN_REF.exit.thread.i:                    ; preds = %bb.v
  fence acquire
  br label %bb.w

CRYPTO_DOWN_REF.exit.i:                           ; preds = %bb.v
end_hunk_0
