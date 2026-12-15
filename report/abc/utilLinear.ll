Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/utilLinear?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 15
begin_hunk_0_@linear_equation_solver:bb.a

bb.ad:                                            ; preds = %compute_solution_from_free.exit321
  br i1 %i.hx, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %puts287 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  br label %compute_solution_from_free.exit

bb.af:                                            ; preds = %bb.ad
  br i1 %i.ia, label %bb.ag, label %.thread335

bb.ag:                                            ; preds = %bb.af
  %puts286 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  br label %compute_solution_from_free.exit

.thread335:                                       ; preds = %bb.af
  %puts285 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  br label %compute_solution_from_free.exit

compute_solution_from_free.exit.critedge:         ; preds = %.lr.ph.preheader.i
  tail call void @free(ptr noundef nonnull %calloc) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %compute_solution_from_free.exit

compute_solution_from_free.exit.loopexit.unr-lcssa: ; preds = %.lr.ph54.split.i
  %lcmp.mod605.not = icmp eq i64 %xtraiter604, 0
  br i1 %lcmp.mod605.not, label %compute_solution_from_free.exit, label %.lr.ph54.split.i.epil.preheader

.lr.ph54.split.i.epil.preheader:                  ; preds = %compute_solution_from_free.exit.loopexit.unr-lcssa, %.lr.ph54.split.preheader.i
  %indvars.iv65.i.epil.init = phi i64 [ 0, %.lr.ph54.split.preheader.i ], [ %indvars.iv.next66.i.3, %compute_solution_from_free.exit.loopexit.unr-lcssa ]
  %lcmp.mod606 = icmp ne i64 %xtraiter604, 0
  tail call void @llvm.assume(i1 %lcmp.mod606)
  br label %.lr.ph54.split.i.epil

.lr.ph54.split.i.epil:                            ; preds = %.lr.ph54.split.i.epil, %.lr.ph54.split.i.epil.preheader
  %indvars.iv65.i.epil = phi i64 [ %indvars.iv65.i.epil.init, %.lr.ph54.split.i.epil.preheader ], [ %indvars.iv.next66.i.epil, %.lr.ph54.split.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph54.split.i.epil.preheader ], [ %epil.iter.next, %.lr.ph54.split.i.epil ]
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv65.i.epil
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !13
  %i.mr = mul nuw nsw i64 %indvars.iv65.i.epil, %i.h
  %gep.i306.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i305, i64 %i.mr
  %i.ms = load double, ptr %gep.i306.epil, align 8, !tbaa !15
  %i.mt = sext i32 %i.mq to i64
  %i.mu = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.mt
  store double %i.ms, ptr %i.mu, align 8, !tbaa !15
  %indvars.iv.next66.i.epil = add nuw nsw i64 %indvars.iv65.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter604
  br i1 %epil.iter.cmp.not, label %compute_solution_from_free.exit, label %.lr.ph54.split.i.epil, !llvm.loop !48

compute_solution_from_free.exit:                  ; preds = %compute_solution_from_free.exit.loopexit.unr-lcssa, %.lr.ph54.split.i.epil, %compute_solution_from_free.exit.critedge, %bb.y, %.sink.split.i, %bb.ae, %.thread335, %bb.ag, %bb.ac
  %invariant.gep48.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x
  %xtraiter623 = and i64 %i.q, 3                  ; 3 uses
  %i.mv = add nsw i32 %2, -1
  %i.mw = icmp ult i32 %i.mv, 3
  %unroll_iter628 = and i64 %i.q, 2147483644
  %lcmp.mod625.not = icmp eq i64 %xtraiter623, 0
  %lcmp.mod627 = icmp ne i64 %xtraiter623, 0
  br label %.preheader.i322

.preheader.i322:                                  ; preds = %.epilog-lcssa, %compute_solution_from_free.exit
  %indvars.iv42.i = phi i64 [ 0, %compute_solution_from_free.exit ], [ %indvars.iv.next43.i, %.epilog-lcssa ] ; 2 uses
  %.03039.i = phi i32 [ 1, %compute_solution_from_free.exit ], [ %.1.i, %.epilog-lcssa ]
  %.03138.i = phi double [ 0.000000e+00, %compute_solution_from_free.exit ], [ %.132.i, %.epilog-lcssa ] ; 2 uses
  %i.mx = mul nuw nsw i64 %indvars.iv42.i, %i.h   ; 2 uses
  %invariant.gep.i323 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.mx ; 5 uses
  br i1 %i.mw, label %.epil.preheader622, label %.preheader.i322.new

.unr-lcssa:                                       ; preds = %.preheader.i322.new
  br i1 %lcmp.mod625.not, label %.epilog-lcssa, label %.epil.preheader622

.epil.preheader622:                               ; preds = %.unr-lcssa, %.preheader.i322
  %indvars.iv.i324.epil.init = phi i64 [ 0, %.preheader.i322 ], [ %indvars.iv.next.i326.3, %.unr-lcssa ]
  %.02836.i.epil.init = phi double [ 0.000000e+00, %.preheader.i322 ], [ %i.nw, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod627)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ah, %.epil.preheader622
  %indvars.iv.i324.epil = phi i64 [ %indvars.iv.i324.epil.init, %.epil.preheader622 ], [ %indvars.iv.next.i326.epil, %bb.ah ] ; 3 uses
  %.02836.i.epil = phi double [ %.02836.i.epil.init, %.epil.preheader622 ], [ %i.nb, %bb.ah ]
  %epil.iter624 = phi i64 [ 0, %.epil.preheader622 ], [ %epil.iter624.next, %bb.ah ]
  %gep.i325.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i323, i64 %indvars.iv.i324.epil
  %i.my = load double, ptr %gep.i325.epil, align 8, !tbaa !15
  %i.mz = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv.i324.epil
  %i.na = load double, ptr %i.mz, align 8, !tbaa !15
  %i.nb = tail call double @llvm.fmuladd.f64(double %i.my, double %i.na, double %.02836.i.epil) ; 2 uses
  %indvars.iv.next.i326.epil = add nuw nsw i64 %indvars.iv.i324.epil, 1
  %epil.iter624.next = add i64 %epil.iter624, 1   ; 2 uses
  %epil.iter624.cmp.not = icmp eq i64 %epil.iter624.next, %xtraiter623
  br i1 %epil.iter624.cmp.not, label %.epilog-lcssa, label %bb.ah, !llvm.loop !49

.epilog-lcssa:                                    ; preds = %bb.ah, %.unr-lcssa
  %.lcssa = phi double [ %i.nw, %.unr-lcssa ], [ %i.nb, %bb.ah ]
  %gep49.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep48.i, i64 %i.mx
  %i.nc = load double, ptr %gep49.i, align 8, !tbaa !15
  %i.nd = fsub double %.lcssa, %i.nc
  %i.ne = tail call double @llvm.fabs.f64(double %i.nd) ; 3 uses
  %i.nf = fcmp ogt double %i.ne, %.03138.i
  %.132.i = select i1 %i.nf, double %i.ne, double %.03138.i ; 2 uses
  %i.ng = fcmp ogt double %i.ne, 1.000000e-09
  %.1.i = select i1 %i.ng, i32 0, i32 %.03039.i   ; 2 uses
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1 ; 2 uses
  %exitcond46.not.i = icmp eq i64 %indvars.iv.next43.i, %i.g
  br i1 %exitcond46.not.i, label %verify_solution.exit, label %.preheader.i322, !llvm.loop !3

.preheader.i322.new:                              ; preds = %.preheader.i322, %.preheader.i322.new
  %indvars.iv.i324 = phi i64 [ %indvars.iv.next.i326.3, %.preheader.i322.new ], [ 0, %.preheader.i322 ] ; 6 uses
  %.02836.i = phi double [ %i.nw, %.preheader.i322.new ], [ 0.000000e+00, %.preheader.i322 ]
  %niter629 = phi i64 [ %niter629.next.3, %.preheader.i322.new ], [ 0, %.preheader.i322 ]
  %gep.i325 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i323, i64 %indvars.iv.i324
  %i.nh = load double, ptr %gep.i325, align 8, !tbaa !15
  %i.ni = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv.i324
  %i.nj = load double, ptr %i.ni, align 8, !tbaa !15
  %i.nk = tail call double @llvm.fmuladd.f64(double %i.nh, double %i.nj, double %.02836.i)
  %indvars.iv.next.i326 = or disjoint i64 %indvars.iv.i324, 1 ; 2 uses
  %gep.i325.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i323, i64 %indvars.iv.next.i326
  %i.nl = load double, ptr %gep.i325.1, align 8, !tbaa !15
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv.next.i326
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !15
  %i.no = tail call double @llvm.fmuladd.f64(double %i.nl, double %i.nn, double %i.nk)
  %indvars.iv.next.i326.1 = or disjoint i64 %indvars.iv.i324, 2 ; 2 uses
  %gep.i325.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i323, i64 %indvars.iv.next.i326.1
  %i.np = load double, ptr %gep.i325.2, align 8, !tbaa !15
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv.next.i326.1
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !15
  %i.ns = tail call double @llvm.fmuladd.f64(double %i.np, double %i.nr, double %i.no)
  %indvars.iv.next.i326.2 = or disjoint i64 %indvars.iv.i324, 3 ; 2 uses
  %gep.i325.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i323, i64 %indvars.iv.next.i326.2
  %i.nt = load double, ptr %gep.i325.3, align 8, !tbaa !15
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv.next.i326.2
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !15
  %i.nw = tail call double @llvm.fmuladd.f64(double %i.nt, double %i.nv, double %i.ns) ; 3 uses
  %indvars.iv.next.i326.3 = add nuw nsw i64 %indvars.iv.i324, 4 ; 2 uses
  %niter629.next.3 = add i64 %niter629, 4         ; 2 uses
  %niter629.ncmp.3 = icmp eq i64 %niter629.next.3, %unroll_iter628
  br i1 %niter629.ncmp.3, label %.unr-lcssa, label %.preheader.i322.new, !llvm.loop !4

verify_solution.exit:                             ; preds = %.epilog-lcssa
  %.not289 = icmp eq i32 %.1.i, 0
  br i1 %.not289, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %verify_solution.exit
  %i.nx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, double noundef %.132.i) ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.d, %bb.f, %bb.n, %bb.r, %bb.w, %bb.ai, %verify_solution.exit, %bb.m
  %.0257 = phi ptr [ null, %bb.d ], [ %i.id, %bb.ai ], [ %i.id, %bb.w ], [ null, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ null, %verify_solution.exit ]
  %.0256 = phi ptr [ null, %bb.d ], [ %i.ie, %bb.ai ], [ %i.ie, %bb.w ], [ null, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ %i.ie, %verify_solution.exit ]
  %.0255 = phi ptr [ null, %bb.d ], [ %i.if, %bb.ai ], [ %i.if, %bb.w ], [ null, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ %i.if, %verify_solution.exit ]
  %.0254 = phi ptr [ null, %bb.d ], [ null, %bb.ai ], [ null, %bb.w ], [ null, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ %i.id, %verify_solution.exit ]
  %.0253 = phi ptr [ null, %bb.d ], [ %i.n, %bb.ai ], [ %i.n, %bb.w ], [ %i.n, %bb.r ], [ %i.n, %bb.n ], [ %i.n, %bb.m ], [ null, %bb.f ], [ %i.n, %verify_solution.exit ]
  %.0252 = phi ptr [ null, %bb.d ], [ %i.eo, %bb.ai ], [ %i.eo, %bb.w ], [ %i.eo, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ %i.eo, %verify_solution.exit ]
  %.1251 = phi ptr [ null, %bb.d ], [ %.0250, %bb.ai ], [ %.0250, %bb.w ], [ null, %bb.r ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.f ], [ %.0250, %verify_solution.exit ]
  tail call void @free(ptr noundef %i.k) #15
  tail call void @free(ptr noundef %.0253) #15
  tail call void @free(ptr noundef %.0252) #15
  tail call void @free(ptr noundef %.1251) #15
  tail call void @free(ptr noundef %.0256) #15
  tail call void @free(ptr noundef %.0255) #15
  tail call void @free(ptr noundef %.0257) #15
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.b
  %.1259 = phi ptr [ null, %bb.b ], [ %.0254, %bb.aj ]
  ret ptr %.1259
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @assign_and_check_integer(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 1, -2147483648) %1, ptr nofree noundef nonnull readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef range(i32 1, 0) %5, ptr nofree noundef nonnull readonly captures(none) %6, ptr nofree noundef nonnull readonly captures(none) %7, i32 noundef range(i32 1, -2147483648) %8, ptr nofree noundef nonnull captures(none) %9, ptr nofree noundef nonnull captures(none) %10, ptr nofree noundef nonnull writeonly captures(none) %11, i32 noundef range(i32 0, 2) %12, i32 noundef range(i32 0, 2) %13) unnamed_addr #7 {
bb.a:
  %i.a = zext nneg i32 %1 to i64                  ; 10 uses
  %i.b = shl nuw nsw i64 %i.a, 3                  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %9, i8 0, i64 %i.b, i1 false), !tbaa !15
  %i.c = icmp sgt i32 %5, 0
  br i1 %i.c, label %.lr.ph.i, label %.preheader.thread.i

.lr.ph.i:                                         ; preds = %bb.a
  %wide.trip.count63.i = zext nneg i32 %5 to i64  ; 4 uses
  %xtraiter40 = and i64 %wide.trip.count63.i, 3   ; 3 uses
  %i.d = icmp ult i32 %5, 4
  br i1 %i.d, label %.lr.ph.split.i.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter44 = and i64 %wide.trip.count63.i, 2147483644
  br label %.lr.ph.split.i

.preheader.i.unr-lcssa:                           ; preds = %.lr.ph.split.i
  %lcmp.mod42.not = icmp eq i64 %xtraiter40, 0
  br i1 %lcmp.mod42.not, label %.preheader.i, label %.lr.ph.split.i.epil.preheader

.lr.ph.split.i.epil.preheader:                    ; preds = %.preheader.i.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.3, %.preheader.i.unr-lcssa ]
  %lcmp.mod43 = icmp ne i64 %xtraiter40, 0
  tail call void @llvm.assume(i1 %lcmp.mod43)
  br label %.lr.ph.split.i.epil

.lr.ph.split.i.epil:                              ; preds = %.lr.ph.split.i.epil, %.lr.ph.split.i.epil.preheader
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.next.i.epil, %.lr.ph.split.i.epil ], [ %indvars.iv.i.epil.init, %.lr.ph.split.i.epil.preheader ] ; 3 uses
  %epil.iter41 = phi i64 [ %epil.iter41.next, %.lr.ph.split.i.epil ], [ 0, %.lr.ph.split.i.epil.preheader ]
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i.epil
  %i.f = load i32, ptr %i.e, align 4, !tbaa !13
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.i.epil
  %i.h = load double, ptr %i.g, align 8, !tbaa !15
  %i.i = sext i32 %i.f to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %9, i64 %i.i
  store double %i.h, ptr %i.j, align 8, !tbaa !15
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter41.next = add i64 %epil.iter41, 1     ; 2 uses
  %epil.iter41.cmp.not = icmp eq i64 %epil.iter41.next, %xtraiter40
  br i1 %epil.iter41.cmp.not, label %.preheader.i, label %.lr.ph.split.i.epil, !llvm.loop !57

.preheader.i:                                     ; preds = %.lr.ph.split.i.epil, %.preheader.i.unr-lcssa
  %i.k = icmp sgt i32 %3, 0
  br i1 %i.k, label %.lr.ph54.i, label %compute_solution_from_free.exit.preheader

.preheader.thread.i:                              ; preds = %bb.a
  %i.l = icmp sgt i32 %3, 0
  br i1 %i.l, label %.lr.ph54.split.preheader.i, label %compute_solution_from_free.exit.preheader

.lr.ph54.i:                                       ; preds = %.preheader.i
  %14 = add nuw nsw i32 %1, 1
  %i.m = zext nneg i32 %14 to i64
  %wide.trip.count78.i = zext nneg i32 %3 to i64
  %invariant.gep84.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.a
  %xtraiter46 = and i64 %wide.trip.count63.i, 1
  %i.n = icmp eq i32 %5, 1
  %unroll_iter51 = and i64 %wide.trip.count63.i, 2147483646
  %lcmp.mod48.not = icmp eq i64 %xtraiter46, 0
  %lcmp.mod50 = trunc i32 %5 to i1
  br label %.lr.ph52.us.i

.lr.ph54.split.preheader.i:                       ; preds = %.preheader.thread.i
  %15 = add nuw nsw i32 %1, 1
  %i.o = zext nneg i32 %15 to i64                 ; 5 uses
  %wide.trip.count68.i = zext nneg i32 %3 to i64  ; 2 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.a ; 5 uses
  %xtraiter = and i64 %wide.trip.count68.i, 3     ; 3 uses
  %i.p = icmp ult i32 %3, 4
  br i1 %i.p, label %.lr.ph54.split.i.epil.preheader, label %.lr.ph54.split.preheader.i.new

.lr.ph54.split.preheader.i.new:                   ; preds = %.lr.ph54.split.preheader.i
  %unroll_iter = and i64 %wide.trip.count68.i, 2147483644
  br label %.lr.ph54.split.i

.lr.ph52.us.i:                                    ; preds = %._crit_edge.us.i, %.lr.ph54.i
  %indvars.iv75.i = phi i64 [ 0, %.lr.ph54.i ], [ %indvars.iv.next76.i, %._crit_edge.us.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv75.i
  %i.r = load i32, ptr %i.q, align 4, !tbaa !13
  %i.s = mul nuw nsw i64 %indvars.iv75.i, %i.m    ; 2 uses
  %gep85.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep84.i, i64 %i.s
  %i.t = load double, ptr %gep85.i, align 8, !tbaa !15 ; 2 uses
  %i.u = trunc nuw i64 %i.s to i32                ; 3 uses
  br i1 %i.n, label %.epil.preheader, label %.lr.ph52.us.i.new

.lr.ph52.us.i.new:                                ; preds = %.lr.ph52.us.i, %.lr.ph52.us.i.new
  %indvars.iv70.i = phi i64 [ %indvars.iv.next71.i.1, %.lr.ph52.us.i.new ], [ 0, %.lr.ph52.us.i ] ; 3 uses
  %.04050.us.i = phi double [ %i.ar, %.lr.ph52.us.i.new ], [ %i.t, %.lr.ph52.us.i ]
  %niter52 = phi i64 [ %niter52.next.1, %.lr.ph52.us.i.new ], [ 0, %.lr.ph52.us.i ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i
  %i.w = load i32, ptr %i.v, align 4, !tbaa !13   ; 2 uses
  %i.x = add nsw i32 %i.w, %i.u
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %i.y
  %i.aa = load double, ptr %i.z, align 8, !tbaa !15
  %i.ab = sext i32 %i.w to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %9, i64 %i.ab
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !15
  %i.ae = fneg double %i.aa
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ad, double %.04050.us.i)
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !13 ; 2 uses
  %i.aj = add nsw i32 %i.ai, %i.u
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %0, i64 %i.ak
  %i.am = load double, ptr %i.al, align 8, !tbaa !15
  %i.an = sext i32 %i.ai to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %9, i64 %i.an
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !15
  %i.aq = fneg double %i.am
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.ap, double %i.af) ; 3 uses
  %indvars.iv.next71.i.1 = add nuw nsw i64 %indvars.iv70.i, 2 ; 2 uses
  %niter52.next.1 = add i64 %niter52, 2           ; 2 uses
  %niter52.ncmp.1 = icmp eq i64 %niter52.next.1, %unroll_iter51
  br i1 %niter52.ncmp.1, label %._crit_edge.us.i.unr-lcssa, label %.lr.ph52.us.i.new, !llvm.loop !1

._crit_edge.us.i.unr-lcssa:                       ; preds = %.lr.ph52.us.i.new
  br i1 %lcmp.mod48.not, label %._crit_edge.us.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.i.unr-lcssa, %.lr.ph52.us.i
  %indvars.iv70.i.epil.init = phi i64 [ 0, %.lr.ph52.us.i ], [ %indvars.iv.next71.i.1, %._crit_edge.us.i.unr-lcssa ]
  %.04050.us.i.epil.init = phi double [ %i.t, %.lr.ph52.us.i ], [ %i.ar, %._crit_edge.us.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod50)
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv70.i.epil.init
  %i.at = load i32, ptr %i.as, align 4, !tbaa !13 ; 2 uses
  %i.au = add nsw i32 %i.at, %i.u
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %0, i64 %i.av
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !15
  %i.ay = sext i32 %i.at to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %9, i64 %i.ay
  %i.ba = load double, ptr %i.az, align 8, !tbaa !15
  %i.bb = fneg double %i.ax
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.bb, double %i.ba, double %.04050.us.i.epil.init)
  br label %._crit_edge.us.i

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.unr-lcssa, %.epil.preheader
  %.lcssa37 = phi double [ %i.ar, %._crit_edge.us.i.unr-lcssa ], [ %i.bc, %.epil.preheader ]
  %i.bd = sext i32 %i.r to i64
  %i.be = getelementptr inbounds [8 x i8], ptr %9, i64 %i.bd
  store double %.lcssa37, ptr %i.be, align 8, !tbaa !15
  %indvars.iv.next76.i = add nuw nsw i64 %indvars.iv75.i, 1 ; 2 uses
  %exitcond79.not.i = icmp eq i64 %indvars.iv.next76.i, %wide.trip.count78.i
  br i1 %exitcond79.not.i, label %compute_solution_from_free.exit.preheader, label %.lr.ph52.us.i, !llvm.loop !0

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.3, %.lr.ph.split.i ] ; 6 uses
  %niter45 = phi i64 [ 0, %.lr.ph.i.new ], [ %niter45.next.3, %.lr.ph.split.i ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.i
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !13
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.i
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !15
  %i.bj = sext i32 %i.bg to i64
  %i.bk = getelementptr inbounds [8 x i8], ptr %9, i64 %i.bj
  store double %i.bi, ptr %i.bk, align 8, !tbaa !15
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !13
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next.i
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !15
  %i.bp = sext i32 %i.bm to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %9, i64 %i.bp
  store double %i.bo, ptr %i.bq, align 8, !tbaa !15
  %indvars.iv.next.i.1 = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i.1
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !13
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next.i.1
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !15
  %i.bv = sext i32 %i.bs to i64
  %i.bw = getelementptr inbounds [8 x i8], ptr %9, i64 %i.bv
  store double %i.bu, ptr %i.bw, align 8, !tbaa !15
  %indvars.iv.next.i.2 = or disjoint i64 %indvars.iv.i, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv.next.i.2
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !13
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %6, i64 %indvars.iv.next.i.2
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !15
  %i.cb = sext i32 %i.by to i64
  %i.cc = getelementptr inbounds [8 x i8], ptr %9, i64 %i.cb
  store double %i.ca, ptr %i.cc, align 8, !tbaa !15
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter45.next.3 = add i64 %niter45, 4           ; 2 uses
  %niter45.ncmp.3 = icmp eq i64 %niter45.next.3, %unroll_iter44
  br i1 %niter45.ncmp.3, label %.preheader.i.unr-lcssa, label %.lr.ph.split.i, !llvm.loop !2

.lr.ph54.split.i:                                 ; preds = %.lr.ph54.split.i, %.lr.ph54.split.preheader.i.new
  %indvars.iv65.i = phi i64 [ 0, %.lr.ph54.split.preheader.i.new ], [ %indvars.iv.next66.i.3, %.lr.ph54.split.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph54.split.preheader.i.new ], [ %niter.next.3, %.lr.ph54.split.i ]
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv65.i
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !13
  %i.cf = mul nuw nsw i64 %indvars.iv65.i, %i.o
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.cf
  %i.cg = load double, ptr %gep.i, align 8, !tbaa !15
  %i.ch = sext i32 %i.ce to i64
  %i.ci = getelementptr inbounds [8 x i8], ptr %9, i64 %i.ch
  store double %i.cg, ptr %i.ci, align 8, !tbaa !15
  %indvars.iv.next66.i = or disjoint i64 %indvars.iv65.i, 1 ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next66.i
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !13
  %i.cl = mul nuw nsw i64 %indvars.iv.next66.i, %i.o
  %gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.cl
  %i.cm = load double, ptr %gep.i.1, align 8, !tbaa !15
  %i.cn = sext i32 %i.ck to i64
  %i.co = getelementptr inbounds [8 x i8], ptr %9, i64 %i.cn
  store double %i.cm, ptr %i.co, align 8, !tbaa !15
  %indvars.iv.next66.i.1 = or disjoint i64 %indvars.iv65.i, 2 ; 2 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next66.i.1
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !13
  %i.cr = mul nuw nsw i64 %indvars.iv.next66.i.1, %i.o
  %gep.i.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.cr
  %i.cs = load double, ptr %gep.i.2, align 8, !tbaa !15
  %i.ct = sext i32 %i.cq to i64
  %i.cu = getelementptr inbounds [8 x i8], ptr %9, i64 %i.ct
  store double %i.cs, ptr %i.cu, align 8, !tbaa !15
  %indvars.iv.next66.i.2 = or disjoint i64 %indvars.iv65.i, 3 ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next66.i.2
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !13
  %i.cx = mul nuw nsw i64 %indvars.iv.next66.i.2, %i.o
  %gep.i.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.cx
  %i.cy = load double, ptr %gep.i.3, align 8, !tbaa !15
  %i.cz = sext i32 %i.cw to i64
  %i.da = getelementptr inbounds [8 x i8], ptr %9, i64 %i.cz
  store double %i.cy, ptr %i.da, align 8, !tbaa !15
  %indvars.iv.next66.i.3 = add nuw nsw i64 %indvars.iv65.i, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %compute_solution_from_free.exit.preheader.loopexit38.unr-lcssa, label %.lr.ph54.split.i, !llvm.loop !0

compute_solution_from_free.exit.preheader.loopexit38.unr-lcssa: ; preds = %.lr.ph54.split.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %compute_solution_from_free.exit.preheader, label %.lr.ph54.split.i.epil.preheader

.lr.ph54.split.i.epil.preheader:                  ; preds = %compute_solution_from_free.exit.preheader.loopexit38.unr-lcssa, %.lr.ph54.split.preheader.i
  %indvars.iv65.i.epil.init = phi i64 [ 0, %.lr.ph54.split.preheader.i ], [ %indvars.iv.next66.i.3, %compute_solution_from_free.exit.preheader.loopexit38.unr-lcssa ]
  %lcmp.mod39 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod39)
  br label %.lr.ph54.split.i.epil

.lr.ph54.split.i.epil:                            ; preds = %.lr.ph54.split.i.epil, %.lr.ph54.split.i.epil.preheader
  %indvars.iv65.i.epil = phi i64 [ %indvars.iv65.i.epil.init, %.lr.ph54.split.i.epil.preheader ], [ %indvars.iv.next66.i.epil, %.lr.ph54.split.i.epil ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.lr.ph54.split.i.epil.preheader ], [ %epil.iter.next, %.lr.ph54.split.i.epil ]
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv65.i.epil
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !13
  %i.dd = mul nuw nsw i64 %indvars.iv65.i.epil, %i.o
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.dd
  %i.de = load double, ptr %gep.i.epil, align 8, !tbaa !15
  %i.df = sext i32 %i.dc to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %9, i64 %i.df
  store double %i.de, ptr %i.dg, align 8, !tbaa !15
  %indvars.iv.next66.i.epil = add nuw nsw i64 %indvars.iv65.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %compute_solution_from_free.exit.preheader, label %.lr.ph54.split.i.epil, !llvm.loop !58

compute_solution_from_free.exit.preheader:        ; preds = %compute_solution_from_free.exit.preheader.loopexit38.unr-lcssa, %.lr.ph54.split.i.epil, %._crit_edge.us.i, %.preheader.i, %.preheader.thread.i
  br label %compute_solution_from_free.exit

compute_solution_from_free.exit:                  ; preds = %compute_solution_from_free.exit.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %compute_solution_from_free.exit.preheader ] ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %indvars.iv
  %i.di = load double, ptr %i.dh, align 8, !tbaa !15 ; 2 uses
  %i.dj = tail call double @llvm.round.f64(double %i.di) ; 2 uses
  %i.dk = fsub double %i.di, %i.dj
  %i.dl = tail call double @llvm.fabs.f64(double %i.dk)
  %i.dm = fcmp ule double %i.dl, 1.000000e-09
  br i1 %i.dm, label %bb.b, label %.critedge.thread

bb.b:                                             ; preds = %compute_solution_from_free.exit
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv
  store double %i.dj, ptr %i.dn, align 8, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.a
  br i1 %exitcond.not, label %.critedge.preheader, label %compute_solution_from_free.exit, !llvm.loop !59

.critedge.preheader:                              ; preds = %bb.b
  %min.iters.check = icmp samesign ult i32 %1, 4
  br i1 %min.iters.check, label %.critedge.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.critedge.preheader
  %n.vec = and i64 %i.a, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ee, %vector.body ]
  %vec.phi3 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ef, %vector.body ]
  %vec.phi4 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ec, %vector.body ]
  %vec.phi5 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ed, %vector.body ]
  %vec.phi6 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.dw, %vector.body ]
  %vec.phi7 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.dx, %vector.body ]
  %vec.phi8 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ds, %vector.body ]
  %vec.phi9 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.dt, %vector.body ]
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %index ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %wide.load = load <2 x double>, ptr %i.do, align 8, !tbaa !15 ; 3 uses
  %wide.load10 = load <2 x double>, ptr %i.dp, align 8, !tbaa !15 ; 3 uses
  %i.dq = fcmp une <2 x double> %wide.load, zeroinitializer ; 2 uses
  %i.dr = fcmp une <2 x double> %wide.load10, zeroinitializer ; 2 uses
  %i.ds = or <2 x i1> %vec.phi8, %i.dq            ; 2 uses
  %i.dt = or <2 x i1> %vec.phi9, %i.dr            ; 2 uses
  %i.du = xor <2 x i1> %i.dq, splat (i1 true)
  %i.dv = xor <2 x i1> %i.dr, splat (i1 true)
  %i.dw = or <2 x i1> %vec.phi6, %i.du            ; 2 uses
  %i.dx = or <2 x i1> %vec.phi7, %i.dv            ; 2 uses
  %i.dy = fcmp ogt <2 x double> %wide.load, zeroinitializer
  %i.dz = fcmp ogt <2 x double> %wide.load10, zeroinitializer
  %i.ea = fcmp olt <2 x double> %wide.load, zeroinitializer
  %i.eb = fcmp olt <2 x double> %wide.load10, zeroinitializer
  %i.ec = or <2 x i1> %vec.phi4, %i.dy            ; 2 uses
  %i.ed = or <2 x i1> %vec.phi5, %i.dz            ; 2 uses
  %i.ee = or <2 x i1> %vec.phi, %i.ea             ; 2 uses
  %i.ef = or <2 x i1> %vec.phi3, %i.eb            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.eg = icmp eq i64 %index.next, %n.vec
  br i1 %i.eg, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.ef, %i.ee
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %i.eh = bitcast <2 x i1> %bin.rdx.fr to i2
  %.not20 = icmp ne i2 %i.eh, 0
  %rdx.select = zext i1 %.not20 to i32            ; 2 uses
  %bin.rdx11 = or <2 x i1> %i.ed, %i.ec
  %bin.rdx11.fr = freeze <2 x i1> %bin.rdx11
  %i.ei = bitcast <2 x i1> %bin.rdx11.fr to i2
  %.not21 = icmp ne i2 %i.ei, 0                   ; 2 uses
  %rdx.select12 = zext i1 %.not21 to i32
  %bin.rdx13 = or <2 x i1> %i.dx, %i.dw
  %bin.rdx13.fr = freeze <2 x i1> %bin.rdx13
  %i.ej = bitcast <2 x i1> %bin.rdx13.fr to i2
  %.not22 = icmp ne i2 %i.ej, 0                   ; 2 uses
  %rdx.select14 = zext i1 %.not22 to i32
  %bin.rdx15 = or <2 x i1> %i.dt, %i.ds
  %bin.rdx15.fr = freeze <2 x i1> %bin.rdx15
  %i.ek = bitcast <2 x i1> %bin.rdx15.fr to i2
  %.not23 = icmp eq i2 %i.ek, 0
  %rdx.select16 = zext i1 %.not23 to i32          ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.a
  br i1 %cmp.n, label %bb.c, label %.critedge.preheader24

.critedge.preheader24:                            ; preds = %.critedge.preheader, %middle.block
  %indvars.iv113.ph = phi i64 [ 0, %.critedge.preheader ], [ %n.vec, %middle.block ]
  %.067105.ph = phi i32 [ 0, %.critedge.preheader ], [ %rdx.select, %middle.block ]
  %.068104.ph = phi i32 [ 0, %.critedge.preheader ], [ %rdx.select12, %middle.block ]
  %.070103.ph = phi i32 [ 0, %.critedge.preheader ], [ %rdx.select14, %middle.block ]
  %.072102.ph = phi i32 [ 1, %.critedge.preheader ], [ %rdx.select16, %middle.block ]
  br label %.critedge

.loopexit:                                        ; preds = %.critedge
  %i.el = icmp ne i32 %.169, 0
  %i.em = icmp ne i32 %.070., 0
  br label %bb.c

bb.c:                                             ; preds = %.loopexit, %middle.block
  %..072.lcssa = phi i32 [ %rdx.select16, %middle.block ], [ %..072, %.loopexit ]
  %.070..lcssa = phi i1 [ %.not22, %middle.block ], [ %i.em, %.loopexit ]
  %.169.lcssa = phi i1 [ %.not21, %middle.block ], [ %i.el, %.loopexit ]
  %.1.lcssa = phi i32 [ %rdx.select, %middle.block ], [ %.1, %.loopexit ]
  %.not = icmp eq i32 %12, 0
  br i1 %.not, label %bb.e, label %bb.d

.critedge:                                        ; preds = %.critedge.preheader24, %.critedge
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %.critedge ], [ %indvars.iv113.ph, %.critedge.preheader24 ] ; 2 uses
  %.067105 = phi i32 [ %.1, %.critedge ], [ %.067105.ph, %.critedge.preheader24 ]
  %.068104 = phi i32 [ %.169, %.critedge ], [ %.068104.ph, %.critedge.preheader24 ]
  %.070103 = phi i32 [ %.070., %.critedge ], [ %.070103.ph, %.critedge.preheader24 ]
  %.072102 = phi i32 [ %..072, %.critedge ], [ %.072102.ph, %.critedge.preheader24 ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv113
  %i.eo = load double, ptr %i.en, align 8, !tbaa !15 ; 3 uses
  %i.ep = fcmp une double %i.eo, 0.000000e+00     ; 2 uses
  %..072 = select i1 %i.ep, i32 0, i32 %.072102   ; 2 uses
  %.070. = select i1 %i.ep, i32 %.070103, i32 1   ; 2 uses
  %i.eq = fcmp ogt double %i.eo, 0.000000e+00
  %i.er = fcmp uge double %i.eo, 0.000000e+00
  %.169 = select i1 %i.eq, i32 1, i32 %.068104    ; 2 uses
  %.1 = select i1 %i.er, i32 %.067105, i32 1      ; 2 uses
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %i.a
  br i1 %exitcond117.not, label %.loopexit, label %.critedge, !llvm.loop !61

bb.d:                                             ; preds = %bb.c
  %i.es = icmp eq i32 %..072.lcssa, 0
  %i.et = icmp eq i32 %.1.lcssa, 0
  %or.cond.not85 = select i1 %i.es, i1 %i.et, i1 false
  %or.cond5 = select i1 %or.cond.not85, i1 %.169.lcssa, i1 false
  %or.cond7 = select i1 %or.cond5, i1 %.070..lcssa, i1 false
  br i1 %or.cond7, label %bb.e, label %.critedge.thread

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.eu = icmp ne i32 %13, 0
  %i.ev = icmp samesign ugt i32 %1, 3
  %or.cond9 = select i1 %i.eu, i1 %i.ev, i1 false
  br i1 %or.cond9, label %.lr.ph, label %.critedge90

.lr.ph.1:                                         ; preds = %bb.h
  %i.ew = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !15 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !15
  %i.fa = fsub double %i.ex, %i.ez
  %i.fb = tail call double @llvm.fabs.f64(double %i.fa)
  %i.fc = fcmp olt double %i.fb, 1.000000e-09
  br i1 %i.fc, label %.critedge.thread, label %bb.f

bb.f:                                             ; preds = %.lr.ph.1
  %i.fd = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !15
  %i.ff = fsub double %i.ex, %i.fe
  %i.fg = tail call double @llvm.fabs.f64(double %i.ff)
  %i.fh = fcmp olt double %i.fg, 1.000000e-09
  br i1 %i.fh, label %.critedge.thread, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.f
  %i.fi = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !15
  %i.fk = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !15
  %i.fm = fsub double %i.fj, %i.fl
  %i.fn = tail call double @llvm.fabs.f64(double %i.fm)
  %i.fo = fcmp olt double %i.fn, 1.000000e-09
  br i1 %i.fo, label %.critedge.thread, label %.critedge90

.lr.ph:                                           ; preds = %bb.e
  %i.fp = load double, ptr %10, align 8, !tbaa !15 ; 3 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fr = load double, ptr %i.fq, align 8, !tbaa !15
  %i.fs = fsub double %i.fp, %i.fr
  %i.ft = tail call double @llvm.fabs.f64(double %i.fs)
  %i.fu = fcmp olt double %i.ft, 1.000000e-09
  br i1 %i.fu, label %.critedge.thread, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.fv = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !15
  %i.fx = fsub double %i.fp, %i.fw
  %i.fy = tail call double @llvm.fabs.f64(double %i.fx)
  %i.fz = fcmp olt double %i.fy, 1.000000e-09
  br i1 %i.fz, label %.critedge.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ga = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !15
  %i.gc = fsub double %i.fp, %i.gb
  %i.gd = tail call double @llvm.fabs.f64(double %i.gc)
  %i.ge = fcmp olt double %i.gd, 1.000000e-09
  br i1 %i.ge, label %.critedge.thread, label %.lr.ph.1

.critedge90:                                      ; preds = %.lr.ph.2, %bb.e
  %16 = add nuw nsw i32 %1, 1
  %i.gf = zext nneg i32 %16 to i64
  %wide.trip.count45.i = zext nneg i32 %8 to i64
  %invariant.gep48.i = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.a
  %xtraiter54 = and i64 %i.a, 3                   ; 3 uses
  %i.gg = icmp samesign ult i32 %1, 4
  %unroll_iter59 = and i64 %i.a, 2147483644
  %lcmp.mod56.not = icmp eq i64 %xtraiter54, 0
  %lcmp.mod58 = icmp ne i64 %xtraiter54, 0
  br label %.preheader.i91

.preheader.i91:                                   ; preds = %.epilog-lcssa, %.critedge90
  %indvars.iv42.i = phi i64 [ 0, %.critedge90 ], [ %indvars.iv.next43.i, %.epilog-lcssa ] ; 2 uses
  %.03039.i = phi i32 [ 1, %.critedge90 ], [ %.1.i, %.epilog-lcssa ]
  %i.gh = mul nuw nsw i64 %indvars.iv42.i, %i.gf  ; 2 uses
  %invariant.gep.i92 = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.gh ; 5 uses
  br i1 %i.gg, label %.epil.preheader53, label %.preheader.i91.new

.unr-lcssa:                                       ; preds = %.preheader.i91.new
  br i1 %lcmp.mod56.not, label %.epilog-lcssa, label %.epil.preheader53

.epil.preheader53:                                ; preds = %.unr-lcssa, %.preheader.i91
  %indvars.iv.i93.epil.init = phi i64 [ 0, %.preheader.i91 ], [ %indvars.iv.next.i95.3, %.unr-lcssa ]
  %.02836.i.epil.init = phi double [ 0.000000e+00, %.preheader.i91 ], [ %i.hf, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod58)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader53
  %indvars.iv.i93.epil = phi i64 [ %indvars.iv.i93.epil.init, %.epil.preheader53 ], [ %indvars.iv.next.i95.epil, %bb.i ] ; 3 uses
  %.02836.i.epil = phi double [ %.02836.i.epil.init, %.epil.preheader53 ], [ %i.gl, %bb.i ]
  %epil.iter55 = phi i64 [ 0, %.epil.preheader53 ], [ %epil.iter55.next, %bb.i ]
  %gep.i94.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i92, i64 %indvars.iv.i93.epil
  %i.gi = load double, ptr %gep.i94.epil, align 8, !tbaa !15
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.i93.epil
  %i.gk = load double, ptr %i.gj, align 8, !tbaa !15
  %i.gl = tail call double @llvm.fmuladd.f64(double %i.gi, double %i.gk, double %.02836.i.epil) ; 2 uses
  %indvars.iv.next.i95.epil = add nuw nsw i64 %indvars.iv.i93.epil, 1
  %epil.iter55.next = add i64 %epil.iter55, 1     ; 2 uses
  %epil.iter55.cmp.not = icmp eq i64 %epil.iter55.next, %xtraiter54
  br i1 %epil.iter55.cmp.not, label %.epilog-lcssa, label %bb.i, !llvm.loop !62

.epilog-lcssa:                                    ; preds = %bb.i, %.unr-lcssa
  %.lcssa = phi double [ %i.hf, %.unr-lcssa ], [ %i.gl, %bb.i ]
  %gep49.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep48.i, i64 %i.gh
  %i.gm = load double, ptr %gep49.i, align 8, !tbaa !15
  %i.gn = fsub double %.lcssa, %i.gm
  %i.go = tail call double @llvm.fabs.f64(double %i.gn)
  %i.gp = fcmp ogt double %i.go, 1.000000e-09
  %.1.i = select i1 %i.gp, i32 0, i32 %.03039.i   ; 2 uses
  %indvars.iv.next43.i = add nuw nsw i64 %indvars.iv42.i, 1 ; 2 uses
  %exitcond46.not.i = icmp eq i64 %indvars.iv.next43.i, %wide.trip.count45.i
  br i1 %exitcond46.not.i, label %verify_solution.exit, label %.preheader.i91, !llvm.loop !3

.preheader.i91.new:                               ; preds = %.preheader.i91, %.preheader.i91.new
  %indvars.iv.i93 = phi i64 [ %indvars.iv.next.i95.3, %.preheader.i91.new ], [ 0, %.preheader.i91 ] ; 6 uses
  %.02836.i = phi double [ %i.hf, %.preheader.i91.new ], [ 0.000000e+00, %.preheader.i91 ]
  %niter60 = phi i64 [ %niter60.next.3, %.preheader.i91.new ], [ 0, %.preheader.i91 ]
  %gep.i94 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i92, i64 %indvars.iv.i93
  %i.gq = load double, ptr %gep.i94, align 8, !tbaa !15
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.i93
  %i.gs = load double, ptr %i.gr, align 8, !tbaa !15
  %i.gt = tail call double @llvm.fmuladd.f64(double %i.gq, double %i.gs, double %.02836.i)
  %indvars.iv.next.i95 = or disjoint i64 %indvars.iv.i93, 1 ; 2 uses
  %gep.i94.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i92, i64 %indvars.iv.next.i95
  %i.gu = load double, ptr %gep.i94.1, align 8, !tbaa !15
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next.i95
  %i.gw = load double, ptr %i.gv, align 8, !tbaa !15
  %i.gx = tail call double @llvm.fmuladd.f64(double %i.gu, double %i.gw, double %i.gt)
  %indvars.iv.next.i95.1 = or disjoint i64 %indvars.iv.i93, 2 ; 2 uses
  %gep.i94.2 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i92, i64 %indvars.iv.next.i95.1
  %i.gy = load double, ptr %gep.i94.2, align 8, !tbaa !15
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next.i95.1
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !15
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.ha, double %i.gx)
  %indvars.iv.next.i95.2 = or disjoint i64 %indvars.iv.i93, 3 ; 2 uses
  %gep.i94.3 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i92, i64 %indvars.iv.next.i95.2
  %i.hc = load double, ptr %gep.i94.3, align 8, !tbaa !15
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %10, i64 %indvars.iv.next.i95.2
  %i.he = load double, ptr %i.hd, align 8, !tbaa !15
  %i.hf = tail call double @llvm.fmuladd.f64(double %i.hc, double %i.he, double %i.hb) ; 3 uses
  %indvars.iv.next.i95.3 = add nuw nsw i64 %indvars.iv.i93, 4 ; 2 uses
  %niter60.next.3 = add i64 %niter60, 4           ; 2 uses
  %niter60.ncmp.3 = icmp eq i64 %niter60.next.3, %unroll_iter59
  br i1 %niter60.ncmp.3, label %.unr-lcssa, label %.preheader.i91.new, !llvm.loop !4

verify_solution.exit:                             ; preds = %.epilog-lcssa
  %.not86 = icmp eq i32 %.1.i, 0
  br i1 %.not86, label %.critedge.thread, label %bb.j

bb.j:                                             ; preds = %verify_solution.exit
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %11, ptr noundef nonnull align 8 dereferenceable(1) %10, i64 %i.b, i1 false)
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %compute_solution_from_free.exit, %bb.h, %bb.g, %.lr.ph, %bb.f, %.lr.ph.1, %.lr.ph.2, %bb.j, %bb.d, %verify_solution.exit
  %.7 = phi i32 [ 0, %bb.h ], [ 1, %bb.j ], [ 0, %bb.d ], [ 0, %verify_solution.exit ], [ 0, %.lr.ph.2 ], [ 0, %.lr.ph.1 ], [ 0, %bb.f ], [ 0, %.lr.ph ], [ 0, %bb.g ], [ 0, %compute_solution_from_free.exit ]
  ret i32 %.7
}

; Function Attrs: nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc range(i32 0, 2) i32 @search_integer_solutions(i32 noundef %0, i32 noundef range(i32 1, 0) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef nonnull readonly captures(none) %3, ptr nofree noundef nonnull readonly captures(none) %4, i32 noundef range(i32 1, -2147483648) %5, i32 noundef range(i32 1, -2147483648) %6, ptr nofree noundef nonnull readonly captures(none) %7, i32 noundef %8, ptr nofree noundef readonly captures(none) %9, ptr nofree noundef nonnull readonly captures(none) %10, ptr nofree noundef nonnull captures(none) %11, ptr nofree noundef nonnull captures(none) %12, ptr nofree noundef nonnull writeonly captures(none) %13, i32 noundef range(i32 0, 2) %14, i32 noundef range(i32 0, 2) %15, ptr nofree noundef nonnull captures(none) %16) unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr %16, align 4, !tbaa !13    ; 2 uses
  %i.b = icmp sgt i32 %i.a, 199999
  br i1 %i.b, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq i32 %0, %1
  br i1 %i.c, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.d = sext i32 %0 to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = add nsw i32 %0, 1
  br label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = add nsw i32 %i.a, 1
  store i32 %i.g, ptr %16, align 4, !tbaa !13
  %i.h = tail call fastcc i32 @assign_and_check_integer(ptr noundef %4, i32 noundef %6, ptr noundef %7, i32 noundef %8, ptr noundef %9, i32 noundef %0, ptr noundef %2, ptr noundef %10, i32 noundef %5, ptr noundef %11, ptr noundef %12, ptr noundef %13, i32 noundef %14, i32 noundef %15)
  br label %.loopexit

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 41
  br i1 %exitcond.not, label %.loopexit, label %bb.e, !llvm.loop !63

bb.e:                                             ; preds = %.preheader, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !13
  %i.k = sitofp i32 %i.j to double
  store double %i.k, ptr %i.e, align 8, !tbaa !15
  %i.l = tail call fastcc i32 @search_integer_solutions(i32 noundef %i.f, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, ptr noundef %7, i32 noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, i32 noundef %14, i32 noundef %15, ptr noundef %16)
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.d, %bb.a, %bb.c
  %.1 = phi i32 [ 0, %bb.a ], [ %i.h, %bb.c ], [ 0, %bb.d ], [ 1, %bb.e ]
  ret i32 %.1
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.round.f64(double) #3

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { cold }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind allocsize(0,1) }
attributes #15 = { nounwind }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !16}
!1 = distinct !{!1, !16}
!2 = distinct !{!2, !16}
!3 = distinct !{!3, !16}
!4 = distinct !{!4, !16}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!10, !10, i64 0}
!14 = !{!"double", !9, i64 0}
!15 = !{!14, !14, i64 0}
end_hunk_0
