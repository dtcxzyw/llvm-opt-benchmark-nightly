Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/edge_drawing?download=true
inline.NumInlined: 1880
inline.NumDeleted: 742
loop-unroll.NumCompletelyUnrolled: 82
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_ZN2cv8ximgproc15EdgeDrawingImpl6choldcEPPdiS3_:bb.a
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv92
  store double %i.bt, ptr %i.bw, align 8, !tbaa !44
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %indvars.iv92.sink = phi i64 [ %indvars.iv92, %bb.k ], [ %indvars.iv94, %bb.l ]
  %.sink = phi double [ %i.bp, %bb.k ], [ 0.000000e+00, %bb.l ]
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv92.sink
  store double %.sink, ptr %i.bx, align 8, !tbaa !44
  %indvars.iv.next95 = add nuw nsw i64 %indvars.iv94, 1 ; 2 uses
  %exitcond98.not = icmp eq i64 %indvars.iv.next95, %wide.trip.count100
  br i1 %exitcond98.not, label %bb.n, label %bb.j, !llvm.loop !774

bb.n:                                             ; preds = %bb.m
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next93, %wide.trip.count100
  br i1 %exitcond101.not, label %._crit_edge, label %.preheader, !llvm.loop !775

._crit_edge:                                      ; preds = %bb.n, %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2cv8ximgproc15EdgeDrawingImpl7AperB_TEPPdS3_S3_iiii(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 align 2 {
bb.a:
  %.not33 = icmp slt i32 %4, 1
  %.not2529 = icmp slt i32 %6, 1
  %or.cond = or i1 %.not33, %.not2529
  br i1 %or.cond, label %._crit_edge35.split, label %.preheader.lr.ph.split

.preheader.lr.ph.split:                           ; preds = %bb.a
  %.not2627 = icmp slt i32 %3, 1
  %i.a = add nuw i32 %4, 1
  %wide.trip.count56 = zext i32 %i.a to i64
  br i1 %.not2627, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.b = add nuw i32 %6, 1
  %wide.trip.count43 = zext i32 %i.b to i64
  %i.c = zext nneg i32 %3 to i64                  ; 2 uses
  %xtraiter = and i64 %i.c, 1
  %i.d = icmp eq i32 %3, 1
  %unroll_iter = and i64 %i.c, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod63 = trunc i32 %3 to i1
  br label %.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %i.e = zext nneg i32 %6 to i64
  %i.f = shl nuw nsw i64 %i.e, 3                  ; 9 uses
  %i.g = zext nneg i32 %4 to i64                  ; 2 uses
  %xtraiter64 = and i64 %i.g, 7                   ; 3 uses
  %i.h = add nsw i32 %4, -1
  %i.i = icmp ult i32 %i.h, 7
  br i1 %i.i, label %.preheader.us.epil.preheader, label %.preheader.us.preheader.new

.preheader.us.preheader.new:                      ; preds = %.preheader.us.preheader
  %unroll_iter67 = and i64 %i.g, 2147483640
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us, %.preheader.us.preheader.new
  %indvars.iv53 = phi i64 [ 1, %.preheader.us.preheader.new ], [ %indvars.iv.next54.7, %.preheader.us ] ; 9 uses
  %niter68 = phi i64 [ 0, %.preheader.us.preheader.new ], [ %niter68.next.7, %.preheader.us ]
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !278
  %scevgep = getelementptr nuw i8, ptr %i.k, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !278
  %scevgep.1 = getelementptr nuw i8, ptr %i.n, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.1, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !278
  %scevgep.2 = getelementptr nuw i8, ptr %i.q, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.2, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !278
  %scevgep.3 = getelementptr nuw i8, ptr %i.t, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.3, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !278
  %scevgep.4 = getelementptr nuw i8, ptr %i.w, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.4, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !278
  %scevgep.5 = getelementptr nuw i8, ptr %i.z, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.5, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !278
  %scevgep.6 = getelementptr nuw i8, ptr %i.ac, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.6, i8 0, i64 %i.f, i1 false), !tbaa !44
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !278
  %scevgep.7 = getelementptr nuw i8, ptr %i.af, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.7, i8 0, i64 %i.f, i1 false), !tbaa !44
  %indvars.iv.next54.7 = add nuw nsw i64 %indvars.iv53, 8 ; 2 uses
  %niter68.next.7 = add i64 %niter68, 8           ; 2 uses
  %niter68.ncmp.7 = icmp eq i64 %niter68.next.7, %unroll_iter67
  br i1 %niter68.ncmp.7, label %._crit_edge35.split.loopexit.unr-lcssa, label %.preheader.us, !llvm.loop !17

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge32.split
  %indvars.iv45 = phi i64 [ 1, %.preheader.preheader ], [ %indvars.iv.next46, %._crit_edge32.split ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv45
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !278
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv45
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !278 ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %._crit_edge
  %indvars.iv40 = phi i64 [ 1, %.preheader ], [ %indvars.iv.next41, %._crit_edge ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv40 ; 4 uses
  store double 0.000000e+00, ptr %i.ak, align 8, !tbaa !44
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv40
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !278 ; 3 uses
  br i1 %i.d, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ 1, %.lr.ph ] ; 4 uses
  %i.an = phi double [ %i.ax, %.lr.ph.new ], [ 0.000000e+00, %.lr.ph ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.new ], [ 0, %.lr.ph ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !44
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !44
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.ar, double %i.an) ; 2 uses
  store double %i.as, ptr %i.ak, align 8, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.next
  %i.au = load double, ptr %i.at, align 8, !tbaa !44
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.next
  %i.aw = load double, ptr %i.av, align 8, !tbaa !44
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.au, double %i.aw, double %i.as) ; 3 uses
  store double %i.ax, ptr %i.ak, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph.new, !llvm.loop !776

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph.new
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph ], [ %i.ax, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod63)
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %indvars.iv.epil.init
  %i.az = load double, ptr %i.ay, align 8, !tbaa !44
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv.epil.init
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !44
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bb, double %.epil.init)
  store double %i.bc, ptr %i.ak, align 8, !tbaa !44
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 2 uses
  %exitcond44.not = icmp eq i64 %indvars.iv.next41, %wide.trip.count43
  br i1 %exitcond44.not, label %._crit_edge32.split, label %.lr.ph, !llvm.loop !777

._crit_edge32.split:                              ; preds = %._crit_edge
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond49.not = icmp eq i64 %indvars.iv.next46, %wide.trip.count56
  br i1 %exitcond49.not, label %._crit_edge35.split, label %.preheader, !llvm.loop !17

._crit_edge35.split.loopexit.unr-lcssa:           ; preds = %.preheader.us
  %lcmp.mod65.not = icmp eq i64 %xtraiter64, 0
  br i1 %lcmp.mod65.not, label %._crit_edge35.split, label %.preheader.us.epil.preheader

.preheader.us.epil.preheader:                     ; preds = %._crit_edge35.split.loopexit.unr-lcssa, %.preheader.us.preheader
  %indvars.iv53.epil.init = phi i64 [ 1, %.preheader.us.preheader ], [ %indvars.iv.next54.7, %._crit_edge35.split.loopexit.unr-lcssa ]
  %lcmp.mod66 = icmp ne i64 %xtraiter64, 0
  tail call void @llvm.assume(i1 %lcmp.mod66)
  br label %.preheader.us.epil

.preheader.us.epil:                               ; preds = %.preheader.us.epil, %.preheader.us.epil.preheader
  %indvars.iv53.epil = phi i64 [ %indvars.iv53.epil.init, %.preheader.us.epil.preheader ], [ %indvars.iv.next54.epil, %.preheader.us.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.preheader.us.epil.preheader ], [ %epil.iter.next, %.preheader.us.epil ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53.epil
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !278
  %scevgep.epil = getelementptr nuw i8, ptr %i.be, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.epil, i8 0, i64 %i.f, i1 false), !tbaa !44
  %indvars.iv.next54.epil = add nuw nsw i64 %indvars.iv53.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter64
  br i1 %epil.iter.cmp.not, label %._crit_edge35.split, label %.preheader.us.epil, !llvm.loop !778

._crit_edge35.split:                              ; preds = %._crit_edge32.split, %._crit_edge35.split.loopexit.unr-lcssa, %.preheader.us.epil, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc15EdgeDrawingImpl6jacobiEPPdiS2_S3_(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add i32 %1, 1                            ; 6 uses
  %i.b = sext i32 %i.a to i64
  %i.c = icmp slt i32 %1, -1
  %i.d = shl nsw i64 %i.b, 3                      ; 3 uses
  %i.e = select i1 %i.c, i64 -1, i64 %i.d         ; 2 uses
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #41 ; 7 uses
  %i.g = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #41 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.f, i8 0, i64 %i.d, i1 false)
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.g, i8 0, i64 %i.d, i1 false)
  %.not207 = icmp slt i32 %1, 1                   ; 2 uses
  br i1 %.not207, label %.preheader202, label %.preheader204.preheader

.preheader204.preheader:                          ; preds = %bb.a
  %i.h = zext nneg i32 %1 to i64
  %i.i = shl nuw nsw i64 %i.h, 3                  ; 5 uses
  %wide.trip.count = zext i32 %i.a to i64         ; 2 uses
  %i.j = add nsw i64 %wide.trip.count, -1         ; 5 uses
  %i.k = add nsw i64 %wide.trip.count, -2         ; 2 uses
  %xtraiter = and i64 %i.j, 3                     ; 3 uses
  %i.l = icmp ult i64 %i.k, 3
  br i1 %i.l, label %.preheader204.epil.preheader, label %.preheader204.preheader.new

.preheader204.preheader.new:                      ; preds = %.preheader204.preheader
  %unroll_iter = and i64 %i.j, -4
  br label %.preheader204

.preheader204:                                    ; preds = %.preheader204, %.preheader204.preheader.new
  %indvars.iv = phi i64 [ 1, %.preheader204.preheader.new ], [ %indvars.iv.next.3, %.preheader204 ] ; 6 uses
  %niter = phi i64 [ 0, %.preheader204.preheader.new ], [ %niter.next.3, %.preheader204 ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !278  ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.n, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep, i8 0, i64 %i.i, i1 false), !tbaa !44
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.o, align 8, !tbaa !44
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !278  ; 2 uses
  %scevgep.1 = getelementptr nuw i8, ptr %i.q, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.1, i8 0, i64 %i.i, i1 false), !tbaa !44
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next
  store double 1.000000e+00, ptr %i.r, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.1
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !278  ; 2 uses
  %scevgep.2 = getelementptr nuw i8, ptr %i.t, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.2, i8 0, i64 %i.i, i1 false), !tbaa !44
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv.next.1
  store double 1.000000e+00, ptr %i.u, align 8, !tbaa !44
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next.2
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !278  ; 2 uses
  %scevgep.3 = getelementptr nuw i8, ptr %i.w, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.3, i8 0, i64 %i.i, i1 false), !tbaa !44
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv.next.2
  store double 1.000000e+00, ptr %i.x, align 8, !tbaa !44
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph.preheader.unr-lcssa, label %.preheader204, !llvm.loop !779

.lr.ph.preheader.unr-lcssa:                       ; preds = %.preheader204
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.preheader, label %.preheader204.epil.preheader

.preheader204.epil.preheader:                     ; preds = %.lr.ph.preheader.unr-lcssa, %.preheader204.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.preheader204.preheader ], [ %indvars.iv.next.3, %.lr.ph.preheader.unr-lcssa ]
  %lcmp.mod335 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod335)
  br label %.preheader204.epil

.preheader204.epil:                               ; preds = %.preheader204.epil, %.preheader204.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.preheader204.epil.preheader ], [ %indvars.iv.next.epil, %.preheader204.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.preheader204.epil.preheader ], [ %epil.iter.next, %.preheader204.epil ]
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.epil
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !278  ; 2 uses
  %scevgep.epil = getelementptr nuw i8, ptr %i.z, i64 8
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %scevgep.epil, i8 0, i64 %i.i, i1 false), !tbaa !44
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv.epil
  store double 1.000000e+00, ptr %i.aa, align 8, !tbaa !44
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph.preheader, label %.preheader204.epil, !llvm.loop !780

.lr.ph.preheader:                                 ; preds = %.preheader204.epil, %.lr.ph.preheader.unr-lcssa
  %xtraiter336 = and i64 %i.j, 1
  %i.ab = icmp eq i64 %i.k, 0
  br i1 %i.ab, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter340 = and i64 %i.j, -2
  br label %.lr.ph

.preheader202.loopexit.unr-lcssa:                 ; preds = %.lr.ph
  %lcmp.mod338.not = icmp eq i64 %xtraiter336, 0
  br i1 %lcmp.mod338.not, label %.preheader202, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.preheader202.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv252.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next253.1, %.preheader202.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod339 = trunc i64 %i.j to i1
  tail call void @llvm.assume(i1 %lcmp.mod339)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv252.epil.init
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !278
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv252.epil.init
  %i.af = load double, ptr %i.ae, align 8, !tbaa !44 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv252.epil.init
  store double %i.af, ptr %i.ag, align 8, !tbaa !44
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv252.epil.init
  store double %i.af, ptr %i.ah, align 8, !tbaa !44
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv252.epil.init
  store double 0.000000e+00, ptr %i.ai, align 8, !tbaa !44
  br label %.preheader202

.preheader202:                                    ; preds = %.lr.ph.epil.preheader, %.preheader202.loopexit.unr-lcssa, %bb.a
  %.not185.not216 = icmp sgt i32 %1, 1
  %i.aj = mul nsw i32 %1, %1
  %i.ak = uitofp nneg i32 %i.aj to double
  %i.al = sext i32 %1 to i64
  %wide.trip.count267 = zext i32 %1 to i64        ; 3 uses
  %wide.trip.count262 = zext i32 %i.a to i64      ; 4 uses
  %wide.trip.count299 = zext nneg i32 %1 to i64   ; 2 uses
  %wide.trip.count294 = zext i32 %i.a to i64      ; 2 uses
  %wide.trip.count305 = zext i32 %i.a to i64
  %i.am = shl nuw nsw i64 %wide.trip.count267, 3
  %i.an = add nuw nsw i64 %i.am, 8                ; 2 uses
  %i.ao = xor i64 %wide.trip.count262, 2
  %i.ap = add nsw i64 %wide.trip.count262, -3
  %i.aq = add nsw i64 %wide.trip.count267, -2
  %i.ar = add nsw i64 %wide.trip.count262, -1     ; 2 uses
  %min.iters.check = icmp ult i32 %i.a, 5
  %n.vec = and i64 %i.ar, -4                      ; 3 uses
  %i.as = or disjoint i64 %n.vec, 1
  %cmp.n = icmp eq i64 %i.ar, %n.vec
  br label %.preheader201

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv252 = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next253.1, %.lr.ph ] ; 7 uses
  %niter341 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter341.next.1, %.lr.ph ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv252
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !278
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv252
  %i.aw = load double, ptr %i.av, align 8, !tbaa !44 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv252
  store double %i.aw, ptr %i.ax, align 8, !tbaa !44
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv252
  store double %i.aw, ptr %i.ay, align 8, !tbaa !44
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv252
  store double 0.000000e+00, ptr %i.az, align 8, !tbaa !44
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 5 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next253
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !278
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next253
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !44 ; 2 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next253
  store double %i.bd, ptr %i.be, align 8, !tbaa !44
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next253
  store double %i.bd, ptr %i.bf, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next253
  store double 0.000000e+00, ptr %i.bg, align 8, !tbaa !44
  %indvars.iv.next253.1 = add nuw nsw i64 %indvars.iv252, 2 ; 2 uses
  %niter341.next.1 = add nuw i64 %niter341, 2     ; 2 uses
  %niter341.ncmp.1 = icmp eq i64 %niter341.next.1, %unroll_iter340
  br i1 %niter341.ncmp.1, label %.preheader202.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !781

.preheader201:                                    ; preds = %.preheader202, %._crit_edge247
  %.0171248 = phi i32 [ 1, %.preheader202 ], [ %i.il, %._crit_edge247 ] ; 3 uses
  br i1 %.not185.not216, label %.lr.ph215, label %._crit_edge220.thread

.loopexit199:                                     ; preds = %.lr.ph215.new, %.prol.loopexit
  %.lcssa = phi double [ %.lcssa.unr, %.prol.loopexit ], [ %i.ci, %.lr.ph215.new ] ; 3 uses
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1
  %exitcond268.not = icmp eq i64 %indvars.iv.next265, %wide.trip.count267
  %indvar.next343 = add i64 %indvar342, 1
  br i1 %exitcond268.not, label %._crit_edge220, label %.lr.ph215, !llvm.loop !782

.lr.ph215:                                        ; preds = %.preheader201, %.loopexit199
  %indvar342 = phi i64 [ %indvar.next343, %.loopexit199 ], [ 0, %.preheader201 ] ; 3 uses
  %indvars.iv264 = phi i64 [ %indvars.iv.next265, %.loopexit199 ], [ 1, %.preheader201 ] ; 2 uses
  %indvars.iv257 = phi i64 [ %indvars.iv.next258, %.loopexit199 ], [ 2, %.preheader201 ] ; 3 uses
  %.0218 = phi double [ %.lcssa, %.loopexit199 ], [ 0.000000e+00, %.preheader201 ] ; 2 uses
  %i.bh = sub i64 %i.ao, %indvar342
  %i.bi = sub i64 %i.ap, %indvar342
  %indvars.iv.next265 = add nuw nsw i64 %indvars.iv264, 1 ; 2 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv264
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !278 ; 5 uses
  %xtraiter344 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod345.not = icmp eq i64 %xtraiter344, 0
  br i1 %lcmp.mod345.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph215, %.prol.preheader
  %indvars.iv259.prol = phi i64 [ %indvars.iv.next260.prol, %.prol.preheader ], [ %indvars.iv257, %.lr.ph215 ] ; 2 uses
  %.1213.prol = phi double [ %i.bo, %.prol.preheader ], [ %.0218, %.lr.ph215 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph215 ]
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv259.prol
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !44
  %i.bn = tail call double @llvm.fabs.f64(double %i.bm)
  %i.bo = fadd double %.1213.prol, %i.bn          ; 3 uses
  %indvars.iv.next260.prol = add nuw nsw i64 %indvars.iv259.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter344
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !783

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph215
  %.lcssa.unr = phi double [ poison, %.lr.ph215 ], [ %i.bo, %.prol.preheader ]
  %indvars.iv259.unr = phi i64 [ %indvars.iv257, %.lr.ph215 ], [ %indvars.iv.next260.prol, %.prol.preheader ]
  %.1213.unr = phi double [ %.0218, %.lr.ph215 ], [ %i.bo, %.prol.preheader ]
  %i.bp = icmp ult i64 %i.bi, 3
  br i1 %i.bp, label %.loopexit199, label %.lr.ph215.new

.lr.ph215.new:                                    ; preds = %.prol.loopexit, %.lr.ph215.new
  %indvars.iv259 = phi i64 [ %indvars.iv.next260.3, %.lr.ph215.new ], [ %indvars.iv259.unr, %.prol.loopexit ] ; 5 uses
  %.1213 = phi double [ %i.ci, %.lr.ph215.new ], [ %.1213.unr, %.prol.loopexit ]
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv259
  %i.br = load double, ptr %i.bq, align 8, !tbaa !44
  %i.bs = tail call double @llvm.fabs.f64(double %i.br)
  %i.bt = fadd double %.1213, %i.bs
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv259
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !44
  %i.bx = tail call double @llvm.fabs.f64(double %i.bw)
  %i.by = fadd double %i.bt, %i.bx
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv259
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !44
  %i.cc = tail call double @llvm.fabs.f64(double %i.cb)
  %i.cd = fadd double %i.by, %i.cc
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %indvars.iv259
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !44
  %i.ch = tail call double @llvm.fabs.f64(double %i.cg)
  %i.ci = fadd double %i.cd, %i.ch                ; 2 uses
  %indvars.iv.next260.3 = add nuw nsw i64 %indvars.iv259, 4 ; 2 uses
  %exitcond263.not.3 = icmp eq i64 %indvars.iv.next260.3, %wide.trip.count262
  br i1 %exitcond263.not.3, label %.loopexit199, label %.lr.ph215.new, !llvm.loop !784

._crit_edge220:                                   ; preds = %.loopexit199
  %i.cj = fcmp oeq double %.lcssa, 0.000000e+00
  br i1 %i.cj, label %._crit_edge220.thread, label %.lr.ph243

.lr.ph243:                                        ; preds = %._crit_edge220
  %i.ck = icmp samesign ult i32 %.0171248, 4
  %i.cl = fmul double %.lcssa, 2.000000e-01
  %i.cm = fdiv double %i.cl, %i.ak
  %.0170 = select i1 %i.ck, double %i.cm, double 0.000000e+00
  %i.cn = icmp samesign ugt i32 %.0171248, 4
  br label %.lr.ph239

.loopexit198:                                     ; preds = %.loopexit
  %indvars.iv.next275 = add nuw nsw i64 %indvars.iv274, 1
  %exitcond300.not = icmp eq i64 %indvars.iv.next297, %wide.trip.count299
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond300.not, label %.preheader200, label %.lr.ph239, !llvm.loop !785

.preheader200:                                    ; preds = %.loopexit198
  br i1 %.not207, label %._crit_edge247, label %.preheader200.a

.preheader200.a:                                  ; preds = %.preheader200
  br i1 %min.iters.check, label %.lr.ph246.preheader338, label %vector.body

vector.body:                                      ; preds = %.preheader200.a, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader200.a ] ; 2 uses
  %i.co = or disjoint i64 %index, 1               ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.co ; 3 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %wide.load = load <2 x double>, ptr %i.cp, align 8, !tbaa !44
  %wide.load.a = load <2 x double>, ptr %4, align 8, !tbaa !44
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.co ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 2 uses
  %wide.load311 = load <2 x double>, ptr %i.cq, align 8, !tbaa !44
  %wide.load310 = load <2 x double>, ptr %5, align 8, !tbaa !44
  %6 = fadd <2 x double> %wide.load, %wide.load311 ; 2 uses
  %i.cr = fadd <2 x double> %wide.load.a, %wide.load310 ; 2 uses
  store <2 x double> %6, ptr %i.cq, align 8, !tbaa !44
  store <2 x double> %i.cr, ptr %5, align 8, !tbaa !44
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.co ; 2 uses
  %7 = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store <2 x double> %6, ptr %i.cs, align 8, !tbaa !44
  store <2 x double> %i.cr, ptr %7, align 8, !tbaa !44
  store <2 x double> zeroinitializer, ptr %i.cp, align 8, !tbaa !44
  store <2 x double> zeroinitializer, ptr %4, align 8, !tbaa !44
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ct = icmp eq i64 %index.next, %n.vec
  br i1 %i.ct, label %middle.block, label %vector.body, !llvm.loop !786

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge247, label %.lr.ph246.preheader338

.lr.ph246.preheader338:                           ; preds = %.preheader200.a, %middle.block
  %indvars.iv302.ph = phi i64 [ 1, %.preheader200.a ], [ %i.as, %middle.block ]
  br label %.lr.ph246

.lr.ph239:                                        ; preds = %.loopexit198, %.lr.ph243
  %indvar = phi i64 [ %indvar.next, %.loopexit198 ], [ 0, %.lr.ph243 ] ; 3 uses
  %indvars.iv296 = phi i64 [ %indvars.iv.next297, %.loopexit198 ], [ 1, %.lr.ph243 ] ; 8 uses
  %indvars.iv274 = phi i64 [ %indvars.iv.next275, %.loopexit198 ], [ 2, %.lr.ph243 ] ; 3 uses
  %indvars.iv.next297 = add nuw nsw i64 %indvars.iv296, 1 ; 3 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv296
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !278 ; 6 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv296 ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv296 ; 2 uses
  %.not189.not222 = icmp samesign ugt i64 %indvars.iv296, 1
  %scevgep319 = getelementptr i8, ptr %i.cv, i64 %i.an
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph239, %.loopexit
  %indvar317 = phi i64 [ 0, %.lr.ph239 ], [ %indvar.next318, %.loopexit ] ; 3 uses
  %indvars.iv281 = phi i64 [ %indvars.iv274, %.lr.ph239 ], [ %indvars.iv.next282, %.loopexit ] ; 15 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv281 ; 3 uses
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !44 ; 4 uses
  %i.da = tail call double @llvm.fabs.f64(double %i.cz) ; 2 uses
  %i.db = fmul double %i.da, 1.000000e+02
  %i.dc = fcmp oeq double %i.db, 0.000000e+00     ; 2 uses
  %or.cond = select i1 %i.cn, i1 %i.dc, i1 false
  br i1 %or.cond, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store double 0.000000e+00, ptr %i.cy, align 8, !tbaa !44
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.dd = fcmp ogt double %i.da, %.0170
  br i1 %i.dd, label %bb.e, label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv281 ; 3 uses
  %i.df = load double, ptr %i.de, align 8, !tbaa !44
  %i.dg = load double, ptr %i.cw, align 8, !tbaa !44 ; 2 uses
  %i.dh = fsub double %i.df, %i.dg                ; 2 uses
  br i1 %i.dc, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.di = fdiv double %i.cz, %i.dh
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.dj = fmul double %i.dh, 5.000000e-01
  %i.dk = fdiv double %i.dj, %i.cz                ; 4 uses
  %i.dl = tail call double @llvm.fabs.f64(double %i.dk)
  %i.dm = tail call double @llvm.fmuladd.f64(double %i.dk, double %i.dk, double 1.000000e+00)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.dm)
  %i.dn = fadd double %i.dl, %sqrt
  %i.do = fdiv double 1.000000e+00, %i.dn         ; 2 uses
  %i.dp = fcmp olt double %i.dk, 0.000000e+00
  br i1 %i.dp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.dq = fneg double %i.do
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.0169 = phi double [ %i.di, %bb.f ], [ %i.dq, %bb.h ], [ %i.do, %bb.g ] ; 4 uses
  %i.dr = tail call double @llvm.fmuladd.f64(double %.0169, double %.0169, double 1.000000e+00)
  %sqrt195 = tail call double @llvm.sqrt.f64(double %i.dr)
  %i.ds = fdiv double 1.000000e+00, %sqrt195      ; 2 uses
  %i.dt = fmul double %.0169, %i.ds               ; 10 uses
  %i.du = fadd double %i.ds, 1.000000e+00
  %i.dv = fdiv double %i.dt, %i.du                ; 5 uses
  %i.dw = fmul double %i.cz, %.0169               ; 4 uses
  %i.dx = load double, ptr %i.cx, align 8, !tbaa !44
  %i.dy = fsub double %i.dx, %i.dw
  store double %i.dy, ptr %i.cx, align 8, !tbaa !44
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv281 ; 2 uses
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !44
  %i.eb = fadd double %i.dw, %i.ea
  store double %i.eb, ptr %i.dz, align 8, !tbaa !44
  %i.ec = fsub double %i.dg, %i.dw
  store double %i.ec, ptr %i.cw, align 8, !tbaa !44
  %i.ed = load double, ptr %i.de, align 8, !tbaa !44
  %i.ee = fadd double %i.dw, %i.ed
  store double %i.ee, ptr %i.de, align 8, !tbaa !44
  store double 0.000000e+00, ptr %i.cy, align 8, !tbaa !44
  br i1 %.not189.not222, label %.lr.ph225, label %.preheader197

.lr.ph225:                                        ; preds = %bb.i
  %i.ef = fneg double %i.dt
  %i.eg = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.eh = insertelement <2 x double> %i.eg, double %i.ef, i64 1
  %i.ei = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.ej = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.j

.preheader197:                                    ; preds = %bb.j, %bb.i
  %.not190.not226 = icmp samesign ult i64 %indvars.iv.next297, %indvars.iv281
  br i1 %.not190.not226, label %.lr.ph228, label %.preheader196

.lr.ph228:                                        ; preds = %.preheader197
  %i.ek = fneg double %i.dt
  %i.el = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.em = insertelement <2 x double> %i.el, double %i.ek, i64 1
  %i.en = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.k

bb.j:                                             ; preds = %.lr.ph225, %bb.j
  %indvars.iv269 = phi i64 [ 1, %.lr.ph225 ], [ %indvars.iv.next270, %bb.j ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv269
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !278 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv296 ; 2 uses
  %i.es = load double, ptr %i.er, align 8, !tbaa !44 ; 3 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv281 ; 2 uses
  %i.eu = load double, ptr %i.et, align 8, !tbaa !44 ; 3 uses
  %i.ev = fneg double %i.eu
  %i.ew = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.ex = insertelement <2 x double> %i.ew, double %i.es, i64 1
  %i.ey = insertelement <2 x double> poison, double %i.es, i64 0
  %i.ez = insertelement <2 x double> %i.ey, double %i.eu, i64 1
  %i.fa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ex, <2 x double> %i.ej, <2 x double> %i.ez)
  %i.fb = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.fc = insertelement <2 x double> %i.fb, double %i.es, i64 1
  %i.fd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eh, <2 x double> %i.fa, <2 x double> %i.fc) ; 2 uses
  %i.fe = extractelement <2 x double> %i.fd, i64 1
  store double %i.fe, ptr %i.er, align 8, !tbaa !44
  %i.ff = extractelement <2 x double> %i.fd, i64 0
  store double %i.ff, ptr %i.et, align 8, !tbaa !44
  %indvars.iv.next270 = add nuw nsw i64 %indvars.iv269, 1 ; 2 uses
  %exitcond273.not = icmp eq i64 %indvars.iv.next270, %indvars.iv296
  br i1 %exitcond273.not, label %.preheader197, label %bb.j, !llvm.loop !787

.preheader196:                                    ; preds = %bb.k, %.preheader197
  %.not191.not229 = icmp slt i64 %indvars.iv281, %i.al
  br i1 %.not191.not229, label %.lr.ph231, label %.preheader196..lr.ph234_crit_edge

.preheader196..lr.ph234_crit_edge:                ; preds = %.preheader196
  %.pre = fneg double %i.dt
  br label %.lr.ph234

.lr.ph231:                                        ; preds = %.preheader196
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv281
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !278 ; 4 uses
  %i.fi = fneg double %i.dt                       ; 4 uses
  %i.fj = add i64 %indvar, %indvar317
  %i.fk = sub i64 %i.aq, %i.fj                    ; 3 uses
  %min.iters.check.a = icmp ult i64 %i.fk, 2
  br i1 %min.iters.check.a, label %scalar.ph320.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph231
  %i.fl = add i64 %indvar, %indvar317
  %i.fm = shl i64 %i.fl, 3
  %i.fn = add i64 %i.fm, 24                       ; 2 uses
  %i.fo = getelementptr i8, ptr %i.cv, i64 %i.fn
  %i.fp = getelementptr nuw i8, ptr %i.fh, i64 %i.fn
  %i.fq = getelementptr i8, ptr %i.fh, i64 %i.an
  %bound0 = icmp ult ptr %i.fo, %i.fq
  %bound1 = icmp ult ptr %i.fp, %scevgep319
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph320.preheader, label %vector.ph321

vector.ph321:                                     ; preds = %vector.memcheck
  %n.vec322 = and i64 %i.fk, -2                   ; 3 uses
  %i.fr = add i64 %indvars.iv281, %n.vec322
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.fi, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert323 = insertelement <2 x double> poison, double %i.dv, i64 0
  %broadcast.splat324 = shufflevector <2 x double> %broadcast.splatinsert323, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert325 = insertelement <2 x double> poison, double %i.dt, i64 0
  %broadcast.splat326 = shufflevector <2 x double> %broadcast.splatinsert325, <2 x double> poison, <2 x i32> zeroinitializer
  %invariant.op = add nuw i64 %indvars.iv281, 1
  br label %vector.body327

vector.body327:                                   ; preds = %vector.body327, %vector.ph321
  %index328 = phi i64 [ 0, %vector.ph321 ], [ %index.next331, %vector.body327 ] ; 2 uses
  %.reass = add nuw i64 %index328, %invariant.op  ; 2 uses
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.reass ; 2 uses
  %wide.load329 = load <2 x double>, ptr %i.fs, align 8, !tbaa !44, !alias.scope !798, !noalias !799 ; 3 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %.reass ; 2 uses
  %wide.load330 = load <2 x double>, ptr %i.ft, align 8, !tbaa !44, !alias.scope !799 ; 3 uses
  %i.fu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load329, <2 x double> %broadcast.splat324, <2 x double> %wide.load330)
  %i.fv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.fu, <2 x double> %wide.load329)
  store <2 x double> %i.fv, ptr %i.fs, align 8, !tbaa !44, !alias.scope !798, !noalias !799
  %i.fw = fneg <2 x double> %wide.load330
  %i.fx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fw, <2 x double> %broadcast.splat324, <2 x double> %wide.load329)
  %i.fy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat326, <2 x double> %i.fx, <2 x double> %wide.load330)
  store <2 x double> %i.fy, ptr %i.ft, align 8, !tbaa !44, !alias.scope !799
  %index.next331 = add nuw i64 %index328, 2       ; 2 uses
  %i.fz = icmp eq i64 %index.next331, %n.vec322
  br i1 %i.fz, label %middle.block332, label %vector.body327, !llvm.loop !791

middle.block332:                                  ; preds = %vector.body327
  %cmp.n333 = icmp eq i64 %i.fk, %n.vec322
  br i1 %cmp.n333, label %.lr.ph234, label %scalar.ph320.preheader

scalar.ph320.preheader:                           ; preds = %vector.memcheck, %.lr.ph231, %middle.block332
  %indvars.iv283.ph = phi i64 [ %indvars.iv281, %vector.memcheck ], [ %indvars.iv281, %.lr.ph231 ], [ %i.fr, %middle.block332 ]
  %i.ga = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gc = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.gd = insertelement <2 x double> %i.gc, double %i.fi, i64 1
  br label %scalar.ph320

bb.k:                                             ; preds = %.lr.ph228, %bb.k
  %indvars.iv276 = phi i64 [ %indvars.iv274, %.lr.ph228 ], [ %indvars.iv.next277, %bb.k ] ; 3 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv276 ; 2 uses
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !44 ; 3 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv276
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !278
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %indvars.iv281 ; 2 uses
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !44 ; 3 uses
  %i.gk = fneg double %i.gj
  %i.gl = insertelement <2 x double> poison, double %i.gk, i64 0
  %i.gm = insertelement <2 x double> %i.gl, double %i.gf, i64 1
  %i.gn = insertelement <2 x double> poison, double %i.gf, i64 0
  %i.go = insertelement <2 x double> %i.gn, double %i.gj, i64 1
  %i.gp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gm, <2 x double> %i.eo, <2 x double> %i.go)
  %i.gq = insertelement <2 x double> poison, double %i.gj, i64 0
  %i.gr = insertelement <2 x double> %i.gq, double %i.gf, i64 1
  %i.gs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.em, <2 x double> %i.gp, <2 x double> %i.gr) ; 2 uses
  %i.gt = extractelement <2 x double> %i.gs, i64 1
  store double %i.gt, ptr %i.ge, align 8, !tbaa !44
  %i.gu = extractelement <2 x double> %i.gs, i64 0
  store double %i.gu, ptr %i.gi, align 8, !tbaa !44
  %indvars.iv.next277 = add nuw nsw i64 %indvars.iv276, 1 ; 2 uses
  %exitcond280.not = icmp eq i64 %indvars.iv.next277, %indvars.iv281
  br i1 %exitcond280.not, label %.preheader196, label %bb.k, !llvm.loop !792

.lr.ph234:                                        ; preds = %scalar.ph320, %middle.block332, %.preheader196..lr.ph234_crit_edge
  %.pre-phi = phi double [ %.pre, %.preheader196..lr.ph234_crit_edge ], [ %i.fi, %middle.block332 ], [ %i.fi, %scalar.ph320 ]
  %i.gv = insertelement <2 x double> poison, double %i.dt, i64 0
  %i.gw = insertelement <2 x double> %i.gv, double %.pre-phi, i64 1
  %i.gx = insertelement <2 x double> poison, double %i.dv, i64 0
  %i.gy = shufflevector <2 x double> %i.gx, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.l

scalar.ph320:                                     ; preds = %scalar.ph320.preheader, %scalar.ph320
  %indvars.iv283 = phi i64 [ %indvars.iv.next284, %scalar.ph320 ], [ %indvars.iv283.ph, %scalar.ph320.preheader ]
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 4 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv.next284 ; 2 uses
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !44 ; 3 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %indvars.iv.next284 ; 2 uses
  %i.hc = load double, ptr %i.hb, align 8, !tbaa !44 ; 3 uses
  %i.hd = fneg double %i.hc
  %i.he = insertelement <2 x double> poison, double %i.hd, i64 0
  %i.hf = insertelement <2 x double> %i.he, double %i.ha, i64 1
  %i.hg = insertelement <2 x double> poison, double %i.ha, i64 0
  %i.hh = insertelement <2 x double> %i.hg, double %i.hc, i64 1
  %i.hi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hf, <2 x double> %i.gb, <2 x double> %i.hh)
  %i.hj = insertelement <2 x double> poison, double %i.hc, i64 0
  %i.hk = insertelement <2 x double> %i.hj, double %i.ha, i64 1
  %i.hl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gd, <2 x double> %i.hi, <2 x double> %i.hk) ; 2 uses
  %i.hm = extractelement <2 x double> %i.hl, i64 1
  store double %i.hm, ptr %i.gz, align 8, !tbaa !44
  %i.hn = extractelement <2 x double> %i.hl, i64 0
  store double %i.hn, ptr %i.hb, align 8, !tbaa !44
  %exitcond287.not = icmp eq i64 %indvars.iv.next284, %wide.trip.count299
  br i1 %exitcond287.not, label %.lr.ph234, label %scalar.ph320, !llvm.loop !793

bb.l:                                             ; preds = %.lr.ph234, %bb.l
  %indvars.iv288 = phi i64 [ 1, %.lr.ph234 ], [ %indvars.iv.next289, %bb.l ] ; 2 uses
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv288
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !278 ; 2 uses
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %indvars.iv296 ; 2 uses
  %i.hr = load double, ptr %i.hq, align 8, !tbaa !44 ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hp, i64 %indvars.iv281 ; 2 uses
  %i.ht = load double, ptr %i.hs, align 8, !tbaa !44 ; 3 uses
  %i.hu = fneg double %i.ht
  %i.hv = insertelement <2 x double> poison, double %i.hu, i64 0
  %i.hw = insertelement <2 x double> %i.hv, double %i.hr, i64 1
  %i.hx = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.hy = insertelement <2 x double> %i.hx, double %i.ht, i64 1
  %i.hz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hw, <2 x double> %i.gy, <2 x double> %i.hy)
  %i.ia = insertelement <2 x double> poison, double %i.ht, i64 0
  %i.ib = insertelement <2 x double> %i.ia, double %i.hr, i64 1
  %i.ic = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gw, <2 x double> %i.hz, <2 x double> %i.ib) ; 2 uses
  %i.id = extractelement <2 x double> %i.ic, i64 1
  store double %i.id, ptr %i.hq, align 8, !tbaa !44
  %i.ie = extractelement <2 x double> %i.ic, i64 0
  store double %i.ie, ptr %i.hs, align 8, !tbaa !44
  %indvars.iv.next289 = add nuw nsw i64 %indvars.iv288, 1 ; 2 uses
  %exitcond292.not = icmp eq i64 %indvars.iv.next289, %wide.trip.count294
  br i1 %exitcond292.not, label %.loopexit, label %bb.l, !llvm.loop !794

.loopexit:                                        ; preds = %bb.l, %bb.c, %bb.d
  %indvars.iv.next282 = add nuw nsw i64 %indvars.iv281, 1 ; 2 uses
  %exitcond295.not = icmp eq i64 %indvars.iv.next282, %wide.trip.count294
  %indvar.next318 = add i64 %indvar317, 1
  br i1 %exitcond295.not, label %.loopexit198, label %bb.b, !llvm.loop !795

.lr.ph246:                                        ; preds = %.lr.ph246.preheader338, %.lr.ph246
  %indvars.iv302 = phi i64 [ %indvars.iv.next303, %.lr.ph246 ], [ %indvars.iv302.ph, %.lr.ph246.preheader338 ] ; 4 uses
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv302 ; 2 uses
  %i.ig = load double, ptr %i.if, align 8, !tbaa !44
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv302 ; 2 uses
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !44
  %i.ij = fadd double %i.ig, %i.ii                ; 2 uses
  store double %i.ij, ptr %i.ih, align 8, !tbaa !44
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv302
  store double %i.ij, ptr %i.ik, align 8, !tbaa !44
  store double 0.000000e+00, ptr %i.if, align 8, !tbaa !44
  %indvars.iv.next303 = add nuw nsw i64 %indvars.iv302, 1 ; 2 uses
  %exitcond306.not = icmp eq i64 %indvars.iv.next303, %wide.trip.count305
  br i1 %exitcond306.not, label %._crit_edge247, label %.lr.ph246, !llvm.loop !796

._crit_edge247:                                   ; preds = %.lr.ph246, %middle.block, %.preheader200
  %i.il = add nuw nsw i32 %.0171248, 1            ; 2 uses
  %exitcond307.not = icmp eq i32 %i.il, 51
  br i1 %exitcond307.not, label %._crit_edge220.thread, label %.preheader201, !llvm.loop !797

._crit_edge220.thread:                            ; preds = %._crit_edge247, %._crit_edge220, %.preheader201
  tail call void @_ZdaPv(ptr noundef nonnull %i.f) #43
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #43
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2cv8ximgproc15EdgeDrawingImpl6ROTATEEPPdiiiidd(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, double noundef %5, double noundef %6) local_unnamed_addr #27 align 2 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !278
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.d ; 2 uses
  %i.f = load double, ptr %i.e, align 8, !tbaa !44 ; 3 uses
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr inbounds [8 x i8], ptr %0, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !278
  %i.j = sext i32 %4 to i64
  %i.k = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !44 ; 3 uses
  %i.m = fneg double %6
  %i.n = fneg double %i.l
  %i.o = insertelement <2 x double> poison, double %i.n, i64 0
  %i.p = insertelement <2 x double> %i.o, double %i.f, i64 1
  %i.q = insertelement <2 x double> poison, double %5, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.s = insertelement <2 x double> poison, double %i.f, i64 0
  %i.t = insertelement <2 x double> %i.s, double %i.l, i64 1
  %i.u = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.p, <2 x double> %i.r, <2 x double> %i.t)
  %i.v = insertelement <2 x double> poison, double %6, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.m, i64 1
  %i.x = insertelement <2 x double> poison, double %i.l, i64 0
  %i.y = insertelement <2 x double> %i.x, double %i.f, i64 1
  %i.z = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> %i.u, <2 x double> %i.y) ; 2 uses
  %i.aa = extractelement <2 x double> %i.z, i64 1
  store double %i.aa, ptr %i.e, align 8, !tbaa !44
  %i.ab = extractelement <2 x double> %i.z, i64 0
  store double %i.ab, ptr %i.k, align 8, !tbaa !44
  ret void
}

declare void @_ZN2cv5splitERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN2cv8ximgproc15EdgeDrawingImpl14InitColorEDLibEv() local_unnamed_addr #33 align 2 {
bb.a:
  %i.a = load i8, ptr @_ZN2cv8ximgproc15EdgeDrawingImpl15LUT_InitializedE, align 1, !tbaa !96, !range !79, !noundef !80
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.o, label %.preheader21

.preheader21:                                     ; preds = %bb.a, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %bb.g ], [ 0, %bb.a ] ; 5 uses
  %i.c = trunc nuw nsw i64 %indvars.iv to i32
  %i.d = uitofp nneg i32 %i.c to double
  %i.e = fmul nnan double %i.d, f0x3E90000000000000 ; 3 uses
  %i.f = fcmp ult double %i.e, 4.045000e-02
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader21
  %i.g = fadd double %i.e, 5.500000e-02
  %i.h = fdiv double %i.g, 1.055000e+00
  %i.i = tail call double @pow(double noundef %i.h, double noundef 2.400000e+00) #42
  br label %bb.d

bb.c:                                             ; preds = %.preheader21
  %i.j = fdiv double %i.e, 1.292000e+01
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi double [ %i.j, %bb.c ], [ %i.i, %bb.b ]
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cv8ximgproc15EdgeDrawingImpl4LUT1E, i64 %indvars.iv
  store double %.sink, ptr %i.k, align 16, !tbaa !44
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, 4194304
  br i1 %exitcond.not, label %.preheader, label %.preheader21.1

.preheader21.1:                                   ; preds = %bb.d
  %i.l = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.m = uitofp nneg i32 %i.l to double
  %i.n = fmul nnan double %i.m, f0x3E90000000000000 ; 3 uses
  %i.o = fcmp ult double %i.n, 4.045000e-02
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.preheader21.1
  %i.p = fadd double %i.n, 5.500000e-02
  %i.q = fdiv double %i.p, 1.055000e+00
  %i.r = tail call double @pow(double noundef %i.q, double noundef 2.400000e+00) #42
  br label %bb.g

bb.f:                                             ; preds = %.preheader21.1
  %i.s = fdiv double %i.n, 1.292000e+01
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sink.1 = phi double [ %i.s, %bb.f ], [ %i.r, %bb.e ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cv8ximgproc15EdgeDrawingImpl4LUT1E, i64 %indvars.iv.next
  store double %.sink.1, ptr %i.t, align 8, !tbaa !44
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  br label %.preheader21

bb.h:                                             ; preds = %bb.k
  store i8 1, ptr @_ZN2cv8ximgproc15EdgeDrawingImpl15LUT_InitializedE, align 1, !tbaa !96
  br label %bb.o

.preheader:                                       ; preds = %bb.d, %bb.n
  %indvars.iv25 = phi i64 [ %indvars.iv.next26.1, %bb.n ], [ 0, %bb.d ] ; 5 uses
  %i.u = trunc nuw nsw i64 %indvars.iv25 to i32
  %i.v = uitofp nneg i32 %i.u to double
  %i.w = fmul nnan double %i.v, f0x3E90000000000000 ; 3 uses
  %i.x = fcmp ogt double %i.w, 8.856000e-03
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.y = tail call double @pow(double noundef %i.w, double noundef f0x3FD5555555555555) #42
  br label %bb.k

bb.j:                                             ; preds = %.preheader
  %i.z = tail call double @llvm.fmuladd.f64(double %i.w, double f0x401F25E353F7CED9, double f0x3FC1A7B9611A7B96)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink29 = phi double [ %i.y, %bb.i ], [ %i.z, %bb.j ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cv8ximgproc15EdgeDrawingImpl4LUT2E, i64 %indvars.iv25
  store double %.sink29, ptr %i.aa, align 16, !tbaa !44
  %indvars.iv.next26 = or disjoint i64 %indvars.iv25, 1 ; 2 uses
  %exitcond28.not = icmp eq i64 %indvars.iv25, 4194304
  br i1 %exitcond28.not, label %bb.h, label %.preheader.1

.preheader.1:                                     ; preds = %bb.k
  %i.ab = trunc nuw nsw i64 %indvars.iv.next26 to i32
  %i.ac = uitofp nneg i32 %i.ab to double
  %i.ad = fmul nnan double %i.ac, f0x3E90000000000000 ; 3 uses
  %i.ae = fcmp ogt double %i.ad, 8.856000e-03
  br i1 %i.ae, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.preheader.1
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ad, double f0x401F25E353F7CED9, double f0x3FC1A7B9611A7B96)
  br label %bb.n

bb.m:                                             ; preds = %.preheader.1
  %i.ag = tail call double @pow(double noundef %i.ad, double noundef f0x3FD5555555555555) #42
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink29.1 = phi double [ %i.ag, %bb.m ], [ %i.af, %bb.l ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @_ZN2cv8ximgproc15EdgeDrawingImpl4LUT2E, i64 %indvars.iv.next26
  store double %.sink29.1, ptr %i.ah, align 8, !tbaa !44
  %indvars.iv.next26.1 = add nuw nsw i64 %indvars.iv25, 2
  br label %.preheader

bb.o:                                             ; preds = %bb.a, %bb.h
  ret void
}

declare void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !200    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !202  ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i) #42
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 208 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !8

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split: ; preds = %.lr.ph.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !200
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit:  ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.e = phi ptr [ %.pr, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.e, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !201
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #43
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EED2Ev.exit:   ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
end_hunk_0
