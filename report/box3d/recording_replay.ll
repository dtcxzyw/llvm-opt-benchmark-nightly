Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/recording_replay?download=true
inline.NumInlined: 900
inline.NumDeleted: 193
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@b3RecReplayOverlapTrampoline:bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 21
  store i8 1, ptr %i.q, align 1, !tbaa !188
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.s = load i8, ptr %i.r, align 8, !tbaa !181, !range !26, !noundef !66
  %i.t = trunc nuw i8 %i.s to i1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ %i.t, %bb.f ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef ptr @b3RecStashQueryBegin(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 7) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !93   ; 5 uses
  %i.e = load i32, ptr %i.b, align 4, !tbaa !32   ; 3 uses
  %.not.i.not.i = icmp slt i32 %i.d, %i.e
  br i1 %.not.i.not.i, label %.b3RecGrowFrameQueries.exit_crit_edge, label %bb.b

.b3RecGrowFrameQueries.exit_crit_edge:            ; preds = %bb.a
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !106
  br label %b3RecGrowFrameQueries.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.d, 1
  %i.g = icmp eq i32 %i.e, 0
  %i.h = shl nsw i32 %i.e, 1
  %spec.select.i.i = select i1 %i.g, i32 8, i32 %i.h
  %.0.i.i = tail call i32 @llvm.smax.i32(i32 %spec.select.i.i, i32 %i.f) ; 2 uses
  %i.i = sext i32 %.0.i.i to i64
  %i.j = mul nsw i64 %i.i, 1752
  %i.k = tail call ptr @b3Alloc(i64 noundef %i.j) #23 ; 3 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %.not26.i.i = icmp eq ptr %i.l, null
  br i1 %.not26.i.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp sgt i32 %i.d, 0
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = zext nneg i32 %i.d to i64
  %i.o = mul nuw nsw i64 %i.n, 1752
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.l, i64 %i.o, i1 false)
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !33
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.i, %bb.d ], [ %i.l, %bb.c ]
  %i.q = load i32, ptr %i.b, align 4, !tbaa !32
  %i.r = sext i32 %i.q to i64
  %i.s = mul nsw i64 %i.r, 1752
  tail call void @b3Free(ptr noundef %i.p, i64 noundef %i.s) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  store ptr %i.k, ptr %i.a, align 8, !tbaa !33
  store i32 %.0.i.i, ptr %i.b, align 4, !tbaa !32
  %.pre33 = load i32, ptr %i.c, align 8, !tbaa !93
  br label %b3RecGrowFrameQueries.exit

b3RecGrowFrameQueries.exit:                       ; preds = %.b3RecGrowFrameQueries.exit_crit_edge, %bb.f
  %i.t = phi i32 [ %i.d, %.b3RecGrowFrameQueries.exit_crit_edge ], [ %.pre33, %bb.f ]
  %i.u = phi ptr [ %.pre, %.b3RecGrowFrameQueries.exit_crit_edge ], [ %i.k, %bb.f ]
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [1752 x i8], ptr %i.u, i64 %i.v ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1752) %i.w, i8 0, i64 1752, i1 false)
  store i32 %1, ptr %i.w, align 8, !tbaa !157
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !538
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !166
  store i64 0, ptr %i.x, align 8, !tbaa !538
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !94 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 1744
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !159
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 1748
  store i32 %3, ptr %i.ad, align 4, !tbaa !158
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 3 uses
  %i.ag = add nsw i32 %i.ab, %3                   ; 2 uses
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !32 ; 3 uses
  %.not.i.i = icmp sgt i32 %i.ag, %i.ah
  br i1 %.not.i.i, label %bb.g, label %b3RecGrowFrameHits.exit

bb.g:                                             ; preds = %b3RecGrowFrameQueries.exit
  %i.ai = icmp eq i32 %i.ah, 0
  %i.aj = shl nsw i32 %i.ah, 1
  %spec.select.i.i27 = select i1 %i.ai, i32 8, i32 %i.aj
  %.0.i.i28 = tail call i32 @llvm.smax.i32(i32 %spec.select.i.i27, i32 %i.ag) ; 2 uses
  %i.ak = sext i32 %.0.i.i28 to i64
  %i.al = mul nsw i64 %i.ak, 112
  %i.am = tail call ptr @b3Alloc(i64 noundef %i.al) #23 ; 2 uses
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !33 ; 3 uses
  %.not26.i.i29 = icmp eq ptr %i.an, null
  br i1 %.not26.i.i29, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = icmp sgt i32 %i.ab, 0
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ap = zext nneg i32 %i.ab to i64
  %i.aq = mul nuw nsw i64 %i.ap, 112
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr nonnull align 1 %i.an, i64 %i.aq, i1 false)
  %.pre.i.i30 = load ptr, ptr %i.ae, align 8, !tbaa !33
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ar = phi ptr [ %.pre.i.i30, %bb.i ], [ %i.an, %bb.h ]
  %i.as = load i32, ptr %i.af, align 4, !tbaa !32
  %i.at = sext i32 %i.as to i64
  %i.au = mul nsw i64 %i.at, 112
  tail call void @b3Free(ptr noundef %i.ar, i64 noundef %i.au) #23
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.g
  store ptr %i.am, ptr %i.ae, align 8, !tbaa !33
  store i32 %.0.i.i28, ptr %i.af, align 4, !tbaa !32
  br label %b3RecGrowFrameHits.exit

b3RecGrowFrameHits.exit:                          ; preds = %b3RecGrowFrameQueries.exit, %bb.k
  %i.av = icmp sgt i32 %3, 0
  br i1 %i.av, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %b3RecGrowFrameHits.exit
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aw = icmp eq i32 %3, 1
  br i1 %i.aw, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %.lr.ph

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod41 = trunc i32 %3 to i1
  tail call void @llvm.assume(i1 %lcmp.mod41)
  %i.ax = load ptr, ptr %i.ae, align 8, !tbaa !107
  %i.ay = load i32, ptr %i.aa, align 8, !tbaa !94
  %i.az = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.ba = add nsw i32 %i.ay, %i.az
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [112 x i8], ptr %i.ax, i64 %i.bb
  %i.bd = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bc, ptr noundef nonnull align 8 dereferenceable(112) %i.bd, i64 112, i1 false), !tbaa.struct !539
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %b3RecGrowFrameHits.exit
  %i.be = load i32, ptr %i.aa, align 8, !tbaa !94
  %i.bf = add nsw i32 %i.be, %3
  store i32 %i.bf, ptr %i.aa, align 8, !tbaa !94
  %i.bg = load i32, ptr %i.c, align 8, !tbaa !93
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.c, align 8, !tbaa !93
  ret ptr %i.w

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.bi = load ptr, ptr %i.ae, align 8, !tbaa !107
  %i.bj = load i32, ptr %i.aa, align 8, !tbaa !94
  %i.bk = trunc nuw nsw i64 %indvars.iv to i32
  %i.bl = add nsw i32 %i.bj, %i.bk
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds [112 x i8], ptr %i.bi, i64 %i.bm
  %i.bo = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bn, ptr noundef nonnull align 8 dereferenceable(112) %i.bo, i64 112, i1 false), !tbaa.struct !539
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bp = load ptr, ptr %i.ae, align 8, !tbaa !107
  %i.bq = load i32, ptr %i.aa, align 8, !tbaa !94
  %i.br = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.bs = add nsw i32 %i.bq, %i.br
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds [112 x i8], ptr %i.bp, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [112 x i8], ptr %2, i64 %indvars.iv.next
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bu, ptr noundef nonnull align 8 dereferenceable(112) %i.bv, i64 112, i1 false), !tbaa.struct !539
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !537
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @b3RecComputeQueryBounds(ptr nofree noundef captures(none) %0) unnamed_addr #16 {
bb.a:
  %1 = alloca [128 x %struct.b3Vec3], align 16    ; 7 uses
  %2 = alloca [256 x %struct.b3Vec3], align 16    ; 7 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !157    ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  switch i32 %i.a, label %.thread [
    i32 5, label %.thread100
    i32 6, label %.thread100
    i32 1, label %bb.c
    i32 3, label %bb.c
  ]

.thread100:                                       ; preds = %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1616
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(12) %i.c, i64 12, i1 false), !tbaa.struct !174
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !174
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.g = load float, ptr %i.f, align 8, !tbaa !164
  br label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1608
  %i.i = load i32, ptr %i.h, align 8, !tbaa !160  ; 5 uses
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %._crit_edge.thread, label %._crit_edge

._crit_edge.thread:                               ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = zext nneg i32 %i.i to i64
  %i.m = mul nuw nsw i64 %i.l, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %1, ptr nonnull align 8 %i.k, i64 %i.m, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1612
  %i.o = load float, ptr %i.n, align 4, !tbaa !161
  br label %bb.d

._crit_edge:                                      ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1612
  %i.q = load float, ptr %i.p, align 4, !tbaa !161 ; 2 uses
  %i.r = icmp eq i32 %i.i, 0
  br i1 %i.r, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %._crit_edge
  %.06799 = phi float [ %i.q, %._crit_edge ], [ 0.000000e+00, %bb.b ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread, %.thread100, %.thread, %._crit_edge
  %.06798 = phi float [ %.06799, %.thread ], [ %i.q, %._crit_edge ], [ %i.g, %.thread100 ], [ %i.o, %._crit_edge.thread ] ; 3 uses
  %.1 = phi i32 [ 1, %.thread ], [ %i.i, %._crit_edge ], [ 2, %.thread100 ], [ %i.i, %._crit_edge.thread ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1644
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %.sroa.044.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 2 uses
  %.sroa.245.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1652
  %.sroa.245.0.copyload = load float, ptr %.sroa.245.0..sroa_idx, align 4 ; 2 uses
  %.sroa.042.0.copyload = load <2 x float>, ptr %i.t, align 8
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %.sroa.243.0.copyload = load float, ptr %.sroa.243.0..sroa_idx, align 8
  %i.u = fadd <2 x float> %.sroa.044.0.copyload, %.sroa.042.0.copyload
  %i.v = fadd float %.sroa.245.0.copyload, %.sroa.243.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.w = icmp sgt i32 %.1, 0
  br i1 %i.w, label %.lr.ph108.preheader, label %._crit_edge109.thread

._crit_edge109.thread:                            ; preds = %bb.d
  %.sroa.6.0..sroa_idx93123 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload94124 = load float, ptr %.sroa.6.0..sroa_idx93123, align 8, !tbaa !30 ; 2 uses
  br label %b3MakeAABB.exit

.lr.ph108.preheader:                              ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %.1 to i64
  br label %.lr.ph108

._crit_edge109:                                   ; preds = %.lr.ph108
  %.sroa.0.0.copyload92.pre = load <2 x float>, ptr %2, align 16, !tbaa !30 ; 2 uses
  %.sroa.6.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload94 = load float, ptr %.sroa.6.0..sroa_idx93, align 8, !tbaa !30 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %._crit_edge109
  %indvars.iv.i = phi i64 [ 1, %._crit_edge109 ], [ %indvars.iv.next.i, %bb.e ] ; 2 uses
  %.sroa.226.0.copyload73.i = phi float [ %.sroa.6.0.copyload94, %._crit_edge109 ], [ %i.ag, %bb.e ] ; 2 uses
  %.sroa.08.4.vec.insert.i6672.i = phi <2 x float> [ %.sroa.0.0.copyload92.pre, %._crit_edge109 ], [ %i.ae, %bb.e ] ; 2 uses
  %i.x = phi float [ %.sroa.6.0.copyload94, %._crit_edge109 ], [ %i.ac, %bb.e ] ; 2 uses
  %.sroa.035.0.copyload70.i = phi <2 x float> [ %.sroa.0.0.copyload92.pre, %._crit_edge109 ], [ %i.aa, %bb.e ] ; 2 uses
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %.sroa.033.0.copyload.i = load <2 x float>, ptr %i.y, align 4, !noalias !544 ; 4 uses
  %.sroa.234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.234.0.copyload.i = load float, ptr %.sroa.234.0..sroa_idx.i, align 4, !noalias !544 ; 4 uses
  %i.z = fcmp olt <2 x float> %.sroa.035.0.copyload70.i, %.sroa.033.0.copyload.i
  %i.aa = select <2 x i1> %i.z, <2 x float> %.sroa.035.0.copyload70.i, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.ab = fcmp olt float %i.x, %.sroa.234.0.copyload.i
  %i.ac = select i1 %i.ab, float %i.x, float %.sroa.234.0.copyload.i ; 2 uses
  %i.ad = fcmp ogt <2 x float> %.sroa.08.4.vec.insert.i6672.i, %.sroa.033.0.copyload.i
  %i.ae = select <2 x i1> %i.ad, <2 x float> %.sroa.08.4.vec.insert.i6672.i, <2 x float> %.sroa.033.0.copyload.i ; 2 uses
  %i.af = fcmp ogt float %.sroa.226.0.copyload73.i, %.sroa.234.0.copyload.i
  %i.ag = select i1 %i.af, float %.sroa.226.0.copyload73.i, float %.sroa.234.0.copyload.i ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %indvars.iv.next
  br i1 %exitcond.not.i, label %b3MakeAABB.exit, label %bb.e, !llvm.loop !542

b3MakeAABB.exit:                                  ; preds = %bb.e, %._crit_edge109.thread
  %.sroa.24.0.copyload.i = phi float [ %.sroa.6.0.copyload94124, %._crit_edge109.thread ], [ %i.ag, %bb.e ]
  %.sroa.03.0.copyload.i = phi <2 x float> [ undef, %._crit_edge109.thread ], [ %i.ae, %bb.e ]
  %.sroa.213.0.copyload.i = phi float [ %.sroa.6.0.copyload94124, %._crit_edge109.thread ], [ %i.ac, %bb.e ]
  %.sroa.012.0.copyload.i = phi <2 x float> [ undef, %._crit_edge109.thread ], [ %i.aa, %bb.e ]
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ai = insertelement <2 x float> poison, float %.06798, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ak = fsub <2 x float> %.sroa.012.0.copyload.i, %i.aj
  %i.al = fsub float %.sroa.213.0.copyload.i, %.06798
  %i.am = fadd <2 x float> %i.aj, %.sroa.03.0.copyload.i
  %3 = fadd float %.06798, %.sroa.24.0.copyload.i
  store <2 x float> %i.ak, ptr %i.ah, align 8, !tbaa !30
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.al, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !30
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 60
  store <2 x float> %i.am, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !30
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %3, ptr %.sroa.13.0..sroa_idx, align 4, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

.lr.ph108:                                        ; preds = %.lr.ph108.preheader, %.lr.ph108
  %indvars.iv113 = phi i64 [ 0, %.lr.ph108.preheader ], [ %indvars.iv.next114, %.lr.ph108 ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph108.preheader ], [ %indvars.iv.next, %.lr.ph108 ] ; 2 uses
  %i.an = getelementptr inbounds nuw [12 x i8], ptr %2, i64 %indvars.iv ; 4 uses
  %i.ao = getelementptr inbounds nuw [12 x i8], ptr %1, i64 %indvars.iv113 ; 2 uses
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.ao, align 4 ; 2 uses
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4 ; 2 uses
  %i.ap = fadd <2 x float> %.sroa.044.0.copyload, %.sroa.024.0.copyload
  %i.aq = fadd float %.sroa.245.0.copyload, %.sroa.225.0.copyload
  store <2 x float> %i.ap, ptr %i.an, align 8, !tbaa !30
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store float %i.aq, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.as = fadd <2 x float> %i.u, %.sroa.024.0.copyload
  %i.at = fadd float %i.v, %.sroa.225.0.copyload
  store <2 x float> %i.as, ptr %i.ar, align 4, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  store float %i.at, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !30
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge109, label %.lr.ph108, !llvm.loop !543

bb.f:                                             ; preds = %bb.a, %b3MakeAABB.exit
  ret void
}

declare i64 @b3World_OverlapShape(i32, <2 x float>, float, ptr noundef, ptr noundef byval(%struct.b3QueryFilter) align 8, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i64 @b3World_CastRay(i32, <2 x float>, float, <2 x float>, float, ptr noundef byval(%struct.b3QueryFilter) align 8, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal float @b3RecReplayCastTrampoline(i64 %0, <2 x float> %1, float %2, <2 x float> %3, float %4, float noundef %5, i64 noundef %6, i32 noundef %7, i32 noundef %8, ptr nofree noundef captures(none) %9) #17 {
bb.a:
  %.sroa.243.0.extract.shift = lshr i64 %0, 48
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !187  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !186
  %.not = icmp slt i32 %i.b, %i.d
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %9, align 8, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 21
  store i8 1, ptr %i.f, align 1, !tbaa !188
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %.sroa.041.0.extract.trunc = trunc i64 %0 to i32
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !185
  %i.i = add nsw i32 %i.b, 1
  store i32 %i.i, ptr %i.a, align 4, !tbaa !187
  %i.j = sext i32 %i.b to i64
  %i.k = getelementptr inbounds [112 x i8], ptr %i.h, i64 %i.j ; 11 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !198
  %.not46 = icmp eq i32 %i.l, %.sroa.041.0.extract.trunc
  br i1 %.not46, label %bb.d, label %b3RecVec3Differs.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %i.n = load i16, ptr %i.m, align 2, !tbaa !199
  %i.o = zext i16 %i.n to i64
  %.not47 = icmp eq i64 %.sroa.243.0.extract.shift, %i.o
  br i1 %.not47, label %bb.e, label %b3RecVec3Differs.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.p, align 8 ; 2 uses
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.210.0.copyload = load float, ptr %.sroa.210.0..sroa_idx, align 8
  %foldExtExtBinop = fsub <2 x float> %1, %.sroa.09.0.copyload
  %i.q = extractelement <2 x float> %foldExtExtBinop, i64 0
  %foldExtExtBinop63 = fsub <2 x float> %1, %.sroa.09.0.copyload
  %i.r = extractelement <2 x float> %foldExtExtBinop63, i64 1
  %i.s = fsub float %2, %.sroa.210.0.copyload
  %.not.i = tail call i1 @llvm.is.fpclass.f32(float %i.q, /* (pzero) */ i32 64)
  %.not9.i = tail call i1 @llvm.is.fpclass.f32(float %i.r, /* (pzero) */ i32 64)
  %or.cond.i = select i1 %.not.i, i1 %.not9.i, i1 false
  %or.cond.i.not = xor i1 %or.cond.i, true
  %i.t = tail call i1 @llvm.is.fpclass.f32(float %i.s, /* (nan inf nzero sub norm) */ i32 959)
  %or.cond = select i1 %or.cond.i.not, i1 true, i1 %i.t
  br i1 %or.cond, label %b3RecVec3Differs.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %bc.i51 = bitcast <2 x float> %3 to <2 x i32>
  %i.v = load <2 x i32>, ptr %i.u, align 4
  %i.w = icmp eq <2 x i32> %i.v, %bc.i51          ; 2 uses
  %i.x = extractelement <2 x i1> %i.w, i64 0
  %i.y = extractelement <2 x i1> %i.w, i64 1
  %or.cond.i54 = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond.i54, label %b3RecVec3Differs.exit55, label %b3RecVec3Differs.exit.thread

b3RecVec3Differs.exit55:                          ; preds = %bb.f
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 28
  %.sroa.2.0.copyload58 = load i32, ptr %.sroa.2.0..sroa_idx, align 4
  %i.z = bitcast float %4 to i32
  %.not59 = icmp eq i32 %.sroa.2.0.copyload58, %i.z
  br i1 %.not59, label %bb.g, label %b3RecVec3Differs.exit.thread

bb.g:                                             ; preds = %b3RecVec3Differs.exit55
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !163
  %i.ac = bitcast float %5 to i32
  %.not60 = icmp eq i32 %i.ab, %i.ac
  br i1 %.not60, label %bb.h, label %b3RecVec3Differs.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !193
  %.not48 = icmp eq i64 %6, %i.ae
  br i1 %.not48, label %bb.i, label %b3RecVec3Differs.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !194
  %.not49 = icmp eq i32 %7, %i.ag
  br i1 %.not49, label %bb.j, label %b3RecVec3Differs.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !195
  %.not50 = icmp eq i32 %8, %i.ai
  br i1 %.not50, label %bb.k, label %b3RecVec3Differs.exit.thread

b3RecVec3Differs.exit.thread:                     ; preds = %bb.f, %bb.e, %bb.j, %bb.i, %bb.h, %bb.g, %b3RecVec3Differs.exit55, %bb.d, %bb.c
  %i.aj = load ptr, ptr %9, align 8, !tbaa !184
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 21
  store i8 1, ptr %i.ak, align 1, !tbaa !188
  br label %bb.k

bb.k:                                             ; preds = %b3RecVec3Differs.exit.thread, %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  %i.am = load float, ptr %i.al, align 4, !tbaa !196
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.0 = phi float [ 0.000000e+00, %bb.b ], [ %i.am, %bb.k ]
  ret float %.0
}

declare i64 @b3World_CastShape(i32, <2 x float>, float, ptr noundef, <2 x float>, float, ptr noundef byval(%struct.b3QueryFilter) align 8, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @b3World_CastRayClosest(ptr dead_on_unwind writable sret(%struct.b3RayResult) align 8, i32, <2 x float>, float, <2 x float>, float, ptr noundef byval(%struct.b3QueryFilter) align 8) local_unnamed_addr #4

declare float @b3World_CastMover(i32, <2 x float>, float, ptr noundef, <2 x float>, float, ptr noundef byval(%struct.b3QueryFilter) align 8, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal zeroext i1 @b3RecReplayMoverFilterTrampoline(i64 %0, ptr nofree noundef captures(none) %1) #7 {
bb.a:
  %.sroa.210.0.extract.shift.i = lshr i64 %0, 48
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !187  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !186
  %.not.i = icmp slt i32 %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8, !tbaa !184
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 21
  store i8 1, ptr %i.f, align 1, !tbaa !188
  br label %b3RecReplayOverlapTrampoline.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !185
  %i.i = add nsw i32 %i.b, 1
  store i32 %i.i, ptr %i.a, align 4, !tbaa !187
  %i.j = sext i32 %i.b to i64
  %i.k = getelementptr inbounds [112 x i8], ptr %i.h, i64 %i.j ; 3 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !198
  %.not13.i = icmp eq i32 %i.l, %.sroa.0.0.extract.trunc.i
  br i1 %.not13.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 6
  %i.n = load i16, ptr %i.m, align 2, !tbaa !199
  %i.o = zext i16 %i.n to i64
  %.not14.i = icmp eq i64 %.sroa.210.0.extract.shift.i, %i.o
  br i1 %.not14.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = load ptr, ptr %1, align 8, !tbaa !184
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 21
  store i8 1, ptr %i.q, align 1, !tbaa !188
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.s = load i8, ptr %i.r, align 8, !tbaa !181, !range !26, !noundef !66
  %i.t = trunc nuw i8 %i.s to i1
end_hunk_0
