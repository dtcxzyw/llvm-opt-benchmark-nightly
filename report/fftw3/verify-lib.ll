Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-lib?download=true
inline.NumInlined: 53
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@mkreal:bb.a
  %unroll_iter = and i64 %wide.trip.count, 2147483640
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store double 0.000000e+00, ptr %i.d, align 8, !tbaa !18
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store double 0.000000e+00, ptr %i.f, align 8, !tbaa !18
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !18
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store double 0.000000e+00, ptr %i.j, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store double 0.000000e+00, ptr %i.l, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store double 0.000000e+00, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  store double 0.000000e+00, ptr %i.r, align 8, !tbaa !18
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !1

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod6 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod6)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.epil
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !18
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !33

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @mkhermitian(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %tailrecurse._crit_edge, label %.lr.ph45.preheader

.lr.ph45.preheader:                               ; preds = %bb.a
  %i.b = sext i32 %1 to i64
  br label %.lr.ph45

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.w, %tailrecurse ]
  %i.c = getelementptr inbounds nuw i8, ptr %.tr.lcssa, i64 8
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !18
  br label %.loopexit

.lr.ph45:                                         ; preds = %.lr.ph45.preheader, %tailrecurse
  %indvars.iv51 = phi i64 [ %i.b, %.lr.ph45.preheader ], [ %indvars.iv.next52, %tailrecurse ]
  %.tr3743 = phi i32 [ %3, %.lr.ph45.preheader ], [ %i.f, %tailrecurse ] ; 4 uses
  %.tr41 = phi ptr [ %0, %.lr.ph45.preheader ], [ %i.w, %tailrecurse ] ; 4 uses
  %indvars.iv.next52 = add nsw i64 %indvars.iv51, -1 ; 4 uses
  %i.d = getelementptr inbounds [12 x i8], ptr %2, i64 %indvars.iv.next52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !22   ; 4 uses
  %i.f = mul nsw i32 %i.e, %.tr3743               ; 3 uses
  %i.g = trunc nsw i64 %indvars.iv.next52 to i32  ; 2 uses
  tail call void @mkhermitian(ptr noundef %.tr41, i32 noundef %i.g, ptr noundef %2, i32 noundef %i.f)
  %i.h = icmp sgt i32 %i.e, 2
  br i1 %i.h, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.lr.ph45
  %i.i = zext nneg i32 %i.e to i64                ; 2 uses
  %i.j = sext i32 %.tr3743 to i64                 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.k = sub nuw nsw i64 %i.i, %indvars.iv
  %i.l = mul nsw i64 %i.k, %i.j
  %i.m = getelementptr inbounds [16 x i8], ptr %.tr41, i64 %i.l
  %i.n = mul nsw i64 %indvars.iv, %i.j
  %i.o = getelementptr inbounds [16 x i8], ptr %.tr41, i64 %i.n
  tail call fastcc void @assign_conj(ptr noundef %i.m, ptr noundef %i.o, i32 noundef %i.g, ptr noundef nonnull %2, i32 noundef %i.f)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.p = shl nuw nsw i64 %indvars.iv.next, 1      ; 2 uses
  %i.q = icmp samesign ult i64 %i.p, %i.i
  br i1 %i.q, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !34

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.r = trunc nsw i64 %indvars.iv.next to i32
  %i.s = trunc nsw i64 %i.p to i32
  %i.t = mul nsw i32 %.tr3743, %i.r
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.lr.ph45
  %.0.lcssa = phi i32 [ %.tr3743, %.lr.ph45 ], [ %i.t, %._crit_edge.loopexit ]
  %.lcssa = phi i32 [ 2, %.lr.ph45 ], [ %i.s, %._crit_edge.loopexit ]
  %i.u = icmp eq i32 %.lcssa, %i.e
  br i1 %i.u, label %tailrecurse, label %.loopexit

tailrecurse:                                      ; preds = %._crit_edge
  %i.v = sext i32 %.0.lcssa to i64
  %i.w = getelementptr inbounds [16 x i8], ptr %.tr41, i64 %i.v ; 2 uses
  %i.x = icmp eq i64 %indvars.iv.next52, 0
  br i1 %i.x, label %tailrecurse._crit_edge, label %.lr.ph45

.loopexit:                                        ; preds = %._crit_edge, %tailrecurse._crit_edge
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @assign_conj(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, -1) %2, ptr noundef %3, i32 noundef %4) unnamed_addr #5 {
bb.a:
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load double, ptr %1, align 8, !tbaa !18
  store double %i.b, ptr %0, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load double, ptr %i.c, align 8, !tbaa !18
  %i.e = fneg double %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %i.e, ptr %i.f, align 8, !tbaa !18
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.g = add nsw i32 %2, -1                       ; 3 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [12 x i8], ptr %3, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !22   ; 4 uses
  %i.k = mul nsw i32 %i.j, %4                     ; 2 uses
  tail call fastcc void @assign_conj(ptr noundef %0, ptr noundef %1, i32 noundef %i.g, ptr noundef %3, i32 noundef %i.k)
  %i.l = icmp sgt i32 %i.j, 1
  br i1 %i.l, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.m = zext nneg i32 %i.j to i64
  %i.n = sext i32 %4 to i64                       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.o = sub nuw nsw i64 %i.m, %indvars.iv
  %i.p = mul nsw i64 %i.o, %i.n
  %i.q = getelementptr inbounds [16 x i8], ptr %0, i64 %i.p
  %i.r = mul nsw i64 %indvars.iv, %i.n
  %i.s = getelementptr inbounds [16 x i8], ptr %1, i64 %i.r
  tail call fastcc void @assign_conj(ptr noundef %i.q, ptr noundef %i.s, i32 noundef %i.g, ptr noundef nonnull %3, i32 noundef %i.k)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !35

.loopexit:                                        ; preds = %.lr.ph, %bb.c, %bb.b
  ret void
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @mkhermitian1(ptr noundef %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.bench_iodim, align 4        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i32 %1, ptr %2, align 4, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 1, ptr %i.a, align 4, !tbaa !23
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.b, align 4, !tbaa !24
  call void @mkhermitian(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %2, i32 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @acopy(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %2 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %2, 8
  br i1 %min.iters.check, label %.lr.ph.preheader14, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 4      ; 2 uses
  %i.c = getelementptr i8, ptr %0, i64 %i.b
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader14, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.e = or disjoint i64 %index, 1                ; 2 uses
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.e
  %wide.load = load <2 x double>, ptr %i.f, align 8, !tbaa !18, !alias.scope !42
  %wide.load13 = load <2 x double>, ptr %i.g, align 8, !tbaa !18, !alias.scope !42
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.e
  store <2 x double> %wide.load, ptr %i.h, align 8, !tbaa !18, !alias.scope !43, !noalias !42
  store <2 x double> %wide.load13, ptr %i.i, align 8, !tbaa !18, !alias.scope !43, !noalias !42
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.j = icmp eq i64 %index.next, %n.vec
  br i1 %i.j, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader14

.lr.ph.preheader14:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 4 uses
  %i.k = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.k, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader14, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader14 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader14 ]
  %i.l = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.prol ; 2 uses
  %i.m = load double, ptr %i.l, align 8, !tbaa !18
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.prol ; 2 uses
  store double %i.m, ptr %i.n, align 8, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load double, ptr %i.o, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store double %i.p, ptr %i.q, align 8, !tbaa !18
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !40

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader14
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader14 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.r = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.s = icmp ugt i64 %i.r, -4
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.u = load double, ptr %i.t, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  store double %i.u, ptr %i.v, align 8, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load double, ptr %i.w, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store double %i.x, ptr %i.y, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  store double %i.aa, ptr %i.ab, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store double %i.ad, ptr %i.ae, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.1 ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next.1 ; 2 uses
  store double %i.ag, ptr %i.ah, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !18
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store double %i.aj, ptr %i.ak, align 8, !tbaa !18
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.2 ; 2 uses
  %i.am = load double, ptr %i.al, align 8, !tbaa !18
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next.2 ; 2 uses
  store double %i.am, ptr %i.an, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store double %i.ap, ptr %i.aq, align 8, !tbaa !18
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !41

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @aadd(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader27, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 4      ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound021 = icmp ult ptr %0, %i.e
  %bound122 = icmp ult ptr %2, %i.c
  %found.conflict23 = and i1 %bound021, %bound122
  %conflict.rdx = or i1 %found.conflict, %found.conflict23
  br i1 %conflict.rdx, label %.lr.ph.preheader27, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.f = or disjoint i64 %index, 1                ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.f
  %wide.load = load <2 x double>, ptr %i.g, align 8, !tbaa !18, !alias.scope !50
  %wide.load24 = load <2 x double>, ptr %i.h, align 8, !tbaa !18, !alias.scope !50
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.f
  %wide.load25 = load <2 x double>, ptr %i.i, align 8, !tbaa !18, !alias.scope !51
  %wide.load26 = load <2 x double>, ptr %i.j, align 8, !tbaa !18, !alias.scope !51
  %i.k = fadd <2 x double> %wide.load, %wide.load25
  %i.l = fadd <2 x double> %wide.load24, %wide.load26
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.f
  store <2 x double> %i.k, ptr %i.m, align 8, !tbaa !18, !alias.scope !52, !noalias !53
  store <2 x double> %i.l, ptr %i.n, align 8, !tbaa !18, !alias.scope !52, !noalias !53
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !48

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader27

.lr.ph.preheader27:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader27
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !18
  %i.t = fadd double %i.q, %i.s
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.ph ; 2 uses
  store double %i.t, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load double, ptr %i.x, align 8, !tbaa !18
  %i.z = fadd double %i.w, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %i.z, ptr %i.aa, align 8, !tbaa !18
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader27
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader27 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ab = add nsw i64 %wide.trip.count, -1
  %i.ac = icmp eq i64 %indvars.iv.ph, %i.ab
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18
  %i.ah = fadd double %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !18
  %i.an = fadd double %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.an, ptr %i.ao, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !18
  %i.at = fadd double %i.aq, %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  store double %i.at, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !18
  %i.az = fadd double %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.az, ptr %i.ba, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !49

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @asub(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %3 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %3, 8
  br i1 %min.iters.check, label %.lr.ph.preheader27, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.b = shl nuw nsw i64 %wide.trip.count, 4      ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 %i.b       ; 2 uses
  %i.d = getelementptr i8, ptr %1, i64 %i.b
  %i.e = getelementptr i8, ptr %2, i64 %i.b
  %bound0 = icmp ult ptr %0, %i.d
  %bound1 = icmp ult ptr %1, %i.c
  %found.conflict = and i1 %bound0, %bound1
  %bound021 = icmp ult ptr %0, %i.e
  %bound122 = icmp ult ptr %2, %i.c
  %found.conflict23 = and i1 %bound021, %bound122
  %conflict.rdx = or i1 %found.conflict, %found.conflict23
  br i1 %conflict.rdx, label %.lr.ph.preheader27, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.f = or disjoint i64 %index, 1                ; 3 uses
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.f
  %wide.load = load <2 x double>, ptr %i.g, align 8, !tbaa !18, !alias.scope !60
  %wide.load24 = load <2 x double>, ptr %i.h, align 8, !tbaa !18, !alias.scope !60
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %index
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %i.f
  %wide.load25 = load <2 x double>, ptr %i.i, align 8, !tbaa !18, !alias.scope !61
  %wide.load26 = load <2 x double>, ptr %i.j, align 8, !tbaa !18, !alias.scope !61
  %i.k = fsub <2 x double> %wide.load, %wide.load25
  %i.l = fsub <2 x double> %wide.load24, %wide.load26
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.f
  store <2 x double> %i.k, ptr %i.m, align 8, !tbaa !18, !alias.scope !62, !noalias !63
  store <2 x double> %i.l, ptr %i.n, align 8, !tbaa !18, !alias.scope !62, !noalias !63
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader27

.lr.ph.preheader27:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader27
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.ph ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.ph ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !18
  %i.t = fsub double %i.q, %i.s
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.ph ; 2 uses
  store double %i.t, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.y = load double, ptr %i.x, align 8, !tbaa !18
  %i.z = fsub double %i.w, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %i.z, ptr %i.aa, align 8, !tbaa !18
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader27
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader27 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ab = add nsw i64 %wide.trip.count, -1
  %i.ac = icmp eq i64 %indvars.iv.ph, %i.ab
  br i1 %i.ac, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18
  %i.ah = fsub double %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.am = load double, ptr %i.al, align 8, !tbaa !18
  %i.an = fsub double %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.an, ptr %i.ao, align 8, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !18
  %i.at = fsub double %i.aq, %i.as
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  store double %i.at, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !18
  %i.az = fsub double %i.aw, %i.ay
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.az, ptr %i.ba, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %.lr.ph, !llvm.loop !59

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @arol(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %3, 0
  br i1 %i.a, label %.preheader47.lr.ph, label %._crit_edge53

.preheader47.lr.ph:                               ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 1
  %i.c = add i32 %2, -1                           ; 3 uses
  %i.d = icmp sgt i32 %4, 0                       ; 2 uses
  br i1 %i.b, label %.preheader47.lr.ph.split.us, label %.preheader47.lr.ph.split

.preheader47.lr.ph.split.us:                      ; preds = %.preheader47.lr.ph
  br i1 %i.d, label %.preheader47.us.us.us.preheader, label %._crit_edge53

.preheader47.us.us.us.preheader:                  ; preds = %.preheader47.lr.ph.split.us
  %i.e = zext nneg i32 %4 to i64                  ; 19 uses
  %i.f = zext nneg i32 %2 to i64                  ; 3 uses
  %i.g = zext nneg i32 %4 to i64
  %wide.trip.count79 = zext nneg i32 %3 to i64    ; 2 uses
  %wide.trip.count69 = zext i32 %i.c to i64       ; 2 uses
  %i.h = mul nuw nsw i64 %i.e, %i.f
  %i.i = add nuw nsw i64 %wide.trip.count79, 1152921504606846975
  %i.j = mul i64 %i.i, %i.f
  %i.k = shl i64 %i.j, 4
  %i.l = add i64 %i.k, 16
  %i.m = mul i64 %i.l, %i.e
  %scevgep99 = getelementptr i8, ptr %1, i64 %i.m
  %i.n = shl nuw nsw i64 %i.e, 4
  %scevgep100 = getelementptr i8, ptr %0, i64 %i.n
  %i.o = shl nuw nsw i64 %wide.trip.count69, 4    ; 2 uses
  %i.p = add nuw nsw i64 %i.o, 16
  %i.q = shl nuw nsw i64 %i.e, 4
  %i.r = shl nuw nsw i64 %i.e, 4
  %min.iters.check131 = icmp eq i32 %4, 1
  %n.vec137 = and i64 %i.e, 2147483646            ; 3 uses
  %cmp.n144 = icmp eq i64 %n.vec137, %i.e
  %min.iters.check102 = icmp ult i32 %4, 4
  %.mask146 = and i64 %i.h, 576460752303423488
  %stride.check107 = icmp ne i64 %.mask146, 0
  %n.vec109 = and i64 %i.e, 2147483646            ; 3 uses
  %cmp.n116 = icmp eq i64 %n.vec109, %i.e
  br label %.preheader47.us.us.us

.preheader47.us.us.us:                            ; preds = %.preheader47.us.us.us.preheader, %._crit_edge51.us.us.us
  %indvars.iv76 = phi i64 [ 0, %.preheader47.us.us.us.preheader ], [ %indvars.iv.next77, %._crit_edge51.us.us.us ] ; 3 uses
  %i.s = trunc i64 %indvars.iv76 to i32
  %i.t = mul i32 %2, %i.s
  %i.u = zext i32 %i.t to i64                     ; 3 uses
  %i.v = shl nuw nsw i64 %i.u, 4                  ; 2 uses
  %i.w = add nuw nsw i64 %i.p, %i.v
  %i.x = mul i64 %i.w, %i.e
  %scevgep126 = getelementptr i8, ptr %1, i64 %i.x
  %i.y = add nuw nsw i64 %i.u, 1
  %i.z = mul i64 %i.q, %i.y
  %scevgep127 = getelementptr nuw i8, ptr %1, i64 %i.z
  %i.aa = add nuw nsw i64 %i.o, %i.v
  %i.ab = mul i64 %i.aa, %i.e
  %scevgep128 = getelementptr i8, ptr %0, i64 %i.ab
  %i.ac = mul i64 %i.r, %i.u
  %scevgep129 = getelementptr nuw i8, ptr %0, i64 %i.ac
  %i.ad = mul nuw nsw i64 %indvars.iv76, %i.f     ; 3 uses
  %i.ae = trunc nsw i64 %i.ad to i32
  %i.af = and i64 %i.ad, 4294967295
  %bound0133 = icmp ult ptr %scevgep129, %scevgep126
  %bound1134 = icmp ult ptr %scevgep127, %scevgep128
  %found.conflict135 = and i1 %bound0133, %bound1134
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge.us.us.us, %.preheader47.us.us.us
  %indvars.iv66 = phi i64 [ %indvars.iv.next67, %._crit_edge.us.us.us ], [ 0, %.preheader47.us.us.us ] ; 2 uses
  %i.ag = add nuw nsw i64 %indvars.iv66, %i.af    ; 2 uses
  %i.ah = mul nuw nsw i64 %i.ag, %i.e
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ah ; 7 uses
  %i.aj = add nuw nsw i64 %i.ag, 1
  %i.ak = mul nuw nsw i64 %i.aj, %i.e
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.ak ; 7 uses
  %brmerge = select i1 %min.iters.check131, i1 true, i1 %found.conflict135
  br i1 %brmerge, label %scalar.ph130.preheader, label %vector.body138

vector.body138:                                   ; preds = %.preheader.us.us.us, %vector.body138
  %index139 = phi i64 [ %index.next142, %vector.body138 ], [ 0, %.preheader.us.us.us ] ; 4 uses
  %i.am = or disjoint i64 %index139, 1            ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %index139
  %i.ao = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.am
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %index139
end_hunk_0
begin_hunk_1_@impulse:bb.a
  %i.ce = zext nneg i32 %1 to i64                 ; 3 uses
  %xtraiter181 = and i64 %i.ce, 3                 ; 3 uses
  %i.cf = icmp ult i32 %1, 4
  %unroll_iter185 = and i64 %i.ce, 2147483644
  %lcmp.mod183.not = icmp eq i64 %xtraiter181, 0
  %lcmp.mod184 = icmp ne i64 %xtraiter181, 0
  br label %.lr.ph.us109

.lr.ph.us109:                                     ; preds = %.lr.ph.us109.preheader, %._crit_edge.us110
  %indvars.iv134 = phi i64 [ 0, %.lr.ph.us109.preheader ], [ %indvars.iv.next135, %._crit_edge.us110 ] ; 2 uses
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 3 uses
  %i.cg = trunc nuw nsw i64 %indvars.iv.next135 to i32
  %i.ch = uitofp nneg i32 %i.cg to double
  %i.ci = fdiv double %i.ch, %i.ca                ; 6 uses
  %i.cj = mul nuw nsw i64 %indvars.iv134, %i.ce   ; 6 uses
  br i1 %i.cf, label %.epil.preheader180, label %.lr.ph.us109.new

.lr.ph.us109.new:                                 ; preds = %.lr.ph.us109, %.lr.ph.us109.new
  %indvars.iv129 = phi i64 [ %indvars.iv.next130.3, %.lr.ph.us109.new ], [ 0, %.lr.ph.us109 ] ; 5 uses
  %niter186 = phi i64 [ %niter186.next.3, %.lr.ph.us109.new ], [ 0, %.lr.ph.us109 ]
  %i.ck = add nuw nsw i64 %indvars.iv129, %i.cj   ; 2 uses
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ck ; 2 uses
  store double %i.ci, ptr %i.cl, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store double 0.000000e+00, ptr %i.cm, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ck
  %indvars.iv.next130 = or disjoint i64 %indvars.iv129, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i8 0, i64 16, i1 false), !tbaa !18
  %i.co = add nuw nsw i64 %indvars.iv.next130, %i.cj ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.co ; 2 uses
  store double %i.ci, ptr %i.cp, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store double 0.000000e+00, ptr %i.cq, align 8, !tbaa !18
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.co
  %indvars.iv.next130.1 = or disjoint i64 %indvars.iv129, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i8 0, i64 16, i1 false), !tbaa !18
  %i.cs = add nuw nsw i64 %indvars.iv.next130.1, %i.cj ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.cs ; 2 uses
  store double %i.ci, ptr %i.ct, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store double 0.000000e+00, ptr %i.cu, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cs
  %indvars.iv.next130.2 = or disjoint i64 %indvars.iv129, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false), !tbaa !18
  %i.cw = add nuw nsw i64 %indvars.iv.next130.2, %i.cj ; 2 uses
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.cw ; 2 uses
  store double %i.ci, ptr %i.cx, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store double 0.000000e+00, ptr %i.cy, align 8, !tbaa !18
  %i.cz = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cw
  %indvars.iv.next130.3 = add nuw nsw i64 %indvars.iv129, 4 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false), !tbaa !18
  %niter186.next.3 = add i64 %niter186, 4         ; 2 uses
  %niter186.ncmp.3 = icmp eq i64 %niter186.next.3, %unroll_iter185
  br i1 %niter186.ncmp.3, label %._crit_edge.us110.unr-lcssa, label %.lr.ph.us109.new, !llvm.loop !108

._crit_edge.us110.unr-lcssa:                      ; preds = %.lr.ph.us109.new
  br i1 %lcmp.mod183.not, label %._crit_edge.us110, label %.epil.preheader180

.epil.preheader180:                               ; preds = %._crit_edge.us110.unr-lcssa, %.lr.ph.us109
  %indvars.iv129.epil.init = phi i64 [ 0, %.lr.ph.us109 ], [ %indvars.iv.next130.3, %._crit_edge.us110.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod184)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader180
  %indvars.iv129.epil = phi i64 [ %indvars.iv129.epil.init, %.epil.preheader180 ], [ %indvars.iv.next130.epil, %bb.c ] ; 2 uses
  %epil.iter182 = phi i64 [ 0, %.epil.preheader180 ], [ %epil.iter182.next, %bb.c ]
  %i.da = add nuw nsw i64 %indvars.iv129.epil, %i.cj ; 2 uses
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.da ; 2 uses
  store double %i.ci, ptr %i.db, align 8, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store double 0.000000e+00, ptr %i.dc, align 8, !tbaa !18
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.da
  %indvars.iv.next130.epil = add nuw nsw i64 %indvars.iv129.epil, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, i8 0, i64 16, i1 false), !tbaa !18
  %epil.iter182.next = add i64 %epil.iter182, 1   ; 2 uses
  %epil.iter182.cmp.not = icmp eq i64 %epil.iter182.next, %xtraiter181
  br i1 %epil.iter182.cmp.not, label %._crit_edge.us110, label %bb.c, !llvm.loop !109

._crit_edge.us110:                                ; preds = %bb.c, %._crit_edge.us110.unr-lcssa
  %i.de = fmul double %i.ci, %i.by
  %i.df = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cj ; 2 uses
  store double %i.de, ptr %i.df, align 8, !tbaa !18
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store double 0.000000e+00, ptr %i.dg, align 8, !tbaa !18
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %wide.trip.count137
  br i1 %exitcond138.not, label %._crit_edge108, label %.lr.ph.us109, !llvm.loop !110

.lr.ph107.split:                                  ; preds = %.lr.ph107.split, %.lr.ph107.split.preheader.new
  %indvars.iv124 = phi i64 [ 0, %.lr.ph107.split.preheader.new ], [ %indvars.iv.next125.3, %.lr.ph107.split ] ; 5 uses
  %niter179 = phi i64 [ 0, %.lr.ph107.split.preheader.new ], [ %niter179.next.3, %.lr.ph107.split ]
  %indvars.iv.next125 = or disjoint i64 %indvars.iv124, 1 ; 2 uses
  %i.dh = trunc nuw nsw i64 %indvars.iv.next125 to i32
  %i.di = uitofp nneg i32 %i.dh to double
  %i.dj = fdiv double %i.di, %i.ca
  %i.dk = fmul double %i.dj, %i.by
  %i.dl = mul nsw i64 %indvars.iv124, %i.cc
  %i.dm = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dl ; 2 uses
  store double %i.dk, ptr %i.dm, align 8, !tbaa !18
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store double 0.000000e+00, ptr %i.dn, align 8, !tbaa !18
  %indvars.iv.next125.1 = or disjoint i64 %indvars.iv124, 2 ; 2 uses
  %i.do = trunc nuw nsw i64 %indvars.iv.next125.1 to i32
  %i.dp = uitofp nneg i32 %i.do to double
  %i.dq = fdiv double %i.dp, %i.ca
  %i.dr = fmul double %i.dq, %i.by
  %i.ds = mul nsw i64 %indvars.iv.next125, %i.cc
  %i.dt = getelementptr inbounds [16 x i8], ptr %6, i64 %i.ds ; 2 uses
  store double %i.dr, ptr %i.dt, align 8, !tbaa !18
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store double 0.000000e+00, ptr %i.du, align 8, !tbaa !18
  %indvars.iv.next125.2 = or disjoint i64 %indvars.iv124, 3 ; 2 uses
  %i.dv = trunc nuw nsw i64 %indvars.iv.next125.2 to i32
  %i.dw = uitofp nneg i32 %i.dv to double
  %i.dx = fdiv double %i.dw, %i.ca
  %i.dy = fmul double %i.dx, %i.by
  %i.dz = mul nsw i64 %indvars.iv.next125.1, %i.cc
  %i.ea = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dz ; 2 uses
  store double %i.dy, ptr %i.ea, align 8, !tbaa !18
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  store double 0.000000e+00, ptr %i.eb, align 8, !tbaa !18
  %indvars.iv.next125.3 = add nuw nsw i64 %indvars.iv124, 4 ; 3 uses
  %i.ec = trunc nuw nsw i64 %indvars.iv.next125.3 to i32
  %i.ed = uitofp nneg i32 %i.ec to double
  %i.ee = fdiv double %i.ed, %i.ca
  %i.ef = fmul double %i.ee, %i.by
  %i.eg = mul nsw i64 %indvars.iv.next125.2, %i.cc
  %i.eh = getelementptr inbounds [16 x i8], ptr %6, i64 %i.eg ; 2 uses
  store double %i.ef, ptr %i.eh, align 8, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  store double 0.000000e+00, ptr %i.ei, align 8, !tbaa !18
  %niter179.next.3 = add i64 %niter179, 4         ; 2 uses
  %niter179.ncmp.3 = icmp eq i64 %niter179.next.3, %unroll_iter178
  br i1 %niter179.ncmp.3, label %._crit_edge108.loopexit165.unr-lcssa, label %.lr.ph107.split, !llvm.loop !111

._crit_edge108.loopexit165.unr-lcssa:             ; preds = %.lr.ph107.split
  %lcmp.mod176.not = icmp eq i64 %xtraiter174, 0
  br i1 %lcmp.mod176.not, label %._crit_edge108, label %.lr.ph107.split.epil.preheader

.lr.ph107.split.epil.preheader:                   ; preds = %._crit_edge108.loopexit165.unr-lcssa, %.lr.ph107.split.preheader
  %indvars.iv124.epil.init = phi i64 [ 0, %.lr.ph107.split.preheader ], [ %indvars.iv.next125.3, %._crit_edge108.loopexit165.unr-lcssa ]
  %lcmp.mod177 = icmp ne i64 %xtraiter174, 0
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %.lr.ph107.split.epil

.lr.ph107.split.epil:                             ; preds = %.lr.ph107.split.epil, %.lr.ph107.split.epil.preheader
  %indvars.iv124.epil = phi i64 [ %indvars.iv124.epil.init, %.lr.ph107.split.epil.preheader ], [ %indvars.iv.next125.epil, %.lr.ph107.split.epil ] ; 2 uses
  %epil.iter175 = phi i64 [ 0, %.lr.ph107.split.epil.preheader ], [ %epil.iter175.next, %.lr.ph107.split.epil ]
  %indvars.iv.next125.epil = add nuw nsw i64 %indvars.iv124.epil, 1 ; 2 uses
  %i.ej = trunc nuw nsw i64 %indvars.iv.next125.epil to i32
  %i.ek = uitofp nneg i32 %i.ej to double
  %i.el = fdiv double %i.ek, %i.ca
  %i.em = fmul double %i.el, %i.by
  %i.en = mul nsw i64 %indvars.iv124.epil, %i.cc
  %i.eo = getelementptr inbounds [16 x i8], ptr %6, i64 %i.en ; 2 uses
  store double %i.em, ptr %i.eo, align 8, !tbaa !18
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store double 0.000000e+00, ptr %i.ep, align 8, !tbaa !18
  %epil.iter175.next = add i64 %epil.iter175, 1   ; 2 uses
  %epil.iter175.cmp.not = icmp eq i64 %epil.iter175.next, %xtraiter174
  br i1 %epil.iter175.cmp.not, label %._crit_edge108, label %.lr.ph107.split.epil, !llvm.loop !112

._crit_edge108:                                   ; preds = %._crit_edge108.loopexit165.unr-lcssa, %.lr.ph107.split.epil, %._crit_edge.us110, %._crit_edge103.thread141
  %i.eq = phi double [ %i.bv, %._crit_edge.us110 ], [ %i.b, %._crit_edge103.thread141 ], [ %i.bv, %.lr.ph107.split.epil ], [ %i.bv, %._crit_edge108.loopexit165.unr-lcssa ] ; 2 uses
  %i.er = fcmp olt double %i.eq, 0.000000e+00
  %i.es = select i1 %i.er, double 0.000000e+00, double %i.eq ; 2 uses
  %i.et = tail call fastcc double @impulse0(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11) ; 2 uses
  %i.eu = fcmp ogt double %i.es, %i.et
  %i.ev = select i1 %i.eu, double %i.es, double %i.et
  ret double %i.ev
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc double @impulse0(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11) unnamed_addr #1 {
bb.a:
  %i.a = mul i32 %2, %1                           ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.b(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %9) #13
  %i.c = tail call double @acmp(ptr noundef %9, ptr noundef %6, i32 noundef %i.a, ptr noundef nonnull @.str.8, double noundef %11) ; 2 uses
  %i.d = fcmp olt double %i.c, 0.000000e+00
  %i.e = select i1 %i.d, double 0.000000e+00, double %i.c ; 3 uses
  %i.f = icmp sgt i32 %10, 0
  br i1 %i.f, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.g = icmp sgt i32 %i.a, 0
  %wide.trip.count.i = zext i32 %i.a to i64       ; 12 uses
  br i1 %i.g, label %.lr.ph.preheader.i.us.preheader, label %aadd.exit.critedge

.lr.ph.preheader.i.us.preheader:                  ; preds = %.lr.ph
  %i.h = shl nuw nsw i64 %wide.trip.count.i, 4    ; 6 uses
  %scevgep = getelementptr i8, ptr %8, i64 %i.h
  %scevgep66 = getelementptr i8, ptr %7, i64 %i.h
  %scevgep67 = getelementptr i8, ptr %9, i64 %i.h ; 2 uses
  %scevgep85 = getelementptr i8, ptr %4, i64 %i.h
  %scevgep86 = getelementptr i8, ptr %3, i64 %i.h
  %scevgep87 = getelementptr i8, ptr %5, i64 %i.h ; 2 uses
  %min.iters.check89 = icmp ult i32 %i.a, 4
  %bound091 = icmp ult ptr %5, %scevgep86
  %bound192 = icmp ult ptr %3, %scevgep87
  %found.conflict93 = and i1 %bound091, %bound192
  %bound094 = icmp ult ptr %5, %scevgep85
  %bound195 = icmp ult ptr %4, %scevgep87
  %found.conflict96 = and i1 %bound094, %bound195
  %conflict.rdx97 = or i1 %found.conflict93, %found.conflict96
  %n.vec99 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n108 = icmp eq i64 %n.vec99, %wide.trip.count.i
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.i = add nsw i64 %wide.trip.count.i, -1
  %min.iters.check = icmp ult i32 %i.a, 4
  %bound0 = icmp ult ptr %9, %scevgep66
  %bound1 = icmp ult ptr %7, %scevgep67
  %found.conflict = and i1 %bound0, %bound1
  %bound068 = icmp ult ptr %9, %scevgep
  %bound169 = icmp ult ptr %8, %scevgep67
  %found.conflict70 = and i1 %bound068, %bound169
  %conflict.rdx = or i1 %found.conflict, %found.conflict70
  %n.vec = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  %xtraiter113 = and i64 %wide.trip.count.i, 1
  %lcmp.mod114.not = icmp eq i64 %xtraiter113, 0
  %i.j = add nsw i64 %wide.trip.count.i, -1
  br label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph.preheader.i.us.preheader, %aadd.exit.loopexit.us
  %.051.us = phi i32 [ %i.dl, %aadd.exit.loopexit.us ], [ 0, %.lr.ph.preheader.i.us.preheader ]
  %.03750.us = phi double [ %i.dk, %aadd.exit.loopexit.us ], [ %i.e, %.lr.ph.preheader.i.us.preheader ] ; 2 uses
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us, %.lr.ph.i.us ] ; 2 uses
  %i.k = tail call double @drand48() #13
  %i.l = fadd double %i.k, -5.000000e-01
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i.us ; 2 uses
  store double %i.l, ptr %i.m, align 8, !tbaa !18
  %i.n = tail call double @drand48() #13
  %i.o = fadd double %i.n, -5.000000e-01
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store double %i.o, ptr %i.p, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %.lr.ph.i40.us.preheader, label %.lr.ph.i.us, !llvm.loop !0

.lr.ph.i40.us.preheader:                          ; preds = %.lr.ph.i.us
  %brmerge = select i1 %min.iters.check89, i1 true, i1 %conflict.rdx97
  br i1 %brmerge, label %.lr.ph.i40.us.preheader110, label %vector.body100

vector.body100:                                   ; preds = %.lr.ph.i40.us.preheader, %vector.body100
  %index101 = phi i64 [ %index.next106, %vector.body100 ], [ 0, %.lr.ph.i40.us.preheader ] ; 5 uses
  %i.q = or disjoint i64 %index101, 1             ; 3 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index101
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.q
  %wide.load102 = load <2 x double>, ptr %i.r, align 8, !tbaa !18, !alias.scope !126
  %wide.load103 = load <2 x double>, ptr %i.s, align 8, !tbaa !18, !alias.scope !126
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %index101
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.q
  %wide.load104 = load <2 x double>, ptr %i.t, align 8, !tbaa !18, !alias.scope !127
  %wide.load105 = load <2 x double>, ptr %i.u, align 8, !tbaa !18, !alias.scope !127
  %i.v = fsub <2 x double> %wide.load102, %wide.load104
  %i.w = fsub <2 x double> %wide.load103, %wide.load105
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %index101
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %i.q
  store <2 x double> %i.v, ptr %i.x, align 8, !tbaa !18, !alias.scope !128, !noalias !129
  store <2 x double> %i.w, ptr %i.y, align 8, !tbaa !18, !alias.scope !128, !noalias !129
  %index.next106 = add nuw i64 %index101, 2       ; 2 uses
  %i.z = icmp eq i64 %index.next106, %n.vec99
  br i1 %i.z, label %middle.block107, label %vector.body100, !llvm.loop !117

middle.block107:                                  ; preds = %vector.body100
  br i1 %cmp.n108, label %asub.exit.us, label %.lr.ph.i40.us.preheader110

.lr.ph.i40.us.preheader110:                       ; preds = %.lr.ph.i40.us.preheader, %middle.block107
  %indvars.iv.i41.us.ph = phi i64 [ %n.vec99, %middle.block107 ], [ 0, %.lr.ph.i40.us.preheader ] ; 6 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i40.us.prol.loopexit, label %.lr.ph.i40.us.prol

.lr.ph.i40.us.prol:                               ; preds = %.lr.ph.i40.us.preheader110
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i41.us.ph ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i41.us.ph ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !18
  %i.ae = fsub double %i.ab, %i.ad
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv.i41.us.ph ; 2 uses
  store double %i.ae, ptr %i.af, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !18
  %i.ak = fsub double %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !18
  %indvars.iv.next.i42.us.prol = or disjoint i64 %indvars.iv.i41.us.ph, 1
  br label %.lr.ph.i40.us.prol.loopexit

.lr.ph.i40.us.prol.loopexit:                      ; preds = %.lr.ph.i40.us.prol, %.lr.ph.i40.us.preheader110
  %indvars.iv.i41.us.unr = phi i64 [ %indvars.iv.i41.us.ph, %.lr.ph.i40.us.preheader110 ], [ %indvars.iv.next.i42.us.prol, %.lr.ph.i40.us.prol ]
  %i.am = icmp eq i64 %indvars.iv.i41.us.ph, %i.i
  br i1 %i.am, label %asub.exit.us, label %.lr.ph.i40.us

.lr.ph.i40.us:                                    ; preds = %.lr.ph.i40.us.prol.loopexit, %.lr.ph.i40.us
  %indvars.iv.i41.us = phi i64 [ %indvars.iv.next.i42.us.1, %.lr.ph.i40.us ], [ %indvars.iv.i41.us.unr, %.lr.ph.i40.us.prol.loopexit ] ; 5 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i41.us ; 2 uses
  %i.ao = load double, ptr %i.an, align 8, !tbaa !18
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i41.us ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !18
  %i.ar = fsub double %i.ao, %i.aq
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv.i41.us ; 2 uses
  store double %i.ar, ptr %i.as, align 8, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.au = load double, ptr %i.at, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.aw = load double, ptr %i.av, align 8, !tbaa !18
  %i.ax = fsub double %i.au, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store double %i.ax, ptr %i.ay, align 8, !tbaa !18
  %indvars.iv.next.i42.us = add nuw nsw i64 %indvars.iv.i41.us, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i42.us ; 2 uses
  %i.ba = load double, ptr %i.az, align 8, !tbaa !18
  %i.bb = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i42.us ; 2 uses
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !18
  %i.bd = fsub double %i.ba, %i.bc
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %5, i64 %indvars.iv.next.i42.us ; 2 uses
  store double %i.bd, ptr %i.be, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !18
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !18
  %i.bj = fsub double %i.bg, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store double %i.bj, ptr %i.bk, align 8, !tbaa !18
  %indvars.iv.next.i42.us.1 = add nuw nsw i64 %indvars.iv.i41.us, 2 ; 2 uses
  %exitcond.not.i43.us.1 = icmp eq i64 %indvars.iv.next.i42.us.1, %wide.trip.count.i
  br i1 %exitcond.not.i43.us.1, label %asub.exit.us, label %.lr.ph.i40.us, !llvm.loop !118

asub.exit.us:                                     ; preds = %.lr.ph.i40.us.prol.loopexit, %.lr.ph.i40.us, %middle.block107
  %i.bl = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.bl(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %7) #13
  %i.bm = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.bm(ptr noundef nonnull %0, ptr noundef nonnull %5, ptr noundef %8) #13
  %brmerge116 = select i1 %min.iters.check, i1 true, i1 %conflict.rdx
  br i1 %brmerge116, label %.lr.ph.i46.us.preheader, label %vector.body

vector.body:                                      ; preds = %asub.exit.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %asub.exit.us ] ; 5 uses
  %i.bn = or disjoint i64 %index, 1               ; 3 uses
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index
  %i.bp = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.bn
  %wide.load = load <2 x double>, ptr %i.bo, align 8, !tbaa !18, !alias.scope !130
  %wide.load71 = load <2 x double>, ptr %i.bp, align 8, !tbaa !18, !alias.scope !130
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %index
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %i.bn
  %wide.load72 = load <2 x double>, ptr %i.bq, align 8, !tbaa !18, !alias.scope !131
  %wide.load73 = load <2 x double>, ptr %i.br, align 8, !tbaa !18, !alias.scope !131
  %i.bs = fadd <2 x double> %wide.load, %wide.load72
  %i.bt = fadd <2 x double> %wide.load71, %wide.load73
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %index
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %i.bn
  store <2 x double> %i.bs, ptr %i.bu, align 8, !tbaa !18, !alias.scope !132, !noalias !133
  store <2 x double> %i.bt, ptr %i.bv, align 8, !tbaa !18, !alias.scope !132, !noalias !133
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !123

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %aadd.exit.loopexit.us, label %.lr.ph.i46.us.preheader

.lr.ph.i46.us.preheader:                          ; preds = %asub.exit.us, %middle.block
  %indvars.iv.i47.us.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %asub.exit.us ] ; 6 uses
  br i1 %lcmp.mod114.not, label %.lr.ph.i46.us.prol.loopexit, label %.lr.ph.i46.us.prol

.lr.ph.i46.us.prol:                               ; preds = %.lr.ph.i46.us.preheader
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv.i47.us.ph ; 2 uses
  %i.by = load double, ptr %i.bx, align 8, !tbaa !18
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i47.us.ph ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !18
  %i.cb = fadd double %i.by, %i.ca
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %indvars.iv.i47.us.ph ; 2 uses
  store double %i.cb, ptr %i.cc, align 8, !tbaa !18
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !18
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !18
  %i.ch = fadd double %i.ce, %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store double %i.ch, ptr %i.ci, align 8, !tbaa !18
  %indvars.iv.next.i48.us.prol = or disjoint i64 %indvars.iv.i47.us.ph, 1
  br label %.lr.ph.i46.us.prol.loopexit

.lr.ph.i46.us.prol.loopexit:                      ; preds = %.lr.ph.i46.us.prol, %.lr.ph.i46.us.preheader
  %indvars.iv.i47.us.unr = phi i64 [ %indvars.iv.i47.us.ph, %.lr.ph.i46.us.preheader ], [ %indvars.iv.next.i48.us.prol, %.lr.ph.i46.us.prol ]
  %i.cj = icmp eq i64 %indvars.iv.i47.us.ph, %i.j
  br i1 %i.cj, label %aadd.exit.loopexit.us, label %.lr.ph.i46.us

.lr.ph.i46.us:                                    ; preds = %.lr.ph.i46.us.prol.loopexit, %.lr.ph.i46.us
  %indvars.iv.i47.us = phi i64 [ %indvars.iv.next.i48.us.1, %.lr.ph.i46.us ], [ %indvars.iv.i47.us.unr, %.lr.ph.i46.us.prol.loopexit ] ; 5 uses
  %i.ck = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv.i47.us ; 2 uses
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i47.us ; 2 uses
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !18
  %i.co = fadd double %i.cl, %i.cn
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %indvars.iv.i47.us ; 2 uses
  store double %i.co, ptr %i.cp, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !18
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !18
  %i.cu = fadd double %i.cr, %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store double %i.cu, ptr %i.cv, align 8, !tbaa !18
  %indvars.iv.next.i48.us = add nuw nsw i64 %indvars.iv.i47.us, 1 ; 3 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv.next.i48.us ; 2 uses
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.next.i48.us ; 2 uses
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !18
  %i.da = fadd double %i.cx, %i.cz
  %i.db = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %indvars.iv.next.i48.us ; 2 uses
  store double %i.da, ptr %i.db, align 8, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !18
  %i.de = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.df = load double, ptr %i.de, align 8, !tbaa !18
  %i.dg = fadd double %i.dd, %i.df
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store double %i.dg, ptr %i.dh, align 8, !tbaa !18
  %indvars.iv.next.i48.us.1 = add nuw nsw i64 %indvars.iv.i47.us, 2 ; 2 uses
  %exitcond.not.i49.us.1 = icmp eq i64 %indvars.iv.next.i48.us.1, %wide.trip.count.i
  br i1 %exitcond.not.i49.us.1, label %aadd.exit.loopexit.us, label %.lr.ph.i46.us, !llvm.loop !124

aadd.exit.loopexit.us:                            ; preds = %.lr.ph.i46.us.prol.loopexit, %.lr.ph.i46.us, %middle.block
  %i.di = tail call double @acmp(ptr noundef nonnull %9, ptr noundef %6, i32 noundef %i.a, ptr noundef nonnull @.str.9, double noundef %11) ; 2 uses
  %i.dj = fcmp ogt double %.03750.us, %i.di
  %i.dk = select i1 %i.dj, double %.03750.us, double %i.di ; 2 uses
  %i.dl = add nuw nsw i32 %.051.us, 1             ; 2 uses
  %exitcond54.not = icmp eq i32 %i.dl, %10
  br i1 %exitcond54.not, label %._crit_edge, label %.lr.ph.preheader.i.us, !llvm.loop !125

aadd.exit.critedge:                               ; preds = %.lr.ph, %aadd.exit.critedge
  %.051 = phi i32 [ %i.dr, %aadd.exit.critedge ], [ 0, %.lr.ph ]
  %.03750 = phi double [ %i.dq, %aadd.exit.critedge ], [ %i.e, %.lr.ph ] ; 2 uses
  %i.dm = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.dm(ptr noundef nonnull %0, ptr noundef %4, ptr noundef %7) #13
  %i.dn = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.dn(ptr noundef nonnull %0, ptr noundef %5, ptr noundef %8) #13
  %i.do = tail call double @acmp(ptr noundef %9, ptr noundef %6, i32 noundef %i.a, ptr noundef nonnull @.str.9, double noundef %11) ; 2 uses
  %i.dp = fcmp ogt double %.03750, %i.do
  %i.dq = select i1 %i.dp, double %.03750, double %i.do ; 2 uses
  %i.dr = add nuw nsw i32 %.051, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dr, %10
  br i1 %exitcond.not, label %._crit_edge, label %aadd.exit.critedge, !llvm.loop !125

._crit_edge:                                      ; preds = %aadd.exit.critedge, %aadd.exit.loopexit.us, %bb.a
  %.037.lcssa = phi double [ %i.e, %bb.a ], [ %i.dk, %aadd.exit.loopexit.us ], [ %i.dq, %aadd.exit.critedge ]
  ret double %.037.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local double @linear(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef captures(none) %9, i32 noundef %10, double noundef %11) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %10, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.not = icmp eq i32 %1, 0                       ; 2 uses
  %i.b = icmp sgt i32 %2, 0
  %wide.trip.count.i = zext i32 %2 to i64         ; 25 uses
  br i1 %i.b, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.c = shl nuw nsw i64 %wide.trip.count.i, 4    ; 6 uses
  %scevgep = getelementptr i8, ptr %4, i64 %i.c
  %scevgep126 = getelementptr i8, ptr %3, i64 %i.c
  %scevgep127 = getelementptr i8, ptr %5, i64 %i.c ; 2 uses
  %scevgep180 = getelementptr i8, ptr %7, i64 %i.c
  %scevgep181 = getelementptr i8, ptr %6, i64 %i.c
  %scevgep182 = getelementptr i8, ptr %9, i64 %i.c ; 2 uses
  %min.iters.check226 = icmp eq i32 %2, 1
  %n.vec228 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n243 = icmp eq i64 %n.vec228, %wide.trip.count.i
  %min.iters.check206 = icmp eq i32 %2, 1
  %n.vec208 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n223 = icmp eq i64 %n.vec208, %wide.trip.count.i
  %min.iters.check184 = icmp ult i32 %2, 4
  %bound0186 = icmp ult ptr %9, %scevgep181
  %bound1187 = icmp ult ptr %6, %scevgep182
  %found.conflict188 = and i1 %bound0186, %bound1187
  %bound0189 = icmp ult ptr %9, %scevgep180
  %bound1190 = icmp ult ptr %7, %scevgep182
  %found.conflict191 = and i1 %bound0189, %bound1190
  %conflict.rdx192 = or i1 %found.conflict188, %found.conflict191
  %n.vec194 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n203 = icmp eq i64 %n.vec194, %wide.trip.count.i
  %xtraiter = and i64 %wide.trip.count.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.d = add nsw i64 %wide.trip.count.i, -1
  %min.iters.check150 = icmp eq i32 %2, 1
  %n.vec152 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n167 = icmp eq i64 %n.vec152, %wide.trip.count.i
  %min.iters.check135 = icmp eq i32 %2, 1
  %n.vec137 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n147 = icmp eq i64 %n.vec137, %wide.trip.count.i
  %min.iters.check = icmp ult i32 %2, 4
  %bound0 = icmp ult ptr %5, %scevgep126
  %bound1 = icmp ult ptr %3, %scevgep127
  %found.conflict = and i1 %bound0, %bound1
  %bound0128 = icmp ult ptr %5, %scevgep
  %bound1129 = icmp ult ptr %4, %scevgep127
  %found.conflict130 = and i1 %bound0128, %bound1129
  %conflict.rdx = or i1 %found.conflict, %found.conflict130
  %n.vec = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  %xtraiter253 = and i64 %wide.trip.count.i, 1
  %lcmp.mod254.not = icmp eq i64 %xtraiter253, 0
  %i.e = add nsw i64 %wide.trip.count.i, -1
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %aadd.exit85.loopexit.us
  %.0100.us = phi double [ %i.gi, %aadd.exit85.loopexit.us ], [ 0.000000e+00, %.lr.ph.split.us.preheader ] ; 2 uses
  %.04299.us = phi i32 [ %i.gj, %aadd.exit85.loopexit.us ], [ 0, %.lr.ph.split.us.preheader ]
  %i.f = tail call double @drand48() #13
  %i.g = fadd double %i.f, -5.000000e-01          ; 6 uses
  %i.h = tail call double @drand48() #13          ; 2 uses
  br i1 %.not, label %bb.b, label %.lr.ph.preheader.i.us

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.i = fadd double %i.h, -5.000000e-01
  %i.j = tail call double @drand48() #13
  %i.k = tail call double @drand48() #13
  %i.l = fadd double %i.k, -5.000000e-01
  br label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us:                            ; preds = %.lr.ph.split.us, %bb.b
  %.sroa.7.0.us = phi double [ %i.i, %bb.b ], [ 0.000000e+00, %.lr.ph.split.us ] ; 5 uses
  %.sroa.0.0.in.us = phi double [ %i.j, %bb.b ], [ %i.h, %.lr.ph.split.us ]
  %i.m = phi double [ %i.l, %bb.b ], [ 0.000000e+00, %.lr.ph.split.us ] ; 5 uses
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.preheader.i.us
  %indvars.iv.i.us = phi i64 [ 0, %.lr.ph.preheader.i.us ], [ %indvars.iv.next.i.us, %.lr.ph.i.us ] ; 2 uses
  %i.n = tail call double @drand48() #13
  %i.o = fadd double %i.n, -5.000000e-01
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.us ; 2 uses
  store double %i.o, ptr %i.p, align 8, !tbaa !18
  %i.q = tail call double @drand48() #13
  %i.r = fadd double %i.q, -5.000000e-01
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store double %i.r, ptr %i.s, align 8, !tbaa !18
  %indvars.iv.next.i.us = add nuw nsw i64 %indvars.iv.i.us, 1 ; 2 uses
  %exitcond.not.i.us = icmp eq i64 %indvars.iv.next.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us, label %.lr.ph.i45.us, label %.lr.ph.i.us, !llvm.loop !0

.lr.ph.i45.us:                                    ; preds = %.lr.ph.i.us, %.lr.ph.i45.us
  %indvars.iv.i46.us = phi i64 [ %indvars.iv.next.i47.us, %.lr.ph.i45.us ], [ 0, %.lr.ph.i.us ] ; 2 uses
  %i.t = tail call double @drand48() #13
  %i.u = fadd double %i.t, -5.000000e-01
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i46.us ; 2 uses
  store double %i.u, ptr %i.v, align 8, !tbaa !18
  %i.w = tail call double @drand48() #13
  %i.x = fadd double %i.w, -5.000000e-01
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store double %i.x, ptr %i.y, align 8, !tbaa !18
  %indvars.iv.next.i47.us = add nuw nsw i64 %indvars.iv.i46.us, 1 ; 2 uses
  %exitcond.not.i48.us = icmp eq i64 %indvars.iv.next.i47.us, %wide.trip.count.i
  br i1 %exitcond.not.i48.us, label %arand.exit49.us, label %.lr.ph.i45.us, !llvm.loop !0

arand.exit49.us:                                  ; preds = %.lr.ph.i45.us
  %i.z = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.z(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %6) #13
  %i.aa = load ptr, ptr %0, align 8, !tbaa !29
  tail call void %i.aa(ptr noundef nonnull %0, ptr noundef nonnull %4, ptr noundef %7) #13
  %i.ab = fneg double %.sroa.7.0.us               ; 4 uses
  br i1 %min.iters.check226, label %scalar.ph225.preheader, label %vector.ph227

vector.ph227:                                     ; preds = %arand.exit49.us
  %broadcast.splatinsert229 = insertelement <2 x double> poison, double %i.ab, i64 0
  %broadcast.splat230 = shufflevector <2 x double> %broadcast.splatinsert229, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert231 = insertelement <2 x double> poison, double %i.g, i64 0
  %broadcast.splat232 = shufflevector <2 x double> %broadcast.splatinsert231, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert233 = insertelement <2 x double> poison, double %.sroa.7.0.us, i64 0
  %broadcast.splat234 = shufflevector <2 x double> %broadcast.splatinsert233, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body235

vector.body235:                                   ; preds = %vector.body235, %vector.ph227
  %index236 = phi i64 [ 0, %vector.ph227 ], [ %index.next241, %vector.body235 ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index236 ; 2 uses
  %wide.vec237 = load <4 x double>, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %strided.vec238 = shufflevector <4 x double> %wide.vec237, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec239 = shufflevector <4 x double> %wide.vec237, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ad = fmul <2 x double> %strided.vec239, %broadcast.splat230
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec238, <2 x double> %broadcast.splat232, <2 x double> %i.ad)
  %i.af = fmul <2 x double> %broadcast.splat232, %strided.vec239
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec238, <2 x double> %broadcast.splat234, <2 x double> %i.af)
  %interleaved.vec240 = shufflevector <2 x double> %i.ae, <2 x double> %i.ag, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec240, ptr %i.ac, align 8, !tbaa !18
  %index.next241 = add nuw i64 %index236, 2       ; 2 uses
  %i.ah = icmp eq i64 %index.next241, %n.vec228
  br i1 %i.ah, label %middle.block242, label %vector.body235, !llvm.loop !134

middle.block242:                                  ; preds = %vector.body235
  br i1 %cmp.n243, label %.lr.ph.i55.us, label %scalar.ph225.preheader

scalar.ph225.preheader:                           ; preds = %arand.exit49.us, %middle.block242
  %indvars.iv.i52.us.ph = phi i64 [ 0, %arand.exit49.us ], [ %n.vec228, %middle.block242 ]
  %i.ai = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.g, i64 1
  %i.ak = insertelement <2 x double> poison, double %i.g, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %.sroa.7.0.us, i64 1
  br label %scalar.ph225

scalar.ph225:                                     ; preds = %scalar.ph225.preheader, %scalar.ph225
  %indvars.iv.i52.us = phi i64 [ %indvars.iv.next.i53.us, %scalar.ph225 ], [ %indvars.iv.i52.us.ph, %scalar.ph225.preheader ] ; 2 uses
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %indvars.iv.i52.us ; 2 uses
  %i.an = load <2 x double>, ptr %i.am, align 8, !tbaa !18 ; 2 uses
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ap = fmul <2 x double> %i.ao, %i.aj
  %i.aq = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ar = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.al, <2 x double> %i.ap)
  store <2 x double> %i.ar, ptr %i.am, align 8, !tbaa !18
  %indvars.iv.next.i53.us = add nuw nsw i64 %indvars.iv.i52.us, 1 ; 2 uses
  %exitcond.not.i54.us = icmp eq i64 %indvars.iv.next.i53.us, %wide.trip.count.i
  br i1 %exitcond.not.i54.us, label %.lr.ph.i55.us, label %scalar.ph225, !llvm.loop !135

.lr.ph.i55.us:                                    ; preds = %scalar.ph225, %middle.block242
  %.sroa.0.0.us = fadd double %.sroa.0.0.in.us, -5.000000e-01 ; 6 uses
  %i.as = fneg double %i.m                        ; 4 uses
  br i1 %min.iters.check206, label %scalar.ph205.preheader, label %vector.ph207

vector.ph207:                                     ; preds = %.lr.ph.i55.us
  %broadcast.splatinsert209 = insertelement <2 x double> poison, double %.sroa.0.0.us, i64 0
  %broadcast.splat210 = shufflevector <2 x double> %broadcast.splatinsert209, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert211 = insertelement <2 x double> poison, double %i.as, i64 0
  %broadcast.splat212 = shufflevector <2 x double> %broadcast.splatinsert211, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert213 = insertelement <2 x double> poison, double %i.m, i64 0
  %broadcast.splat214 = shufflevector <2 x double> %broadcast.splatinsert213, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body215

vector.body215:                                   ; preds = %vector.body215, %vector.ph207
  %index216 = phi i64 [ 0, %vector.ph207 ], [ %index.next221, %vector.body215 ] ; 2 uses
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index216 ; 2 uses
  %wide.vec217 = load <4 x double>, ptr %i.at, align 8, !tbaa !18 ; 2 uses
  %strided.vec218 = shufflevector <4 x double> %wide.vec217, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec219 = shufflevector <4 x double> %wide.vec217, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.au = fmul <2 x double> %strided.vec219, %broadcast.splat212
  %i.av = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec218, <2 x double> %broadcast.splat210, <2 x double> %i.au)
  %i.aw = fmul <2 x double> %broadcast.splat210, %strided.vec219
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec218, <2 x double> %broadcast.splat214, <2 x double> %i.aw)
  %interleaved.vec220 = shufflevector <2 x double> %i.av, <2 x double> %i.ax, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec220, ptr %i.at, align 8, !tbaa !18
  %index.next221 = add nuw i64 %index216, 2       ; 2 uses
  %i.ay = icmp eq i64 %index.next221, %n.vec208
  br i1 %i.ay, label %middle.block222, label %vector.body215, !llvm.loop !136

middle.block222:                                  ; preds = %vector.body215
  br i1 %cmp.n223, label %.lr.ph.i63.us.preheader, label %scalar.ph205.preheader

scalar.ph205.preheader:                           ; preds = %.lr.ph.i55.us, %middle.block222
  %indvars.iv.i57.us.ph = phi i64 [ 0, %.lr.ph.i55.us ], [ %n.vec208, %middle.block222 ]
  %i.az = insertelement <2 x double> poison, double %i.as, i64 0
  %i.ba = insertelement <2 x double> %i.az, double %.sroa.0.0.us, i64 1
  %i.bb = insertelement <2 x double> poison, double %.sroa.0.0.us, i64 0
  %i.bc = insertelement <2 x double> %i.bb, double %i.m, i64 1
  br label %scalar.ph205

scalar.ph205:                                     ; preds = %scalar.ph205.preheader, %scalar.ph205
  %indvars.iv.i57.us = phi i64 [ %indvars.iv.next.i58.us, %scalar.ph205 ], [ %indvars.iv.i57.us.ph, %scalar.ph205.preheader ] ; 2 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %indvars.iv.i57.us ; 2 uses
  %i.be = load <2 x double>, ptr %i.bd, align 8, !tbaa !18 ; 2 uses
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bg = fmul <2 x double> %i.bf, %i.ba
  %i.bh = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bh, <2 x double> %i.bc, <2 x double> %i.bg)
  store <2 x double> %i.bi, ptr %i.bd, align 8, !tbaa !18
  %indvars.iv.next.i58.us = add nuw nsw i64 %indvars.iv.i57.us, 1 ; 2 uses
  %exitcond.not.i59.us = icmp eq i64 %indvars.iv.next.i58.us, %wide.trip.count.i
  br i1 %exitcond.not.i59.us, label %.lr.ph.i63.us.preheader, label %scalar.ph205, !llvm.loop !137

.lr.ph.i63.us.preheader:                          ; preds = %scalar.ph205, %middle.block222
  %brmerge = select i1 %min.iters.check184, i1 true, i1 %conflict.rdx192
  br i1 %brmerge, label %.lr.ph.i63.us.preheader248, label %vector.body195

vector.body195:                                   ; preds = %.lr.ph.i63.us.preheader, %vector.body195
  %index196 = phi i64 [ %index.next201, %vector.body195 ], [ 0, %.lr.ph.i63.us.preheader ] ; 5 uses
  %i.bj = or disjoint i64 %index196, 1            ; 3 uses
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %index196
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.bj
  %wide.load197 = load <2 x double>, ptr %i.bk, align 8, !tbaa !18, !alias.scope !155
  %wide.load198 = load <2 x double>, ptr %i.bl, align 8, !tbaa !18, !alias.scope !155
  %i.bm = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %index196
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr %7, i64 %i.bj
  %wide.load199 = load <2 x double>, ptr %i.bm, align 8, !tbaa !18, !alias.scope !156
  %wide.load200 = load <2 x double>, ptr %i.bn, align 8, !tbaa !18, !alias.scope !156
  %i.bo = fadd <2 x double> %wide.load197, %wide.load199
  %i.bp = fadd <2 x double> %wide.load198, %wide.load200
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %index196
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %9, i64 %i.bj
  store <2 x double> %i.bo, ptr %i.bq, align 8, !tbaa !18, !alias.scope !157, !noalias !158
  store <2 x double> %i.bp, ptr %i.br, align 8, !tbaa !18, !alias.scope !157, !noalias !158
  %index.next201 = add nuw i64 %index196, 2       ; 2 uses
  %i.bs = icmp eq i64 %index.next201, %n.vec194
  br i1 %i.bs, label %middle.block202, label %vector.body195, !llvm.loop !142

middle.block202:                                  ; preds = %vector.body195
end_hunk_1
