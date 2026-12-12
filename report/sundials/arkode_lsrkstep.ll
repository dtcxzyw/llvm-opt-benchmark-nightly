Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_lsrkstep?download=true
inline.NumInlined: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@SUNDomEigEstimator_SetNumPreprocessIters
declare i32 @SUNDomEigEstimator_SetNumPreprocessIters(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: nounwind uwtable
define range(i32 -59, 1) i32 @lsrkStep_ComputeNewDomEig(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !39   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = tail call i32 @SUNDomEigEstimator_Estimate(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #12
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !81
  %i.i = add nsw i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8, !tbaa !81
  %.not80 = icmp eq i32 %i.f, 0
  br i1 %.not80, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef -59, i32 noundef 2898, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.48) #12
  br label %bb.u

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.k = call i32 @SUNDomEigEstimator_GetNumIters(ptr noundef %i.j, ptr noundef nonnull %i.a) #12
  %.not81 = icmp eq i32 %i.k, 0
  br i1 %.not81, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef -59, i32 noundef 2907, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.49) #12
  br label %.critedge

bb.f:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !111
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !43
  %i.o = add nsw i64 %i.n, %i.l
  store i64 %i.o, ptr %i.m, align 8, !tbaa !43
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 196 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !37
  %.not82 = icmp eq i32 %i.q, 0
  br i1 %.not82, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.t = load i32, ptr %i.s, align 4, !tbaa !79
  %i.u = call i32 @SUNDomEigEstimator_SetNumPreprocessIters(ptr noundef %i.r, i32 noundef %i.t) #12
  %.not83 = icmp eq i32 %i.u, 0
  br i1 %.not83, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef -59, i32 noundef 2922, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.11) #12
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  store i32 0, ptr %i.p, align 4, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !38   ; 2 uses
  %.not78 = icmp eq ptr %i.w, null
  br i1 %.not78, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.y = load double, ptr %i.x, align 8, !tbaa !70
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !71
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !50
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !48
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !52
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !53
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !89
  %i.an = tail call i32 %i.w(double noundef %i.y, ptr noundef %i.aa, ptr noundef %i.ac, ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, ptr noundef %i.ag, ptr noundef %i.ai, ptr noundef %i.ak, ptr noundef %i.am) #12
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !81
  %i.aq = add nsw i64 %i.ap, 1
  store i64 %i.aq, ptr %i.ao, align 8, !tbaa !81
  %.not79 = icmp eq i32 %i.an, 0
  br i1 %.not79, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -52, i32 noundef 2938, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.50) #12
  br label %bb.u

bb.n:                                             ; preds = %bb.k
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef %0, i32 noundef -52, i32 noundef 2945, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.51) #12
  br label %bb.u

bb.o:                                             ; preds = %bb.j, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !58 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.au = load double, ptr %i.at, align 8, !tbaa !57
  %i.av = fmul double %i.as, %i.au
  %i.aw = fcmp ogt double %i.av, f0x3E50000000000000
  br i1 %i.aw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -52, i32 noundef 2953, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.52) #12
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.ax = fcmp une double %i.as, 0.000000e+00
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.az = load double, ptr %i.ay, align 8, !tbaa !59 ; 2 uses
  %i.ba = fcmp ueq double %i.az, 0.000000e+00
  %or.cond86 = select i1 %i.ax, i1 true, i1 %i.ba
  br i1 %or.cond86, label %._crit_edge, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -52, i32 noundef 2960, ptr noundef nonnull @__func__.lsrkStep_ComputeNewDomEig, ptr noundef nonnull @.str, ptr noundef nonnull @.str.53) #12
  br label %bb.u

._crit_edge:                                      ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !85 ; 2 uses
  %i.bd = fmul double %i.as, %i.bc                ; 3 uses
  store double %i.bd, ptr %i.ar, align 8, !tbaa !58
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bf = fmul double %i.bc, %i.az                ; 3 uses
  store double %i.bf, ptr %i.be, align 8, !tbaa !59
  %i.bg = fmul double %i.bf, %i.bf
  %i.bh = call double @llvm.fmuladd.f64(double %i.bd, double %i.bd, double %i.bg) ; 2 uses
  %i.bi = fcmp ugt double %i.bh, 0.000000e+00
  %sqrt = call double @llvm.sqrt.f64(double %i.bh)
  %i.bj = select i1 %i.bi, double %sqrt, double 0.000000e+00 ; 5 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 112
  store double %i.bj, ptr %i.bk, align 8, !tbaa !82
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 1, ptr %i.bl, align 8, !tbaa !35
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !69 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !42
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !83 ; 2 uses
  %i.br = fcmp ogt double %i.bj, %i.bq
  %. = select i1 %i.br, double %i.bj, double %i.bq
  store double %., ptr %i.bp, align 8, !tbaa !83
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !84
  %i.bu = fcmp olt double %i.bj, %i.bt
  %i.bv = icmp eq i64 %i.bn, 0
  %or.cond = select i1 %i.bu, i1 true, i1 %i.bv
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge
  store double %i.bj, ptr %i.bs, align 8, !tbaa !84
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i32 0, ptr %i.bw, align 8, !tbaa !34
  br label %bb.u

.critedge:                                        ; preds = %bb.h, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.u

bb.u:                                             ; preds = %.critedge, %bb.t, %bb.r, %bb.p, %bb.n, %bb.m, %bb.c
  %.167 = phi i32 [ -59, %bb.c ], [ -52, %bb.p ], [ -52, %bb.r ], [ 0, %bb.t ], [ -59, %.critedge ], [ -52, %bb.m ], [ -52, %bb.n ]
  ret i32 %.167
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @lsrkStep_RKC_CheckStabilityNorm(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = sitofp i32 %1 to double                  ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load double, ptr %i.b, align 8, !tbaa !58
  %i.d = fmul double %2, %i.c                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.f = load double, ptr %i.e, align 8, !tbaa !59
  %i.g = fmul double %2, %i.f                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.i = load i32, ptr %i.h, align 4, !tbaa !86
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load double, ptr %i.j, align 8, !tbaa !54
  %i.l = insertelement <2 x double> poison, double %i.a, i64 0 ; 2 uses
  %i.m = insertelement <2 x double> %i.l, double %i.k, i64 1 ; 2 uses
  %i.n = insertelement <2 x double> %i.m, double f0xBFC1111111111111, i64 1
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.n, <2 x double> <double -1.000000e+00, double 1.000000e+00>) ; 2 uses
  %i.p = extractelement <2 x double> %i.o, i64 0
  %i.q = fmul nnan double %i.p, f0x3FE5555555555555
  %i.r = extractelement <2 x double> %i.o, i64 1
  %i.s = fmul double %i.q, %i.r
  %4 = icmp eq i32 %1, 2
  %5 = insertelement <2 x double> %i.l, double %i.s, i64 1
  %6 = fmul <2 x double> %5, <double 1.825000e+00, double 5.000000e-01> ; 3 uses
  %7 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %4, i64 0
  %8 = select <2 x i1> %7, <2 x double> <double 6.000000e-01, double poison>, <2 x double> %6
  %9 = extractelement <2 x double> %6, i64 1
  %i.t = fadd double %i.d, %9
  %10 = shufflevector <2 x double> %6, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %11 = insertelement <2 x double> %10, double %i.t, i64 1
  %12 = fdiv <2 x double> %11, %8                 ; 2 uses
  %13 = extractelement <2 x double> %12, i64 0
  %i.u = fdiv double %i.g, %13                    ; 2 uses
  %i.v = fmul double %i.u, %i.u
  %14 = extractelement <2 x double> %12, i64 1    ; 2 uses
  %i.w = tail call double @llvm.fmuladd.f64(double %14, double %14, double %i.v) ; 2 uses
  %i.x = fcmp ugt double %i.w, 0.000000e+00
  %sqrt = tail call double @llvm.sqrt.f64(double %i.w)
  %i.y = select i1 %i.x, double %sqrt, double 0.000000e+00
  store double %i.y, ptr %3, align 8, !tbaa !33
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aa = load double, ptr %i.z, align 8, !tbaa !54
  %i.ab = fmul double %i.a, %i.a                  ; 2 uses
  %i.ac = fdiv double %i.aa, %i.ab
  %i.ad = fadd double %i.ac, 1.000000e+00         ; 2 uses
  %i.ae = tail call double @acosh(double noundef %i.ad) #12 ; 3 uses
  %i.af = tail call double @sinh(double noundef %i.ae) #12 ; 4 uses
  %i.ag = tail call double @cosh(double noundef %i.ae) #12
  %i.ah = fmul double %i.ae, %i.a                 ; 4 uses
  %i.ai = tail call double @cosh(double noundef %i.ah) #12
  %i.aj = tail call double @sinh(double noundef %i.ah) #12
  %i.ak = fmul double %i.aj, %i.a
  %i.al = fdiv double %i.ak, %i.af                ; 3 uses
  %i.am = tail call double @cosh(double noundef %i.ah) #12
  %i.an = fmul double %i.af, %i.af                ; 2 uses
  %i.ao = fmul double %i.ag, %i.a
  %i.ap = tail call double @sinh(double noundef %i.ah) #12
  %i.aq = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.ar = insertelement <2 x double> %i.aq, double %i.ao, i64 1
  %i.as = insertelement <2 x double> poison, double %i.am, i64 0
  %i.at = insertelement <2 x double> %i.as, double %i.ap, i64 1
  %i.au = fmul <2 x double> %i.ar, %i.at
  %i.av = fmul double %i.af, %i.an
  %i.aw = insertelement <2 x double> poison, double %i.an, i64 0
  %i.ax = insertelement <2 x double> %i.aw, double %i.av, i64 1
  %i.ay = fdiv <2 x double> %i.au, %i.ax          ; 2 uses
  %shift = shufflevector <2 x double> %i.ay, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %i.ay, %shift
  %i.az = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 2 uses
  %i.ba = icmp slt i32 %1, 0
  br i1 %i.ba, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = fdiv double %i.al, %i.az                ; 2 uses
  %i.bc = fmul double %i.g, %i.bb
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.bb, double %i.d, double %i.ad)
  %i.be = insertelement <2 x double> poison, double %i.bc, i64 0 ; 4 uses
  %i.bf = insertelement <2 x double> %i.be, double %i.bd, i64 1 ; 6 uses
  switch i32 %1, label %.lr.ph.i.preheader [
    i32 0, label %.loopexit
    i32 1, label %bb.e
  ]

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.bg = add nsw i32 %1, -1                      ; 3 uses
  %xtraiter = and i32 %i.bg, 1
  %i.bh = icmp eq i32 %1, 2
  br i1 %i.bh, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i32 %i.bg, -2
  %i.bi = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bj = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bk = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bl = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.lr.ph.i

bb.e:                                             ; preds = %bb.d
  br label %.loopexit

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %i.bm = phi <2 x double> [ %i.bf, %.lr.ph.i.preheader.new ], [ %i.bz, %.lr.ph.i ] ; 4 uses
  %i.bn = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.i.preheader.new ], [ %i.bt, %.lr.ph.i ]
  %niter = phi i32 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.bo = fneg <2 x double> %i.bn
  %i.bp = fneg <2 x double> %i.bm
  %i.bq = shufflevector <2 x double> %i.bm, <2 x double> %i.bp, <2 x i32> <i32 1, i32 2>
  %i.br = fmul <2 x double> %i.bi, %i.bq
  %i.bs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.bm, <2 x double> %i.br)
  %i.bt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bs, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bo) ; 5 uses
  %i.bu = fneg <2 x double> %i.bm
  %i.bv = fneg <2 x double> %i.bt
  %i.bw = shufflevector <2 x double> %i.bt, <2 x double> %i.bv, <2 x i32> <i32 1, i32 2>
  %i.bx = fmul <2 x double> %i.bk, %i.bw
  %i.by = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bl, <2 x double> %i.bt, <2 x double> %i.bx)
  %i.bz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.by, <2 x double> splat (double 2.000000e+00), <2 x double> %i.bu) ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph.i

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.epil.init = phi <2 x double> [ %i.bf, %.lr.ph.i.preheader ], [ %i.bz, %.loopexit.loopexit.unr-lcssa ] ; 3 uses
  %.epil.init108 = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.i.preheader ], [ %i.bt, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod110 = trunc i32 %i.bg to i1
  tail call void @llvm.assume(i1 %lcmp.mod110)
  %i.ca = fneg <2 x double> %.epil.init108
  %i.cb = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cc = fneg <2 x double> %.epil.init
  %i.cd = shufflevector <2 x double> %.epil.init, <2 x double> %i.cc, <2 x i32> <i32 1, i32 2>
  %i.ce = fmul <2 x double> %i.cb, %i.cd
  %i.cf = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cf, <2 x double> %.epil.init, <2 x double> %i.ce)
  %i.ch = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cg, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ca)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.d, %bb.e
  %i.ci = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %bb.d ], [ %i.bf, %bb.e ], [ %i.bz, %.loopexit.loopexit.unr-lcssa ], [ %i.ch, %.lr.ph.i.epil.preheader ] ; 2 uses
  %i.cj = fmul double %i.al, %i.al
  %i.ck = fdiv double %i.az, %i.cj                ; 3 uses
  %i.cl = fneg double %i.ck
  %i.cm = tail call double @llvm.fmuladd.f64(double %i.cl, double %i.ai, double 1.000000e+00)
  %i.cn = extractelement <2 x double> %i.ci, i64 1
  %i.co = tail call double @llvm.fmuladd.f64(double %i.ck, double %i.cn, double %i.cm) ; 2 uses
  %i.cp = extractelement <2 x double> %i.ci, i64 0
  %i.cq = fmul double %i.ck, %i.cp                ; 2 uses
  %i.cr = fmul double %i.cq, %i.cq
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.co, double %i.co, double %i.cr) ; 2 uses
  %i.ct = fcmp ugt double %i.cs, 0.000000e+00
  %sqrt101 = tail call double @llvm.sqrt.f64(double %i.cs)
  %i.cu = select i1 %i.ct, double %sqrt101, double 0.000000e+00
  store double %i.cu, ptr %3, align 8, !tbaa !33
  br label %bb.f

.critedge:                                        ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -22, i32 noundef 3146, ptr noundef nonnull @__func__.lsrkStep_cheb_T_complex, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54) #12
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %.loopexit, %.critedge
  %.1 = phi i32 [ -22, %.critedge ], [ 0, %.loopexit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sinh(double noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cosh(double noundef) local_unnamed_addr #6

declare void @N_VLinearSum(double noundef, ptr noundef, double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @N_VLinearCombination(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @N_VWrmsNorm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @lsrkStep_DomEigUpdateLogic(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) initializes((176, 180)) %1, double noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = fcmp ugt double %2, 1.000000e+00
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !50
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %3, ptr noundef %i.c) #12
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 648
  store i32 1, ptr %i.d, align 8, !tbaa !46
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.f = load i32, ptr %i.e, align 4, !tbaa !112
  %i.g = icmp eq i32 %i.f, 1                      ; 2 uses
  %i.h = zext i1 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i32 %i.h, ptr %i.i, align 8, !tbaa !35
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  store i32 0, ptr %i.j, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.l = load i64, ptr %i.k, align 8, !tbaa !69
  %i.m = add nsw i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load i64, ptr %i.n, align 8, !tbaa !42
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load i64, ptr %i.p, align 8, !tbaa !78
  %i.r = add nsw i64 %i.q, %i.o
  %.not14 = icmp slt i64 %i.m, %i.r
  br i1 %.not14, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not15 = xor i1 %i.g, true
  %i.s = zext i1 %.not15 to i32
  store i32 %i.s, ptr %i.j, align 8, !tbaa !34
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.u = load i32, ptr %i.t, align 8, !tbaa !35
  %.not = icmp eq i32 %i.u, 0
  %i.v = zext i1 %.not to i32
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i32 %i.v, ptr %i.w, align 8, !tbaa !34
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -59, 12) i32 @lsrkStep_TakeStepRKL(ptr noundef %0, ptr nofree noundef captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
end_hunk_0
