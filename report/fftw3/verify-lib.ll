Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-lib?download=true
inline.NumInlined: 53
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@aphase_shift:bb.a
  %i.cm = tail call double @cos(double noundef %i.ck) #13 ; 0 uses
  %i.cn = or disjoint i32 %.040, 4
  %i.co = uitofp nneg i32 %i.cn to double
  %i.cp = fmul nnan double %i.b, %i.co            ; 2 uses
  %i.cq = tail call double @sin(double noundef %i.cp) #13 ; 0 uses
  %i.cr = tail call double @cos(double noundef %i.cp) #13 ; 0 uses
  %i.cs = or disjoint i32 %.040, 5
  %i.ct = uitofp nneg i32 %i.cs to double
  %i.cu = fmul nnan double %i.b, %i.ct            ; 2 uses
  %i.cv = tail call double @sin(double noundef %i.cu) #13 ; 0 uses
  %i.cw = tail call double @cos(double noundef %i.cu) #13 ; 0 uses
  %i.cx = or disjoint i32 %.040, 6
  %i.cy = uitofp nneg i32 %i.cx to double
  %i.cz = fmul nnan double %i.b, %i.cy            ; 2 uses
  %i.da = tail call double @sin(double noundef %i.cz) #13 ; 0 uses
  %i.db = tail call double @cos(double noundef %i.cz) #13 ; 0 uses
  %i.dc = or disjoint i32 %.040, 7
  %i.dd = uitofp nneg i32 %i.dc to double
  %i.de = fmul nnan double %i.b, %i.dd            ; 2 uses
  %i.df = tail call double @sin(double noundef %i.de) #13 ; 0 uses
  %i.dg = tail call double @cos(double noundef %i.de) #13 ; 0 uses
  %i.dh = add nuw nsw i32 %.040, 8                ; 2 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge42.split.unr-lcssa, label %.preheader.new, !llvm.loop !4

._crit_edge42.split.unr-lcssa:                    ; preds = %.preheader.new
  br i1 %lcmp.mod.not, label %._crit_edge42.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge42.split.unr-lcssa, %.preheader
  %.040.epil.init = phi i32 [ 0, %.preheader ], [ %i.dh, %._crit_edge42.split.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod80)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %.040.epil = phi i32 [ %.040.epil.init, %.epil.preheader ], [ %i.dm, %bb.b ] ; 2 uses
  %epil.iter = phi i32 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.di = uitofp nneg i32 %.040.epil to double
  %i.dj = fmul double %i.b, %i.di                 ; 2 uses
  %i.dk = tail call double @sin(double noundef %i.dj) #13 ; 0 uses
  %i.dl = tail call double @cos(double noundef %i.dj) #13 ; 0 uses
  %i.dm = add nuw nsw i32 %.040.epil, 1
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge42.split, label %bb.b, !llvm.loop !93

._crit_edge42.split:                              ; preds = %bb.b, %._crit_edge42.split.unr-lcssa
  %i.dn = add nuw nsw i32 %.03643, 1              ; 2 uses
  %exitcond47.not = icmp eq i32 %i.dn, %3
  br i1 %exitcond47.not, label %._crit_edge.split, label %.preheader, !llvm.loop !5

._crit_edge.split:                                ; preds = %._crit_edge42.split, %._crit_edge42.split.us.us, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local void @ascale(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 6 uses
  %min.iters.check = icmp eq i32 %2, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.c = shl nuw nsw i64 %wide.trip.count, 4
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %i.e = getelementptr i8, ptr %1, i64 16
  %bound0 = icmp ult ptr %0, %i.e
  %bound1 = icmp ult ptr %1, %i.d
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  %i.f = load double, ptr %1, align 8, !tbaa !18, !alias.scope !101
  %broadcast.splatinsert22 = insertelement <2 x double> poison, double %i.f, i64 0
  %broadcast.splat23 = shufflevector <2 x double> %broadcast.splatinsert22, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.g = load double, ptr %i.b, align 8, !tbaa !18, !alias.scope !101
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.g, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.h = fneg <2 x double> %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %index ; 2 uses
  %wide.vec = load <4 x double>, ptr %i.i, align 8, !tbaa !18, !alias.scope !102, !noalias !101 ; 2 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2> ; 2 uses
  %strided.vec21 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.j = fmul <2 x double> %strided.vec21, %i.h
  %i.k = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %broadcast.splat23, <2 x double> %i.j)
  %i.l = fmul <2 x double> %strided.vec21, %broadcast.splat23
  %i.m = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %broadcast.splat, <2 x double> %i.l)
  %interleaved.vec = shufflevector <2 x double> %i.k, <2 x double> %i.m, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.i, align 8, !tbaa !18, !alias.scope !102, !noalias !101
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 4 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.ph ; 3 uses
  %i.p = load double, ptr %i.o, align 8, !tbaa !18 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.r = load double, ptr %i.q, align 8, !tbaa !18 ; 2 uses
  %i.s = load double, ptr %1, align 8, !tbaa !18
  %i.t = load double, ptr %i.b, align 8, !tbaa !18
  %i.u = fneg double %i.t
  %i.v = fmul double %i.r, %i.u
  %i.w = tail call double @llvm.fmuladd.f64(double %i.p, double %i.s, double %i.v)
  store double %i.w, ptr %i.o, align 8, !tbaa !18
  %i.x = load double, ptr %i.b, align 8, !tbaa !18
  %i.y = load double, ptr %1, align 8, !tbaa !18
  %i.z = fmul double %i.r, %i.y
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.p, double %i.x, double %i.z)
  store double %i.aa, ptr %i.q, align 8, !tbaa !18
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.ab = add nsw i64 %wide.trip.count, -1
  %i.ac = icmp eq i64 %indvars.iv.ph, %i.ab
  br i1 %i.ac, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 3 uses
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !18 ; 2 uses
  %i.ah = load double, ptr %1, align 8, !tbaa !18
  %i.ai = load double, ptr %i.b, align 8, !tbaa !18
  %i.aj = fneg double %i.ai
  %i.ak = fmul double %i.ag, %i.aj
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ah, double %i.ak)
  store double %i.al, ptr %i.ad, align 8, !tbaa !18
  %i.am = load double, ptr %i.b, align 8, !tbaa !18
  %i.an = load double, ptr %1, align 8, !tbaa !18
  %i.ao = fmul double %i.ag, %i.an
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.am, double %i.ao)
  store double %i.ap, ptr %i.af, align 8, !tbaa !18
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !18 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 2 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !18 ; 2 uses
  %i.av = load double, ptr %1, align 8, !tbaa !18
  %i.aw = load double, ptr %i.b, align 8, !tbaa !18
  %i.ax = fneg double %i.aw
  %i.ay = fmul double %i.au, %i.ax
  %i.az = tail call double @llvm.fmuladd.f64(double %i.as, double %i.av, double %i.ay)
  store double %i.az, ptr %i.ar, align 8, !tbaa !18
  %i.ba = load double, ptr %i.b, align 8, !tbaa !18
  %i.bb = load double, ptr %1, align 8, !tbaa !18
  %i.bc = fmul double %i.au, %i.bb
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.as, double %i.ba, double %i.bc)
  store double %i.bd, ptr %i.at, align 8, !tbaa !18
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !100

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local double @acmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3, double noundef %4) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.preheader.preheader.i, label %aerror.exit

.preheader.preheader.i:                           ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %2 to i64
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i, %.preheader.i ] ; 3 uses
  %.02631.i = phi double [ 0.000000e+00, %.preheader.preheader.i ], [ %19, %.preheader.i ] ; 2 uses
  %.02730.i = phi double [ 0.000000e+00, %.preheader.preheader.i ], [ %i.q, %.preheader.i ] ; 2 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !18 ; 4 uses
  %i.e = fcmp olt <2 x double> %i.d, zeroinitializer
  %i.f = fneg <2 x double> %i.d
  %i.g = select <2 x i1> %i.e, <2 x double> %i.f, <2 x double> %i.d ; 2 uses
  %i.h = extractelement <2 x double> %i.g, i64 0  ; 2 uses
  %i.i = extractelement <2 x double> %i.g, i64 1  ; 2 uses
  %i.j = fcmp ogt double %i.h, %i.i
  %5 = select i1 %i.j, double %i.h, double %i.i   ; 2 uses
  %i.k = load <2 x double>, ptr %i.c, align 8, !tbaa !18 ; 4 uses
  %i.l = fsub <2 x double> %i.d, %i.k             ; 3 uses
  %i.m = fcmp olt <2 x double> %i.l, zeroinitializer
  %i.n = fneg <2 x double> %i.l
  %i.o = select <2 x i1> %i.m, <2 x double> %i.n, <2 x double> %i.l ; 2 uses
  %6 = extractelement <2 x double> %i.o, i64 0    ; 2 uses
  %7 = extractelement <2 x double> %i.o, i64 1    ; 2 uses
  %8 = fcmp ogt double %6, %7
  %9 = select i1 %8, double %6, double %7         ; 2 uses
  %i.p = fcmp ogt double %.02730.i, %9
  %i.q = select i1 %i.p, double %.02730.i, double %9 ; 2 uses
  %10 = fcmp olt <2 x double> %i.k, zeroinitializer
  %11 = fneg <2 x double> %i.k
  %12 = select <2 x i1> %10, <2 x double> %11, <2 x double> %i.k ; 2 uses
  %13 = extractelement <2 x double> %12, i64 0    ; 2 uses
  %14 = extractelement <2 x double> %12, i64 1    ; 2 uses
  %15 = fcmp ogt double %13, %14
  %i.r = select i1 %15, double %13, double %14    ; 2 uses
  %16 = fcmp olt double %5, %i.r
  %17 = select i1 %16, double %5, double %i.r     ; 2 uses
  %18 = fcmp ogt double %.02631.i, %17
  %19 = select i1 %18, double %.02631.i, double %17 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.b, label %.preheader.i, !llvm.loop !6

bb.b:                                             ; preds = %.preheader.i
  %i.s = fdiv double %i.q, %19                    ; 3 uses
  %i.t = fcmp uno double %i.s, 0.000000e+00
  br i1 %i.t, label %bb.c, label %aerror.exit

bb.c:                                             ; preds = %bb.b
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 53, ptr noundef nonnull @.str.7) #13
  br label %aerror.exit

aerror.exit:                                      ; preds = %bb.a, %bb.b, %bb.c
  %.028.i = phi double [ %i.s, %bb.b ], [ %i.s, %bb.c ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.u = fcmp ogt double %.028.i, %4
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %aerror.exit
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str, double noundef %.028.i, ptr noundef %3) #13
  %i.v = icmp sgt i32 %2, 300
  %i.w = load i32, ptr @verbose, align 4
  %i.x = icmp slt i32 %i.w, 3
  %or.cond = select i1 %i.v, i1 %i.x, i1 false
  %i.y = select i1 %or.cond, i32 300, i32 %2      ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.y to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !18
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !18
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !18
  %i.ai = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.1, i32 noundef %i.ai, double noundef %i.ab, double noundef %i.ad, double noundef %i.af, double noundef %i.ah) #13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  tail call void @bench_exit(i32 noundef 1) #13
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %aerror.exit
  ret double %.028.i
}

declare void @ovtpvt_err(ptr noundef, ...) local_unnamed_addr #10

declare void @bench_exit(i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local double @impulse(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef captures(none) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11) local_unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %2, 0
  br i1 %i.a, label %.lr.ph102, label %._crit_edge103.thread141

._crit_edge103.thread141:                         ; preds = %bb.a
  %i.b = tail call fastcc double @impulse0(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11)
  br label %._crit_edge108

.lr.ph102:                                        ; preds = %bb.a
  %i.c = sitofp i32 %1 to double
  %i.d = tail call double @sqrt(double noundef %i.c) #13 ; 6 uses
  %i.e = add nuw nsw i32 %2, 1
  %i.f = uitofp nneg i32 %i.e to double           ; 6 uses
  %i.g = icmp sgt i32 %1, 0
  %wide.trip.count122 = zext nneg i32 %2 to i64   ; 5 uses
  br i1 %i.g, label %.lr.ph.us.preheader, label %.lr.ph102.split.preheader

.lr.ph102.split.preheader:                        ; preds = %.lr.ph102
  %i.h = sext i32 %1 to i64                       ; 5 uses
  %xtraiter = and i64 %wide.trip.count122, 3      ; 3 uses
  %i.i = icmp ult i32 %2, 4
  br i1 %i.i, label %.lr.ph102.split.epil.preheader, label %.lr.ph102.split.preheader.new

.lr.ph102.split.preheader.new:                    ; preds = %.lr.ph102.split.preheader
  %unroll_iter = and i64 %wide.trip.count122, 2147483644
  br label %.lr.ph102.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph102
  %i.j = zext nneg i32 %1 to i64                  ; 3 uses
  %xtraiter168 = and i64 %i.j, 3                  ; 3 uses
  %i.k = icmp ult i32 %1, 4
  %unroll_iter172 = and i64 %i.j, 2147483644
  %lcmp.mod170.not = icmp eq i64 %xtraiter168, 0
  %lcmp.mod171 = icmp ne i64 %xtraiter168, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv119 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next120, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 3 uses
  %i.l = trunc nuw nsw i64 %indvars.iv.next120 to i32
  %i.m = uitofp nneg i32 %i.l to double
  %i.n = fmul double %i.d, %i.m
  %i.o = fdiv double %i.n, %i.f                   ; 6 uses
  %i.p = mul nuw nsw i64 %indvars.iv119, %i.j     ; 6 uses
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv114 = phi i64 [ %indvars.iv.next115.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 5 uses
  %niter173 = phi i64 [ %niter173.next.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.q = add nuw nsw i64 %indvars.iv114, %i.p     ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.q
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.q ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.o, ptr %i.s, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !18
  %indvars.iv.next115 = or disjoint i64 %indvars.iv114, 1
  %i.u = add nuw nsw i64 %indvars.iv.next115, %i.p ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.u
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.u ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.o, ptr %i.w, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store double 0.000000e+00, ptr %i.x, align 8, !tbaa !18
  %indvars.iv.next115.1 = or disjoint i64 %indvars.iv114, 2
  %i.y = add nuw nsw i64 %indvars.iv.next115.1, %i.p ; 2 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.y
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.y ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.o, ptr %i.aa, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store double 0.000000e+00, ptr %i.ab, align 8, !tbaa !18
  %indvars.iv.next115.2 = or disjoint i64 %indvars.iv114, 3
  %i.ac = add nuw nsw i64 %indvars.iv.next115.2, %i.p ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ac
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ac ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.o, ptr %i.ae, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !18
  %indvars.iv.next115.3 = add nuw nsw i64 %indvars.iv114, 4 ; 2 uses
  %niter173.next.3 = add i64 %niter173, 4         ; 2 uses
  %niter173.ncmp.3 = icmp eq i64 %niter173.next.3, %unroll_iter172
  br i1 %niter173.ncmp.3, label %._crit_edge.us.unr-lcssa, label %.lr.ph.us.new, !llvm.loop !103

._crit_edge.us.unr-lcssa:                         ; preds = %.lr.ph.us.new
  br i1 %lcmp.mod170.not, label %._crit_edge.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.unr-lcssa, %.lr.ph.us
  %indvars.iv114.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next115.3, %._crit_edge.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod171)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv114.epil = phi i64 [ %indvars.iv114.epil.init, %.epil.preheader ], [ %indvars.iv.next115.epil, %bb.b ] ; 2 uses
  %epil.iter169 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter169.next, %bb.b ]
  %i.ag = add nuw nsw i64 %indvars.iv114.epil, %i.p ; 2 uses
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ag ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.o, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double 0.000000e+00, ptr %i.aj, align 8, !tbaa !18
  %indvars.iv.next115.epil = add nuw nsw i64 %indvars.iv114.epil, 1
  %epil.iter169.next = add i64 %epil.iter169, 1   ; 2 uses
  %epil.iter169.cmp.not = icmp eq i64 %epil.iter169.next, %xtraiter168
  br i1 %epil.iter169.cmp.not, label %._crit_edge.us, label %bb.b, !llvm.loop !104

._crit_edge.us:                                   ; preds = %bb.b, %._crit_edge.us.unr-lcssa
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.p ; 2 uses
  store double %i.o, ptr %i.ak, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store double 0.000000e+00, ptr %i.al, align 8, !tbaa !18
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %.lr.ph107, label %.lr.ph.us, !llvm.loop !105

.lr.ph102.split:                                  ; preds = %.lr.ph102.split, %.lr.ph102.split.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph102.split.preheader.new ], [ %indvars.iv.next.3, %.lr.ph102.split ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph102.split.preheader.new ], [ %niter.next.3, %.lr.ph102.split ]
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.am = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.an = uitofp nneg i32 %i.am to double
  %i.ao = fmul double %i.d, %i.an
  %i.ap = fdiv double %i.ao, %i.f
  %i.aq = mul nsw i64 %indvars.iv, %i.h
  %i.ar = getelementptr inbounds [16 x i8], ptr %3, i64 %i.aq ; 2 uses
  store double %i.ap, ptr %i.ar, align 8, !tbaa !18
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store double 0.000000e+00, ptr %i.as, align 8, !tbaa !18
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.at = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.au = uitofp nneg i32 %i.at to double
  %i.av = fmul double %i.d, %i.au
  %i.aw = fdiv double %i.av, %i.f
  %i.ax = mul nsw i64 %indvars.iv.next, %i.h
  %i.ay = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ax ; 2 uses
  store double %i.aw, ptr %i.ay, align 8, !tbaa !18
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store double 0.000000e+00, ptr %i.az, align 8, !tbaa !18
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.ba = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.bb = uitofp nneg i32 %i.ba to double
  %i.bc = fmul double %i.d, %i.bb
  %i.bd = fdiv double %i.bc, %i.f
end_hunk_0
begin_hunk_1_@tf_shift:bb.a
  br i1 %cmp.n469, label %._crit_edge.us.us.us.i183.us, label %scalar.ph455.preheader

scalar.ph455.preheader:                           ; preds = %.preheader.us.us.us.i178.us, %middle.block468
  %indvars.iv61.i180.us.ph = phi i64 [ %n.vec462, %middle.block468 ], [ 0, %.preheader.us.us.us.i178.us ] ; 4 uses
  %i.jm = sub nsw i64 %i.ad, %indvars.iv61.i180.us.ph
  %xtraiter550 = and i64 %i.jm, 3                 ; 2 uses
  %lcmp.mod551.not = icmp eq i64 %xtraiter550, 0
  br i1 %lcmp.mod551.not, label %scalar.ph455.prol.loopexit, label %scalar.ph455.prol

scalar.ph455.prol:                                ; preds = %scalar.ph455.preheader, %scalar.ph455.prol
  %indvars.iv61.i180.us.prol = phi i64 [ %indvars.iv.next62.i181.us.prol, %scalar.ph455.prol ], [ %indvars.iv61.i180.us.ph, %scalar.ph455.preheader ] ; 3 uses
  %prol.iter552 = phi i64 [ %prol.iter552.next, %scalar.ph455.prol ], [ 0, %scalar.ph455.preheader ]
  %i.jn = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv61.i180.us.prol ; 2 uses
  %i.jo = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv61.i180.us.prol ; 2 uses
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !18
  store double %i.jp, ptr %i.jn, align 8, !tbaa !18
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !18
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  store double %i.jr, ptr %i.js, align 8, !tbaa !18
  %indvars.iv.next62.i181.us.prol = add nuw nsw i64 %indvars.iv61.i180.us.prol, 1 ; 2 uses
  %prol.iter552.next = add i64 %prol.iter552, 1   ; 2 uses
  %prol.iter552.cmp.not = icmp eq i64 %prol.iter552.next, %xtraiter550
  br i1 %prol.iter552.cmp.not, label %scalar.ph455.prol.loopexit, label %scalar.ph455.prol, !llvm.loop !180

scalar.ph455.prol.loopexit:                       ; preds = %scalar.ph455.prol, %scalar.ph455.preheader
  %indvars.iv61.i180.us.unr = phi i64 [ %indvars.iv61.i180.us.ph, %scalar.ph455.preheader ], [ %indvars.iv.next62.i181.us.prol, %scalar.ph455.prol ]
  %i.jt = sub nsw i64 %indvars.iv61.i180.us.ph, %i.ad
  %i.ju = icmp ugt i64 %i.jt, -4
  br i1 %i.ju, label %._crit_edge.us.us.us.i183.us, label %scalar.ph455

scalar.ph455:                                     ; preds = %scalar.ph455.prol.loopexit, %scalar.ph455
  %indvars.iv61.i180.us = phi i64 [ %indvars.iv.next62.i181.us.3, %scalar.ph455 ], [ %indvars.iv61.i180.us.unr, %scalar.ph455.prol.loopexit ] ; 6 uses
  %i.jv = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv61.i180.us ; 2 uses
  %i.jw = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv61.i180.us ; 2 uses
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !18
  store double %i.jx, ptr %i.jv, align 8, !tbaa !18
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !18
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jv, i64 8
  store double %i.jz, ptr %i.ka, align 8, !tbaa !18
  %indvars.iv.next62.i181.us = add nuw nsw i64 %indvars.iv61.i180.us, 1 ; 2 uses
  %i.kb = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv.next62.i181.us ; 2 uses
  %i.kc = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv.next62.i181.us ; 2 uses
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !18
  store double %i.kd, ptr %i.kb, align 8, !tbaa !18
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kc, i64 8
  %i.kf = load double, ptr %i.ke, align 8, !tbaa !18
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  store double %i.kf, ptr %i.kg, align 8, !tbaa !18
  %indvars.iv.next62.i181.us.1 = add nuw nsw i64 %indvars.iv61.i180.us, 2 ; 2 uses
  %i.kh = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv.next62.i181.us.1 ; 2 uses
  %i.ki = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv.next62.i181.us.1 ; 2 uses
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !18
  store double %i.kj, ptr %i.kh, align 8, !tbaa !18
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !18
  %i.km = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store double %i.kl, ptr %i.km, align 8, !tbaa !18
  %indvars.iv.next62.i181.us.2 = add nuw nsw i64 %indvars.iv61.i180.us, 3 ; 2 uses
  %i.kn = getelementptr inbounds nuw [16 x i8], ptr %i.jc, i64 %indvars.iv.next62.i181.us.2 ; 2 uses
  %i.ko = getelementptr inbounds nuw [16 x i8], ptr %i.jf, i64 %indvars.iv.next62.i181.us.2 ; 2 uses
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !18
  store double %i.kp, ptr %i.kn, align 8, !tbaa !18
  %i.kq = getelementptr inbounds nuw i8, ptr %i.ko, i64 8
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !18
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store double %i.kr, ptr %i.ks, align 8, !tbaa !18
  %indvars.iv.next62.i181.us.3 = add nuw nsw i64 %indvars.iv61.i180.us, 4 ; 2 uses
  %exitcond65.not.i182.us.3 = icmp eq i64 %indvars.iv.next62.i181.us.3, %i.ad
  br i1 %exitcond65.not.i182.us.3, label %._crit_edge.us.us.us.i183.us, label %scalar.ph455, !llvm.loop !181

._crit_edge.us.us.us.i183.us:                     ; preds = %scalar.ph455.prol.loopexit, %scalar.ph455, %middle.block468
  %indvars.iv.next67.i184.us = add nuw nsw i64 %indvars.iv66.i179.us, 1 ; 2 uses
  %exitcond70.not.i185.us = icmp eq i64 %indvars.iv.next67.i184.us, %wide.trip.count69.i175.us
  br i1 %exitcond70.not.i185.us, label %..preheader46_crit_edge.us.us.us.i186.us, label %.preheader.us.us.us.i178.us, !llvm.loop !2

..preheader46_crit_edge.us.us.us.i186.us:         ; preds = %._crit_edge.us.us.us.i183.us
  %i.kt = trunc nuw nsw i64 %i.iy to i32
  %i.ku = add i32 %i.ah, %i.kt
  %i.kv = mul nsw i32 %i.ku, %i.x
  %i.kw = sext i32 %i.kv to i64                   ; 2 uses
  %i.kx = getelementptr inbounds [16 x i8], ptr %i.gn, i64 %i.kw ; 8 uses
  %i.ky = mul nuw nsw i64 %i.iy, %i.ad
  %i.kz = getelementptr inbounds nuw [16 x i8], ptr %i.go, i64 %i.ky ; 7 uses
  br i1 %min.iters.check427, label %scalar.ph426.preheader, label %vector.memcheck428

vector.memcheck428:                               ; preds = %..preheader46_crit_edge.us.us.us.i186.us
  %i.la = add nsw i64 %i.ad, %i.kw
  %i.lb = shl nsw i64 %i.la, 4
  %gep588.a = getelementptr i8, ptr %invariant.gep587.a, i64 %i.lb
  %bound0429 = icmp ult ptr %i.kx, %scevgep425
  %bound1430 = icmp ult ptr %i.go, %gep588.a
  %found.conflict431 = and i1 %bound0429, %bound1430
  %i.lc = or i1 %found.conflict431, %stride.check432
  br i1 %i.lc, label %scalar.ph426.preheader, label %vector.body435

vector.body435:                                   ; preds = %vector.memcheck428, %vector.body435
  %index436 = phi i64 [ %index.next439, %vector.body435 ], [ 0, %vector.memcheck428 ] ; 4 uses
  %i.ld = or disjoint i64 %index436, 1            ; 2 uses
  %i.le = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %index436
  %i.lf = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %i.ld
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %index436
  %i.lh = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %i.ld
  %wide.load437 = load <2 x double>, ptr %i.lg, align 8, !tbaa !18, !alias.scope !225
  %wide.load438 = load <2 x double>, ptr %i.lh, align 8, !tbaa !18, !alias.scope !225
  store <2 x double> %wide.load437, ptr %i.le, align 8, !tbaa !18, !alias.scope !226, !noalias !225
  store <2 x double> %wide.load438, ptr %i.lf, align 8, !tbaa !18, !alias.scope !226, !noalias !225
  %index.next439 = add nuw i64 %index436, 2       ; 2 uses
  %i.li = icmp eq i64 %index.next439, %n.vec434
  br i1 %i.li, label %middle.block440, label %vector.body435, !llvm.loop !185

middle.block440:                                  ; preds = %vector.body435
  br i1 %cmp.n441, label %._crit_edge51.us.us.us.i190.us, label %scalar.ph426.preheader

scalar.ph426.preheader:                           ; preds = %vector.memcheck428, %..preheader46_crit_edge.us.us.us.i186.us, %middle.block440
  %indvars.iv71.i187.us.ph = phi i64 [ 0, %vector.memcheck428 ], [ 0, %..preheader46_crit_edge.us.us.us.i186.us ], [ %n.vec434, %middle.block440 ] ; 4 uses
  %i.lj = sub nsw i64 %i.ad, %indvars.iv71.i187.us.ph
  %xtraiter553 = and i64 %i.lj, 3                 ; 2 uses
  %lcmp.mod554.not = icmp eq i64 %xtraiter553, 0
  br i1 %lcmp.mod554.not, label %scalar.ph426.prol.loopexit, label %scalar.ph426.prol

scalar.ph426.prol:                                ; preds = %scalar.ph426.preheader, %scalar.ph426.prol
  %indvars.iv71.i187.us.prol = phi i64 [ %indvars.iv.next72.i188.us.prol, %scalar.ph426.prol ], [ %indvars.iv71.i187.us.ph, %scalar.ph426.preheader ] ; 3 uses
  %prol.iter555 = phi i64 [ %prol.iter555.next, %scalar.ph426.prol ], [ 0, %scalar.ph426.preheader ]
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv71.i187.us.prol ; 2 uses
  %i.ll = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv71.i187.us.prol ; 2 uses
  %i.lm = load double, ptr %i.ll, align 8, !tbaa !18
  store double %i.lm, ptr %i.lk, align 8, !tbaa !18
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.lo = load double, ptr %i.ln, align 8, !tbaa !18
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  store double %i.lo, ptr %i.lp, align 8, !tbaa !18
  %indvars.iv.next72.i188.us.prol = add nuw nsw i64 %indvars.iv71.i187.us.prol, 1 ; 2 uses
  %prol.iter555.next = add i64 %prol.iter555, 1   ; 2 uses
  %prol.iter555.cmp.not = icmp eq i64 %prol.iter555.next, %xtraiter553
  br i1 %prol.iter555.cmp.not, label %scalar.ph426.prol.loopexit, label %scalar.ph426.prol, !llvm.loop !186

scalar.ph426.prol.loopexit:                       ; preds = %scalar.ph426.prol, %scalar.ph426.preheader
  %indvars.iv71.i187.us.unr = phi i64 [ %indvars.iv71.i187.us.ph, %scalar.ph426.preheader ], [ %indvars.iv.next72.i188.us.prol, %scalar.ph426.prol ]
  %i.lq = sub nsw i64 %indvars.iv71.i187.us.ph, %i.ad
  %i.lr = icmp ugt i64 %i.lq, -4
  br i1 %i.lr, label %._crit_edge51.us.us.us.i190.us, label %scalar.ph426

scalar.ph426:                                     ; preds = %scalar.ph426.prol.loopexit, %scalar.ph426
  %indvars.iv71.i187.us = phi i64 [ %indvars.iv.next72.i188.us.3, %scalar.ph426 ], [ %indvars.iv71.i187.us.unr, %scalar.ph426.prol.loopexit ] ; 6 uses
  %i.ls = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv71.i187.us ; 2 uses
  %i.lt = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv71.i187.us ; 2 uses
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !18
  store double %i.lu, ptr %i.ls, align 8, !tbaa !18
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lw = load double, ptr %i.lv, align 8, !tbaa !18
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  store double %i.lw, ptr %i.lx, align 8, !tbaa !18
  %indvars.iv.next72.i188.us = add nuw nsw i64 %indvars.iv71.i187.us, 1 ; 2 uses
  %i.ly = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv.next72.i188.us ; 2 uses
  %i.lz = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv.next72.i188.us ; 2 uses
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !18
  store double %i.ma, ptr %i.ly, align 8, !tbaa !18
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mc = load double, ptr %i.mb, align 8, !tbaa !18
  %i.md = getelementptr inbounds nuw i8, ptr %i.ly, i64 8
  store double %i.mc, ptr %i.md, align 8, !tbaa !18
  %indvars.iv.next72.i188.us.1 = add nuw nsw i64 %indvars.iv71.i187.us, 2 ; 2 uses
  %i.me = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv.next72.i188.us.1 ; 2 uses
  %i.mf = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv.next72.i188.us.1 ; 2 uses
  %i.mg = load double, ptr %i.mf, align 8, !tbaa !18
  store double %i.mg, ptr %i.me, align 8, !tbaa !18
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mf, i64 8
  %i.mi = load double, ptr %i.mh, align 8, !tbaa !18
  %i.mj = getelementptr inbounds nuw i8, ptr %i.me, i64 8
  store double %i.mi, ptr %i.mj, align 8, !tbaa !18
  %indvars.iv.next72.i188.us.2 = add nuw nsw i64 %indvars.iv71.i187.us, 3 ; 2 uses
  %i.mk = getelementptr inbounds nuw [16 x i8], ptr %i.kx, i64 %indvars.iv.next72.i188.us.2 ; 2 uses
  %i.ml = getelementptr inbounds nuw [16 x i8], ptr %i.kz, i64 %indvars.iv.next72.i188.us.2 ; 2 uses
  %i.mm = load double, ptr %i.ml, align 8, !tbaa !18
  store double %i.mm, ptr %i.mk, align 8, !tbaa !18
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !18
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  store double %i.mo, ptr %i.mp, align 8, !tbaa !18
  %indvars.iv.next72.i188.us.3 = add nuw nsw i64 %indvars.iv71.i187.us, 4 ; 2 uses
  %exitcond75.not.i189.us.3 = icmp eq i64 %indvars.iv.next72.i188.us.3, %i.ad
  br i1 %exitcond75.not.i189.us.3, label %._crit_edge51.us.us.us.i190.us, label %scalar.ph426, !llvm.loop !187

._crit_edge51.us.us.us.i190.us:                   ; preds = %scalar.ph426.prol.loopexit, %scalar.ph426, %middle.block440
  %indvars.iv.next77.i191.us = add nuw nsw i64 %indvars.iv76.i177.us, 1 ; 2 uses
  %exitcond80.not.i192.us = icmp eq i64 %indvars.iv.next77.i191.us, %wide.trip.count58.i144.us
  br i1 %exitcond80.not.i192.us, label %arol.exit193.us, label %.preheader47.us.us.us.i176.us, !llvm.loop !3

arol.exit193.us:                                  ; preds = %._crit_edge51.i169.us, %._crit_edge51.us.us.us.i190.us, %.preheader47.lr.ph.split.us.i172.us, %.preheader47.lr.ph.split.i160.us
  %indvars.iv.next269 = add nuw nsw i64 %indvars.iv268, 1 ; 2 uses
  %exitcond272.not = icmp eq i64 %indvars.iv.next269, %wide.trip.count271
  br i1 %exitcond272.not, label %._crit_edge231.split.us, label %.preheader47.lr.ph.i159.us, !llvm.loop !188

._crit_edge231.split.us:                          ; preds = %arol.exit193.us, %._crit_edge.us
  br i1 %i.f, label %.preheader.i.i206.us, label %aerror.exit.i194.us

.preheader.i.i206.us:                             ; preds = %._crit_edge231.split.us, %.preheader.i.i206.us
  %indvars.iv.i.i207.us = phi i64 [ %indvars.iv.next.i.i210.us, %.preheader.i.i206.us ], [ 0, %._crit_edge231.split.us ] ; 3 uses
  %.02631.i.i208.us = phi double [ %28, %.preheader.i.i206.us ], [ 0.000000e+00, %._crit_edge231.split.us ] ; 2 uses
  %.02730.i.i209.us = phi double [ %i.nf, %.preheader.i.i206.us ], [ 0.000000e+00, %._crit_edge231.split.us ] ; 2 uses
  %i.mq = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i.i207.us
  %i.mr = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i.i207.us
  %i.ms = load <2 x double>, ptr %i.mq, align 8, !tbaa !18 ; 4 uses
  %i.mt = fcmp olt <2 x double> %i.ms, zeroinitializer
  %i.mu = fneg <2 x double> %i.ms
  %i.mv = select <2 x i1> %i.mt, <2 x double> %i.mu, <2 x double> %i.ms ; 2 uses
  %i.mw = extractelement <2 x double> %i.mv, i64 0 ; 2 uses
  %i.mx = extractelement <2 x double> %i.mv, i64 1 ; 2 uses
  %i.my = fcmp ogt double %i.mw, %i.mx
  %14 = select i1 %i.my, double %i.mw, double %i.mx ; 2 uses
  %i.mz = load <2 x double>, ptr %i.mr, align 8, !tbaa !18 ; 4 uses
  %i.na = fsub <2 x double> %i.ms, %i.mz          ; 3 uses
  %i.nb = fcmp olt <2 x double> %i.na, zeroinitializer
  %i.nc = fneg <2 x double> %i.na
  %i.nd = select <2 x i1> %i.nb, <2 x double> %i.nc, <2 x double> %i.na ; 2 uses
  %15 = extractelement <2 x double> %i.nd, i64 0  ; 2 uses
  %16 = extractelement <2 x double> %i.nd, i64 1  ; 2 uses
  %17 = fcmp ogt double %15, %16
  %18 = select i1 %17, double %15, double %16     ; 2 uses
  %i.ne = fcmp ogt double %.02730.i.i209.us, %18
  %i.nf = select i1 %i.ne, double %.02730.i.i209.us, double %18 ; 2 uses
  %19 = fcmp olt <2 x double> %i.mz, zeroinitializer
  %20 = fneg <2 x double> %i.mz
  %21 = select <2 x i1> %19, <2 x double> %20, <2 x double> %i.mz ; 2 uses
  %22 = extractelement <2 x double> %21, i64 0    ; 2 uses
  %23 = extractelement <2 x double> %21, i64 1    ; 2 uses
  %24 = fcmp ogt double %22, %23
  %i.ng = select i1 %24, double %22, double %23   ; 2 uses
  %25 = fcmp olt double %14, %i.ng
  %26 = select i1 %25, double %14, double %i.ng   ; 2 uses
  %27 = fcmp ogt double %.02631.i.i208.us, %26
  %28 = select i1 %27, double %.02631.i.i208.us, double %26 ; 2 uses
  %indvars.iv.next.i.i210.us = add nuw nsw i64 %indvars.iv.i.i207.us, 1 ; 2 uses
  %exitcond.not.i.i211.us = icmp eq i64 %indvars.iv.next.i.i210.us, %wide.trip.count.i
  br i1 %exitcond.not.i.i211.us, label %bb.e, label %.preheader.i.i206.us, !llvm.loop !6

bb.e:                                             ; preds = %.preheader.i.i206.us
  %i.nh = fdiv double %i.nf, %28                  ; 3 uses
  %i.ni = fcmp uno double %i.nh, 0.000000e+00
  br i1 %i.ni, label %bb.f, label %aerror.exit.i194.us

bb.f:                                             ; preds = %bb.e
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 53, ptr noundef nonnull @.str.7) #13
  br label %aerror.exit.i194.us

aerror.exit.i194.us:                              ; preds = %bb.f, %bb.e, %._crit_edge231.split.us
  %.028.i.i195.us = phi double [ %i.nh, %bb.e ], [ %i.nh, %bb.f ], [ 0.000000e+00, %._crit_edge231.split.us ] ; 5 uses
  %i.nj = fcmp ogt double %.028.i.i195.us, %12
  br i1 %i.nj, label %bb.g, label %acmp.exit212.us

bb.g:                                             ; preds = %aerror.exit.i194.us
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str, double noundef %.028.i.i195.us, ptr noundef nonnull @.str.4) #13
  %i.nk = load i32, ptr @verbose, align 4
  %i.nl = icmp slt i32 %i.nk, 3
  %or.cond.i196.us = select i1 %i.k, i1 %i.nl, i1 false
  %i.nm = select i1 %or.cond.i196.us, i32 300, i32 %i.a ; 2 uses
  %i.nn = icmp sgt i32 %i.nm, 0
  br i1 %i.nn, label %.lr.ph.preheader.i198.us, label %acmp.exit212.us.sink.split

.lr.ph.preheader.i198.us:                         ; preds = %bb.g
  %wide.trip.count.i199.us = zext nneg i32 %i.nm to i64
  br label %.lr.ph.i200.us

.lr.ph.i200.us:                                   ; preds = %.lr.ph.i200.us, %.lr.ph.preheader.i198.us
  %indvars.iv.i201.us = phi i64 [ 0, %.lr.ph.preheader.i198.us ], [ %indvars.iv.next.i202.us, %.lr.ph.i200.us ] ; 4 uses
  %i.no = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i201.us ; 2 uses
  %i.np = load double, ptr %i.no, align 8, !tbaa !18
  %i.nq = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  %i.nr = load double, ptr %i.nq, align 8, !tbaa !18
  %i.ns = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i201.us ; 2 uses
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !18
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ns, i64 8
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !18
  %i.nw = trunc nuw nsw i64 %indvars.iv.i201.us to i32
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.1, i32 noundef %i.nw, double noundef %i.np, double noundef %i.nr, double noundef %i.nt, double noundef %i.nv) #13
  %indvars.iv.next.i202.us = add nuw nsw i64 %indvars.iv.i201.us, 1 ; 2 uses
  %exitcond.not.i203.us = icmp eq i64 %indvars.iv.next.i202.us, %wide.trip.count.i199.us
  br i1 %exitcond.not.i203.us, label %acmp.exit212.us.sink.split, label %.lr.ph.i200.us, !llvm.loop !7

.lr.ph233.us:                                     ; preds = %.preheader.us, %arol.exit.us
  %indvars.iv273 = phi i64 [ %indvars.iv.next274, %arol.exit.us ], [ 0, %.preheader.us ] ; 4 uses
  %i.nx = mul i64 %i.p, %indvars.iv273            ; 2 uses
  %scevgep399 = getelementptr i8, ptr %i.ce, i64 %i.nx
  %i.ny = mul i64 %i.o, %indvars.iv273            ; 2 uses
  %scevgep347 = getelementptr i8, ptr %i.cf, i64 %i.ny
  %.pre = mul nsw i64 %indvars.iv273, %i.m        ; 3 uses
  br i1 %.not, label %mkreal.exit.us, label %bb.h

bb.h:                                             ; preds = %.lr.ph233.us
  %i.nz = getelementptr inbounds [16 x i8], ptr %6, i64 %.pre ; 9 uses
  br i1 %i.l, label %.lr.ph.i117.us.preheader, label %mkreal.exit.us

.lr.ph.i117.us.preheader:                         ; preds = %bb.h
  br i1 %i.t, label %.lr.ph.i117.us.epil.preheader, label %.lr.ph.i117.us

.lr.ph.i117.us:                                   ; preds = %.lr.ph.i117.us.preheader, %.lr.ph.i117.us
  %indvars.iv.i118.us = phi i64 [ %indvars.iv.next.i119.us.7, %.lr.ph.i117.us ], [ 0, %.lr.ph.i117.us.preheader ] ; 9 uses
  %niter561 = phi i64 [ %niter561.next.7, %.lr.ph.i117.us ], [ 0, %.lr.ph.i117.us.preheader ]
  %i.oa = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 8
  store double 0.000000e+00, ptr %i.ob, align 8, !tbaa !18
  %i.oc = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 24
  store double 0.000000e+00, ptr %i.od, align 8, !tbaa !18
  %i.oe = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.of = getelementptr inbounds nuw i8, ptr %i.oe, i64 40
  store double 0.000000e+00, ptr %i.of, align 8, !tbaa !18
  %i.og = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 56
  store double 0.000000e+00, ptr %i.oh, align 8, !tbaa !18
  %i.oi = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 72
  store double 0.000000e+00, ptr %i.oj, align 8, !tbaa !18
  %i.ok = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 88
  store double 0.000000e+00, ptr %i.ol, align 8, !tbaa !18
  %i.om = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 104
  store double 0.000000e+00, ptr %i.on, align 8, !tbaa !18
  %i.oo = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 120
  store double 0.000000e+00, ptr %i.op, align 8, !tbaa !18
  %indvars.iv.next.i119.us.7 = add nuw nsw i64 %indvars.iv.i118.us, 8 ; 2 uses
  %niter561.next.7 = add i64 %niter561, 8         ; 2 uses
  %niter561.ncmp.7 = icmp eq i64 %niter561.next.7, %unroll_iter560
  br i1 %niter561.ncmp.7, label %mkreal.exit.us.loopexit.unr-lcssa, label %.lr.ph.i117.us, !llvm.loop !1

mkreal.exit.us.loopexit.unr-lcssa:                ; preds = %.lr.ph.i117.us
  br i1 %lcmp.mod558.not, label %mkreal.exit.us, label %.lr.ph.i117.us.epil.preheader

.lr.ph.i117.us.epil.preheader:                    ; preds = %mkreal.exit.us.loopexit.unr-lcssa, %.lr.ph.i117.us.preheader
  %indvars.iv.i118.us.epil.init = phi i64 [ 0, %.lr.ph.i117.us.preheader ], [ %indvars.iv.next.i119.us.7, %mkreal.exit.us.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod559)
  br label %.lr.ph.i117.us.epil

.lr.ph.i117.us.epil:                              ; preds = %.lr.ph.i117.us.epil, %.lr.ph.i117.us.epil.preheader
  %indvars.iv.i118.us.epil = phi i64 [ %indvars.iv.next.i119.us.epil, %.lr.ph.i117.us.epil ], [ %indvars.iv.i118.us.epil.init, %.lr.ph.i117.us.epil.preheader ] ; 2 uses
  %epil.iter557 = phi i64 [ %epil.iter557.next, %.lr.ph.i117.us.epil ], [ 0, %.lr.ph.i117.us.epil.preheader ]
  %i.oq = getelementptr inbounds nuw [16 x i8], ptr %i.nz, i64 %indvars.iv.i118.us.epil
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 8
  store double 0.000000e+00, ptr %i.or, align 8, !tbaa !18
  %indvars.iv.next.i119.us.epil = add nuw nsw i64 %indvars.iv.i118.us.epil, 1
  %epil.iter557.next = add i64 %epil.iter557, 1   ; 2 uses
  %epil.iter557.cmp.not = icmp eq i64 %epil.iter557.next, %xtraiter556
  br i1 %epil.iter557.cmp.not, label %mkreal.exit.us, label %.lr.ph.i117.us.epil, !llvm.loop !189

mkreal.exit.us:                                   ; preds = %mkreal.exit.us.loopexit.unr-lcssa, %.lr.ph.i117.us.epil, %.lr.ph233.us, %bb.h
  %i.os = getelementptr [16 x i8], ptr %7, i64 %.pre ; 5 uses
  %i.ot = getelementptr [16 x i8], ptr %6, i64 %.pre ; 7 uses
  br i1 %i.aa, label %.preheader47.lr.ph.i.us, label %arol.exit.us

.preheader47.lr.ph.i.us:                          ; preds = %mkreal.exit.us
  br i1 %i.ag, label %.preheader47.lr.ph.split.us.i.us, label %.preheader47.lr.ph.split.i.us

.preheader47.lr.ph.split.i.us:                    ; preds = %.preheader47.lr.ph.i.us
  br i1 %i.ac, label %.preheader47.i.us.preheader, label %arol.exit.us

.preheader47.i.us.preheader:                      ; preds = %.preheader47.lr.ph.split.i.us
  %invariant.gep589 = getelementptr i8, ptr %7, i64 %i.nx
  br label %.preheader47.i.us

.preheader47.i.us:                                ; preds = %.preheader47.i.us.preheader, %._crit_edge51.i.us
  %indvars.iv56.i.us = phi i64 [ %indvars.iv.next57.i.us, %._crit_edge51.i.us ], [ 0, %.preheader47.i.us.preheader ] ; 2 uses
  %i.ou = mul nsw i64 %indvars.iv56.i.us, %i.ai   ; 2 uses
  %i.ov = trunc nsw i64 %i.ou to i32
  %i.ow = add i32 %i.ah, %i.ov
  %i.ox = mul nsw i32 %i.ow, %i.x
  %i.oy = sext i32 %i.ox to i64                   ; 2 uses
  %i.oz = getelementptr inbounds [16 x i8], ptr %i.os, i64 %i.oy ; 8 uses
  %i.pa = mul nsw i64 %i.ou, %i.ad
  %i.pb = getelementptr inbounds [16 x i8], ptr %i.ot, i64 %i.pa ; 7 uses
  br i1 %min.iters.check401, label %scalar.ph400.preheader, label %vector.memcheck402

vector.memcheck402:                               ; preds = %.preheader47.i.us
  %i.pc = add nsw i64 %i.ad, %i.oy
  %i.pd = shl nsw i64 %i.pc, 4
  %gep590 = getelementptr i8, ptr %invariant.gep589, i64 %i.pd
  %bound0403 = icmp ult ptr %i.oz, %scevgep399
  %bound1404 = icmp ult ptr %i.ot, %gep590
  %found.conflict405 = and i1 %bound0403, %bound1404
  %i.pe = or i1 %found.conflict405, %stride.check406
  br i1 %i.pe, label %scalar.ph400.preheader, label %vector.body409

vector.body409:                                   ; preds = %vector.memcheck402, %vector.body409
  %index410 = phi i64 [ %index.next413, %vector.body409 ], [ 0, %vector.memcheck402 ] ; 4 uses
  %i.pf = or disjoint i64 %index410, 1            ; 2 uses
  %i.pg = getelementptr inbounds nuw [16 x i8], ptr %i.oz, i64 %index410
  %i.ph = getelementptr inbounds nuw [16 x i8], ptr %i.oz, i64 %i.pf
  %i.pi = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %index410
  %i.pj = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %i.pf
  %wide.load411 = load <2 x double>, ptr %i.pi, align 8, !tbaa !18, !alias.scope !227
  %wide.load412 = load <2 x double>, ptr %i.pj, align 8, !tbaa !18, !alias.scope !227
  store <2 x double> %wide.load411, ptr %i.pg, align 8, !tbaa !18, !alias.scope !228, !noalias !227
  store <2 x double> %wide.load412, ptr %i.ph, align 8, !tbaa !18, !alias.scope !228, !noalias !227
  %index.next413 = add nuw i64 %index410, 2       ; 2 uses
  %i.pk = icmp eq i64 %index.next413, %n.vec408
  br i1 %i.pk, label %middle.block414, label %vector.body409, !llvm.loop !193

middle.block414:                                  ; preds = %vector.body409
  br i1 %cmp.n415, label %._crit_edge51.i.us, label %scalar.ph400.preheader

scalar.ph400.preheader:                           ; preds = %vector.memcheck402, %.preheader47.i.us, %middle.block414
  %indvars.iv.i122.us.ph = phi i64 [ 0, %vector.memcheck402 ], [ 0, %.preheader47.i.us ], [ %n.vec408, %middle.block414 ] ; 4 uses
  %i.pl = sub nsw i64 %i.ad, %indvars.iv.i122.us.ph
  %xtraiter562 = and i64 %i.pl, 3                 ; 2 uses
  %lcmp.mod563.not = icmp eq i64 %xtraiter562, 0
  br i1 %lcmp.mod563.not, label %scalar.ph400.prol.loopexit, label %scalar.ph400.prol

scalar.ph400.prol:                                ; preds = %scalar.ph400.preheader, %scalar.ph400.prol
  %indvars.iv.i122.us.prol = phi i64 [ %indvars.iv.next.i123.us.prol, %scalar.ph400.prol ], [ %indvars.iv.i122.us.ph, %scalar.ph400.preheader ] ; 3 uses
  %prol.iter564 = phi i64 [ %prol.iter564.next, %scalar.ph400.prol ], [ 0, %scalar.ph400.preheader ]
  %i.pm = getelementptr inbounds nuw [16 x i8], ptr %i.oz, i64 %indvars.iv.i122.us.prol ; 2 uses
  %i.pn = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %indvars.iv.i122.us.prol ; 2 uses
  %i.po = load double, ptr %i.pn, align 8, !tbaa !18
  store double %i.po, ptr %i.pm, align 8, !tbaa !18
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pn, i64 8
  %i.pq = load double, ptr %i.pp, align 8, !tbaa !18
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pm, i64 8
  store double %i.pq, ptr %i.pr, align 8, !tbaa !18
  %indvars.iv.next.i123.us.prol = add nuw nsw i64 %indvars.iv.i122.us.prol, 1 ; 2 uses
  %prol.iter564.next = add i64 %prol.iter564, 1   ; 2 uses
  %prol.iter564.cmp.not = icmp eq i64 %prol.iter564.next, %xtraiter562
  br i1 %prol.iter564.cmp.not, label %scalar.ph400.prol.loopexit, label %scalar.ph400.prol, !llvm.loop !194

scalar.ph400.prol.loopexit:                       ; preds = %scalar.ph400.prol, %scalar.ph400.preheader
  %indvars.iv.i122.us.unr = phi i64 [ %indvars.iv.i122.us.ph, %scalar.ph400.preheader ], [ %indvars.iv.next.i123.us.prol, %scalar.ph400.prol ]
  %i.ps = sub nsw i64 %indvars.iv.i122.us.ph, %i.ad
  %i.pt = icmp ugt i64 %i.ps, -4
  br i1 %i.pt, label %._crit_edge51.i.us, label %scalar.ph400

scalar.ph400:                                     ; preds = %scalar.ph400.prol.loopexit, %scalar.ph400
  %indvars.iv.i122.us = phi i64 [ %indvars.iv.next.i123.us.3, %scalar.ph400 ], [ %indvars.iv.i122.us.unr, %scalar.ph400.prol.loopexit ] ; 6 uses
  %i.pu = getelementptr inbounds nuw [16 x i8], ptr %i.oz, i64 %indvars.iv.i122.us ; 2 uses
  %i.pv = getelementptr inbounds nuw [16 x i8], ptr %i.pb, i64 %indvars.iv.i122.us ; 2 uses
  %i.pw = load double, ptr %i.pv, align 8, !tbaa !18
  store double %i.pw, ptr %i.pu, align 8, !tbaa !18
  %i.px = getelementptr inbounds nuw i8, ptr %i.pv, i64 8
  %i.py = load double, ptr %i.px, align 8, !tbaa !18
end_hunk_1
begin_hunk_2_@tf_shift:bb.a

cdce.end214.us.2:                                 ; preds = %cdce.call213.us.2, %cdce.end214.us.1
  %i.vt = or disjoint i32 %.040.i.us, 3
  %i.vu = uitofp nneg i32 %i.vt to double
  %i.vv = fmul nnan double %i.z, %i.vu
  %i.vw = fcmp oeq double %i.vv, +inf
  br i1 %i.vw, label %cdce.call213.us.3, label %cdce.end214.us.3, !prof !218

cdce.call213.us.3:                                ; preds = %cdce.end214.us.2
  %i.vx = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.vy = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end214.us.3

cdce.end214.us.3:                                 ; preds = %cdce.call213.us.3, %cdce.end214.us.2
  %i.vz = add nuw nsw i32 %.040.i.us, 4           ; 2 uses
  %niter577.next.3 = add nuw nsw i32 %niter577, 4 ; 2 uses
  %niter577.ncmp.3 = icmp eq i32 %niter577.next.3, %unroll_iter576
  br i1 %niter577.ncmp.3, label %._crit_edge42.split.i.us.unr-lcssa, label %.preheader.i.us.new, !llvm.loop !4

._crit_edge42.split.i.us.unr-lcssa:               ; preds = %cdce.end214.us.3
  br i1 %lcmp.mod574.not, label %._crit_edge42.split.i.us, label %.epil.preheader571

.epil.preheader571:                               ; preds = %._crit_edge42.split.i.us.unr-lcssa, %.preheader.i.us
  %.040.i.us.epil.init = phi i32 [ 0, %.preheader.i.us ], [ %i.vz, %._crit_edge42.split.i.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod575)
  br label %bb.i

bb.i:                                             ; preds = %cdce.end214.us.epil, %.epil.preheader571
  %.040.i.us.epil = phi i32 [ %.040.i.us.epil.init, %.epil.preheader571 ], [ %i.wf, %cdce.end214.us.epil ] ; 2 uses
  %epil.iter573 = phi i32 [ 0, %.epil.preheader571 ], [ %epil.iter573.next, %cdce.end214.us.epil ]
  %i.wa = uitofp nneg i32 %.040.i.us.epil to double
  %i.wb = fmul double %i.z, %i.wa
  %i.wc = fcmp oeq double %i.wb, +inf
  br i1 %i.wc, label %cdce.call213.us.epil, label %cdce.end214.us.epil, !prof !218

cdce.call213.us.epil:                             ; preds = %bb.i
  %i.wd = tail call double @sin(double noundef +inf) #13 ; 0 uses
  %i.we = tail call double @cos(double noundef +inf) #13 ; 0 uses
  br label %cdce.end214.us.epil

cdce.end214.us.epil:                              ; preds = %cdce.call213.us.epil, %bb.i
  %i.wf = add nuw nsw i32 %.040.i.us.epil, 1
  %epil.iter573.next = add i32 %epil.iter573, 1   ; 2 uses
  %epil.iter573.cmp.not = icmp eq i32 %epil.iter573.next, %xtraiter572
  br i1 %epil.iter573.cmp.not, label %._crit_edge42.split.i.us, label %bb.i, !llvm.loop !209

._crit_edge42.split.i.us:                         ; preds = %cdce.end214.us.epil, %._crit_edge42.split.i.us.unr-lcssa
  %i.wg = add nuw nsw i32 %.03643.i.us, 1         ; 2 uses
  %exitcond47.not.i.us = icmp eq i32 %i.wg, %.0111244.us
  br i1 %exitcond47.not.i.us, label %aphase_shift.exit.us, label %.preheader.i.us, !llvm.loop !5

.preheader.us.i.us:                               ; preds = %.preheader.lr.ph.split.i.us, %._crit_edge42.split.us.us.i.us
  %indvars.iv55.i.us = phi i64 [ %indvars.iv.next56.i.us, %._crit_edge42.split.us.us.i.us ], [ 0, %.preheader.lr.ph.split.i.us ] ; 3 uses
  %i.wh = mul i64 %i.an, %indvars.iv55.i.us       ; 2 uses
  %i.wi = add i64 %i.uy, %i.wh                    ; 2 uses
  %scevgep = getelementptr i8, ptr %9, i64 %i.wi
  %i.wj = add i64 %i.ux, %i.wh                    ; 2 uses
  %scevgep329 = getelementptr i8, ptr %9, i64 %i.wj
  %scevgep330 = getelementptr i8, ptr %10, i64 %i.wi
  %scevgep331 = getelementptr i8, ptr %10, i64 %i.wj
  %i.wk = mul nuw nsw i64 %indvars.iv55.i.us, %i.ae
  %bound0 = icmp ult ptr %scevgep331, %scevgep
  %bound1 = icmp ult ptr %scevgep329, %scevgep330
  %found.conflict = and i1 %bound0, %bound1
  br label %.lr.ph.us.us.i.us

.lr.ph.us.us.i.us:                                ; preds = %._crit_edge.us.us.i.us, %.preheader.us.i.us
  %indvars.iv50.i.us = phi i64 [ %indvars.iv.next51.i.us, %._crit_edge.us.us.i.us ], [ 0, %.preheader.us.i.us ] ; 3 uses
  %i.wl = trunc nuw nsw i64 %indvars.iv50.i.us to i32
  %i.wm = uitofp nneg i32 %i.wl to double
  %i.wn = fmul double %i.z, %i.wm                 ; 2 uses
  %i.wo = tail call double @sin(double noundef %i.wn) #13
  %i.wp = fmul double %5, %i.wo                   ; 5 uses
  %i.wq = tail call double @cos(double noundef %i.wn) #13 ; 7 uses
  %i.wr = add nuw nsw i64 %indvars.iv50.i.us, %i.wk
  %i.ws = mul nuw nsw i64 %i.wr, %i.ad            ; 4 uses
  %i.wt = fneg double %i.wp                       ; 4 uses
  %brmerge598 = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge598, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us.us.i.us
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.wp, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert332 = insertelement <2 x double> poison, double %i.wq, i64 0
  %broadcast.splat333 = shufflevector <2 x double> %broadcast.splatinsert332, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert334 = insertelement <2 x double> poison, double %i.wt, i64 0
  %broadcast.splat335 = shufflevector <2 x double> %broadcast.splatinsert334, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.wu = add nuw nsw i64 %index, %i.ws           ; 2 uses
  %i.wv = getelementptr inbounds nuw [16 x i8], ptr %i.vb, i64 %i.wu
  %wide.vec = load <4 x double>, ptr %i.wv, align 8, !tbaa !18, !alias.scope !233 ; 4 uses
  %strided.vec = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec336 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.ww = fmul <2 x double> %strided.vec336, %broadcast.splat335
  %i.wx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec, <2 x double> %broadcast.splat333, <2 x double> %i.ww)
  %i.wy = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.wu
  %strided.vec338 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 0, i32 2>
  %strided.vec339 = shufflevector <4 x double> %wide.vec, <4 x double> poison, <2 x i32> <i32 1, i32 3>
  %i.wz = fmul <2 x double> %broadcast.splat333, %strided.vec339
  %i.xa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %strided.vec338, <2 x double> %broadcast.splat, <2 x double> %i.wz)
  %interleaved.vec = shufflevector <2 x double> %i.wx, <2 x double> %i.xa, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %interleaved.vec, ptr %i.wy, align 8, !tbaa !18, !alias.scope !234, !noalias !233
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.xb = icmp eq i64 %index.next, %n.vec
  br i1 %i.xb, label %middle.block, label %vector.body, !llvm.loop !213

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.i.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.us.us.i.us, %middle.block
  %indvars.iv.i126.us.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.lr.ph.us.us.i.us ] ; 4 uses
  br i1 %lcmp.mod579.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.xc = add nuw nsw i64 %indvars.iv.i126.us.ph, %i.ws ; 2 uses
  %i.xd = getelementptr inbounds nuw [16 x i8], ptr %i.vb, i64 %i.xc ; 3 uses
  %i.xe = load double, ptr %i.xd, align 8, !tbaa !18
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xd, i64 8 ; 2 uses
  %i.xg = load double, ptr %i.xf, align 8, !tbaa !18
  %i.xh = fmul double %i.xg, %i.wt
  %i.xi = tail call double @llvm.fmuladd.f64(double %i.xe, double %i.wq, double %i.xh)
  %i.xj = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.xc ; 2 uses
  store double %i.xi, ptr %i.xj, align 8, !tbaa !18
  %i.xk = load double, ptr %i.xd, align 8, !tbaa !18
  %i.xl = load double, ptr %i.xf, align 8, !tbaa !18
  %i.xm = fmul double %i.wq, %i.xl
  %i.xn = tail call double @llvm.fmuladd.f64(double %i.xk, double %i.wp, double %i.xm)
  %i.xo = getelementptr inbounds nuw i8, ptr %i.xj, i64 8
  store double %i.xn, ptr %i.xo, align 8, !tbaa !18
  %indvars.iv.next.i127.us.prol = or disjoint i64 %indvars.iv.i126.us.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i126.us.unr = phi i64 [ %indvars.iv.i126.us.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i127.us.prol, %scalar.ph.prol ]
  %i.xp = icmp eq i64 %indvars.iv.i126.us.ph, %i.ch
  br i1 %i.xp, label %._crit_edge.us.us.i.us, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op593 = add nuw nsw i64 1, %i.ws
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv.i126.us = phi i64 [ %indvars.iv.i126.us.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.i127.us.1, %scalar.ph ] ; 3 uses
  %i.xq = add nuw nsw i64 %indvars.iv.i126.us, %i.ws ; 2 uses
  %i.xr = getelementptr inbounds nuw [16 x i8], ptr %i.vb, i64 %i.xq ; 3 uses
  %i.xs = load double, ptr %i.xr, align 8, !tbaa !18
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xr, i64 8 ; 2 uses
  %i.xu = load double, ptr %i.xt, align 8, !tbaa !18
  %i.xv = fmul double %i.xu, %i.wt
  %i.xw = tail call double @llvm.fmuladd.f64(double %i.xs, double %i.wq, double %i.xv)
  %i.xx = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %i.xq ; 2 uses
  store double %i.xw, ptr %i.xx, align 8, !tbaa !18
  %i.xy = load double, ptr %i.xr, align 8, !tbaa !18
  %i.xz = load double, ptr %i.xt, align 8, !tbaa !18
  %i.ya = fmul double %i.wq, %i.xz
  %i.yb = tail call double @llvm.fmuladd.f64(double %i.xy, double %i.wp, double %i.ya)
  %i.yc = getelementptr inbounds nuw i8, ptr %i.xx, i64 8
  store double %i.yb, ptr %i.yc, align 8, !tbaa !18
  %.reass594 = add nuw nsw i64 %indvars.iv.i126.us, %invariant.op593 ; 2 uses
  %i.yd = getelementptr inbounds nuw [16 x i8], ptr %i.vb, i64 %.reass594 ; 3 uses
  %i.ye = load double, ptr %i.yd, align 8, !tbaa !18
  %i.yf = getelementptr inbounds nuw i8, ptr %i.yd, i64 8 ; 2 uses
  %i.yg = load double, ptr %i.yf, align 8, !tbaa !18
  %i.yh = fmul double %i.yg, %i.wt
  %i.yi = tail call double @llvm.fmuladd.f64(double %i.ye, double %i.wq, double %i.yh)
  %i.yj = getelementptr inbounds nuw [16 x i8], ptr %i.va, i64 %.reass594 ; 2 uses
  store double %i.yi, ptr %i.yj, align 8, !tbaa !18
  %i.yk = load double, ptr %i.yd, align 8, !tbaa !18
  %i.yl = load double, ptr %i.yf, align 8, !tbaa !18
  %i.ym = fmul double %i.wq, %i.yl
  %i.yn = tail call double @llvm.fmuladd.f64(double %i.yk, double %i.wp, double %i.ym)
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yj, i64 8
  store double %i.yn, ptr %i.yo, align 8, !tbaa !18
  %indvars.iv.next.i127.us.1 = add nuw nsw i64 %indvars.iv.i126.us, 2 ; 2 uses
  %exitcond49.not.i.us.1 = icmp eq i64 %indvars.iv.next.i127.us.1, %i.ad
  br i1 %exitcond49.not.i.us.1, label %._crit_edge.us.us.i.us, label %scalar.ph, !llvm.loop !214

._crit_edge.us.us.i.us:                           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next51.i.us = add nuw nsw i64 %indvars.iv50.i.us, 1 ; 2 uses
  %exitcond54.not.i.us = icmp eq i64 %indvars.iv.next51.i.us, %i.ae
  br i1 %exitcond54.not.i.us, label %._crit_edge42.split.us.us.i.us, label %.lr.ph.us.us.i.us, !llvm.loop !4

._crit_edge42.split.us.us.i.us:                   ; preds = %._crit_edge.us.us.i.us
  %indvars.iv.next56.i.us = add nuw nsw i64 %indvars.iv55.i.us, 1 ; 2 uses
  %exitcond59.not.i.us = icmp eq i64 %indvars.iv.next56.i.us, %wide.trip.count58.i144.us
  br i1 %exitcond59.not.i.us, label %aphase_shift.exit.us, label %.preheader.us.i.us, !llvm.loop !5

aphase_shift.exit.us:                             ; preds = %._crit_edge42.split.i.us, %._crit_edge42.split.us.us.i.us
  %indvars.iv.next279 = add nuw nsw i64 %indvars.iv278, 1 ; 2 uses
  %exitcond282.not = icmp eq i64 %indvars.iv.next279, %wide.trip.count281
  br i1 %exitcond282.not, label %._crit_edge238.split.us, label %.preheader.lr.ph.split.i.us, !llvm.loop !215

._crit_edge238.split.us:                          ; preds = %aphase_shift.exit.us, %._crit_edge234.us
  br i1 %i.f, label %.preheader.i.i.us, label %aerror.exit.i.us

.preheader.i.i.us:                                ; preds = %._crit_edge238.split.us, %.preheader.i.i.us
  %indvars.iv.i.i.us = phi i64 [ %indvars.iv.next.i.i.us, %.preheader.i.i.us ], [ 0, %._crit_edge238.split.us ] ; 3 uses
  %.02631.i.i.us = phi double [ %43, %.preheader.i.i.us ], [ 0.000000e+00, %._crit_edge238.split.us ] ; 2 uses
  %.02730.i.i.us = phi double [ %i.ze, %.preheader.i.i.us ], [ 0.000000e+00, %._crit_edge238.split.us ] ; 2 uses
  %i.yp = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i.i.us
  %i.yq = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i.i.us
  %i.yr = load <2 x double>, ptr %i.yp, align 8, !tbaa !18 ; 4 uses
  %i.ys = fcmp olt <2 x double> %i.yr, zeroinitializer
  %i.yt = fneg <2 x double> %i.yr
  %i.yu = select <2 x i1> %i.ys, <2 x double> %i.yt, <2 x double> %i.yr ; 2 uses
  %i.yv = extractelement <2 x double> %i.yu, i64 0 ; 2 uses
  %i.yw = extractelement <2 x double> %i.yu, i64 1 ; 2 uses
  %i.yx = fcmp ogt double %i.yv, %i.yw
  %29 = select i1 %i.yx, double %i.yv, double %i.yw ; 2 uses
  %i.yy = load <2 x double>, ptr %i.yq, align 8, !tbaa !18 ; 4 uses
  %i.yz = fsub <2 x double> %i.yr, %i.yy          ; 3 uses
  %i.za = fcmp olt <2 x double> %i.yz, zeroinitializer
  %i.zb = fneg <2 x double> %i.yz
  %i.zc = select <2 x i1> %i.za, <2 x double> %i.zb, <2 x double> %i.yz ; 2 uses
  %30 = extractelement <2 x double> %i.zc, i64 0  ; 2 uses
  %31 = extractelement <2 x double> %i.zc, i64 1  ; 2 uses
  %32 = fcmp ogt double %30, %31
  %33 = select i1 %32, double %30, double %31     ; 2 uses
  %i.zd = fcmp ogt double %.02730.i.i.us, %33
  %i.ze = select i1 %i.zd, double %.02730.i.i.us, double %33 ; 2 uses
  %34 = fcmp olt <2 x double> %i.yy, zeroinitializer
  %35 = fneg <2 x double> %i.yy
  %36 = select <2 x i1> %34, <2 x double> %35, <2 x double> %i.yy ; 2 uses
  %37 = extractelement <2 x double> %36, i64 0    ; 2 uses
  %38 = extractelement <2 x double> %36, i64 1    ; 2 uses
  %39 = fcmp ogt double %37, %38
  %i.zf = select i1 %39, double %37, double %38   ; 2 uses
  %40 = fcmp olt double %29, %i.zf
  %41 = select i1 %40, double %29, double %i.zf   ; 2 uses
  %42 = fcmp ogt double %.02631.i.i.us, %41
  %43 = select i1 %42, double %.02631.i.i.us, double %41 ; 2 uses
  %indvars.iv.next.i.i.us = add nuw nsw i64 %indvars.iv.i.i.us, 1 ; 2 uses
  %exitcond.not.i.i.us = icmp eq i64 %indvars.iv.next.i.i.us, %wide.trip.count.i
  br i1 %exitcond.not.i.i.us, label %bb.j, label %.preheader.i.i.us, !llvm.loop !6

bb.j:                                             ; preds = %.preheader.i.i.us
  %i.zg = fdiv double %i.ze, %43                  ; 3 uses
  %i.zh = fcmp uno double %i.zg, 0.000000e+00
  br i1 %i.zh, label %bb.k, label %aerror.exit.i.us

bb.k:                                             ; preds = %bb.j
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 53, ptr noundef nonnull @.str.7) #13
  br label %aerror.exit.i.us

aerror.exit.i.us:                                 ; preds = %bb.k, %bb.j, %._crit_edge238.split.us
  %.028.i.i.us = phi double [ %i.zg, %bb.j ], [ %i.zg, %bb.k ], [ 0.000000e+00, %._crit_edge238.split.us ] ; 5 uses
  %i.zi = fcmp ogt double %.028.i.i.us, %12
  br i1 %i.zi, label %bb.l, label %acmp.exit212.us

bb.l:                                             ; preds = %aerror.exit.i.us
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str, double noundef %.028.i.i.us, ptr noundef nonnull @.str.3) #13
  %i.zj = load i32, ptr @verbose, align 4
  %i.zk = icmp slt i32 %i.zj, 3
  %or.cond.i128.us = select i1 %i.k, i1 %i.zk, i1 false
  %i.zl = select i1 %or.cond.i128.us, i32 300, i32 %i.a ; 2 uses
  %i.zm = icmp sgt i32 %i.zl, 0
  br i1 %i.zm, label %.lr.ph.preheader.i129.us, label %acmp.exit212.us.sink.split

.lr.ph.preheader.i129.us:                         ; preds = %bb.l
  %wide.trip.count.i130.us = zext nneg i32 %i.zl to i64
  br label %.lr.ph.i131.us

.lr.ph.i131.us:                                   ; preds = %.lr.ph.i131.us, %.lr.ph.preheader.i129.us
  %indvars.iv.i132.us = phi i64 [ 0, %.lr.ph.preheader.i129.us ], [ %indvars.iv.next.i133.us, %.lr.ph.i131.us ] ; 4 uses
  %i.zn = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv.i132.us ; 2 uses
  %i.zo = load double, ptr %i.zn, align 8, !tbaa !18
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zn, i64 8
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !18
  %i.zr = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %indvars.iv.i132.us ; 2 uses
  %i.zs = load double, ptr %i.zr, align 8, !tbaa !18
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zr, i64 8
  %i.zu = load double, ptr %i.zt, align 8, !tbaa !18
  %i.zv = trunc nuw nsw i64 %indvars.iv.i132.us to i32
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.1, i32 noundef %i.zv, double noundef %i.zo, double noundef %i.zq, double noundef %i.zs, double noundef %i.zu) #13
  %indvars.iv.next.i133.us = add nuw nsw i64 %indvars.iv.i132.us, 1 ; 2 uses
  %exitcond.not.i134.us = icmp eq i64 %indvars.iv.next.i133.us, %wide.trip.count.i130.us
  br i1 %exitcond.not.i134.us, label %acmp.exit212.us.sink.split, label %.lr.ph.i131.us, !llvm.loop !7

acmp.exit212.us.sink.split:                       ; preds = %.lr.ph.i200.us, %.lr.ph.i131.us, %bb.l, %bb.g
  %.028.i.i.us.sink316.ph = phi double [ %.028.i.i195.us, %bb.g ], [ %.028.i.i.us, %.lr.ph.i131.us ], [ %.028.i.i.us, %bb.l ], [ %.028.i.i195.us, %.lr.ph.i200.us ]
  tail call void @bench_exit(i32 noundef 1) #13
  br label %acmp.exit212.us

acmp.exit212.us:                                  ; preds = %acmp.exit212.us.sink.split, %aerror.exit.i.us, %aerror.exit.i194.us
  %.028.i.i.us.sink316 = phi double [ %.028.i.i195.us, %aerror.exit.i194.us ], [ %.028.i.i.us, %aerror.exit.i.us ], [ %.028.i.i.us.sink316.ph, %acmp.exit212.us.sink.split ] ; 2 uses
  %i.zw = fcmp ogt double %.1240.us, %.028.i.i.us.sink316
  %i.zx = select i1 %i.zw, double %.1240.us, double %.028.i.i.us.sink316 ; 3 uses
  %i.zy = add nuw nsw i32 %.0105239.us, 1         ; 2 uses
  %exitcond283.not = icmp eq i32 %i.zy, %11
  br i1 %exitcond283.not, label %._crit_edge243.us, label %bb.b, !llvm.loop !216

.preheader.us:                                    ; preds = %arand.exit.us
  br i1 %i.h, label %.lr.ph233.us, label %._crit_edge234.us

.preheader223.us:                                 ; preds = %arand.exit.us
  br i1 %i.h, label %.lr.ph.us, label %._crit_edge.us

._crit_edge243.us:                                ; preds = %acmp.exit212.us
  %i.zz = mul nsw i32 %i.w, %.0111244.us
  %indvars.iv.next285 = add nuw nsw i64 %indvars.iv284, 1 ; 2 uses
  %i.aaa = load i32, ptr %2, align 8, !tbaa !31
  %i.aab = sext i32 %i.aaa to i64
  %i.aac = icmp slt i64 %indvars.iv.next285, %i.aab
  br i1 %i.aac, label %.lr.ph242.us, label %._crit_edge250, !llvm.loop !217

._crit_edge250:                                   ; preds = %._crit_edge243.us, %.lr.ph249, %bb.a
  %.0.lcssa = phi double [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %.lr.ph249 ], [ %i.zx, %._crit_edge243.us ]
  ret double %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local void @preserves_input(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !248
  store i32 1, ptr %i.a, align 8, !tbaa !248
  %i.c = icmp sgt i32 %6, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = icmp sgt i32 %2, 0
  %wide.trip.count.i = zext i32 %2 to i64         ; 13 uses
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %i.d, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.e = shl nuw nsw i64 %wide.trip.count.i, 4    ; 2 uses
  %scevgep59 = getelementptr i8, ptr %3, i64 %i.e ; 2 uses
  %scevgep60 = getelementptr i8, ptr %4, i64 %i.e ; 2 uses
  br i1 %.not, label %.lr.ph.preheader.i.us.us.preheader, label %.lr.ph.preheader.i.us.preheader

.lr.ph.preheader.i.us.preheader:                  ; preds = %.lr.ph.split.us
  %min.iters.check = icmp ult i32 %2, 4
  %bound0 = icmp ult ptr %4, %scevgep59
  %bound1 = icmp ult ptr %3, %scevgep60
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br label %.lr.ph.preheader.i.us

.lr.ph.preheader.i.us.us.preheader:               ; preds = %.lr.ph.split.us
  %min.iters.check62 = icmp ult i32 %2, 4
  %bound064 = icmp ult ptr %4, %scevgep59
  %bound165 = icmp ult ptr %3, %scevgep60
  %found.conflict66 = and i1 %bound064, %bound165
  %n.vec68 = and i64 %wide.trip.count.i, 2147483646 ; 3 uses
  %cmp.n75 = icmp eq i64 %n.vec68, %wide.trip.count.i
  br label %.lr.ph.preheader.i.us.us

.lr.ph.preheader.i.us.us:                         ; preds = %.lr.ph.preheader.i.us.us.preheader, %acopy.exit.loopexit.us.us
  %.029.us.us = phi i32 [ %i.ba, %acopy.exit.loopexit.us.us ], [ 0, %.lr.ph.preheader.i.us.us.preheader ]
  br label %.lr.ph.i.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.us, %.lr.ph.preheader.i.us.us
  %indvars.iv.i.us.us = phi i64 [ 0, %.lr.ph.preheader.i.us.us ], [ %indvars.iv.next.i.us.us, %.lr.ph.i.us.us ] ; 2 uses
  %i.f = tail call double @drand48() #13
  %i.g = fadd double %i.f, -5.000000e-01
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i.us.us ; 2 uses
  store double %i.g, ptr %i.h, align 8, !tbaa !18
  %i.i = tail call double @drand48() #13
  %i.j = fadd double %i.i, -5.000000e-01
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store double %i.j, ptr %i.k, align 8, !tbaa !18
  %indvars.iv.next.i.us.us = add nuw nsw i64 %indvars.iv.i.us.us, 1 ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %indvars.iv.next.i.us.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us, label %.lr.ph.i25.us.us.preheader, label %.lr.ph.i.us.us, !llvm.loop !0

.lr.ph.i25.us.us.preheader:                       ; preds = %.lr.ph.i.us.us
  %brmerge = select i1 %min.iters.check62, i1 true, i1 %found.conflict66
  br i1 %brmerge, label %.lr.ph.i25.us.us.preheader77, label %vector.body69

vector.body69:                                    ; preds = %.lr.ph.i25.us.us.preheader, %vector.body69
  %index70 = phi i64 [ %index.next73, %vector.body69 ], [ 0, %.lr.ph.i25.us.us.preheader ] ; 4 uses
  %i.l = or disjoint i64 %index70, 1              ; 2 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %index70
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.l
  %wide.load71 = load <2 x double>, ptr %i.m, align 8, !tbaa !18, !alias.scope !249
  %wide.load72 = load <2 x double>, ptr %i.n, align 8, !tbaa !18, !alias.scope !249
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %index70
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %i.l
  store <2 x double> %wide.load71, ptr %i.o, align 8, !tbaa !18, !alias.scope !250, !noalias !249
  store <2 x double> %wide.load72, ptr %i.p, align 8, !tbaa !18, !alias.scope !250, !noalias !249
  %index.next73 = add nuw i64 %index70, 2         ; 2 uses
  %i.q = icmp eq i64 %index.next73, %n.vec68
  br i1 %i.q, label %middle.block74, label %vector.body69, !llvm.loop !238

middle.block74:                                   ; preds = %vector.body69
  br i1 %cmp.n75, label %acopy.exit.loopexit.us.us, label %.lr.ph.i25.us.us.preheader77

.lr.ph.i25.us.us.preheader77:                     ; preds = %.lr.ph.i25.us.us.preheader, %middle.block74
  %indvars.iv.i26.us.us.ph = phi i64 [ %n.vec68, %middle.block74 ], [ 0, %.lr.ph.i25.us.us.preheader ] ; 4 uses
  %i.r = sub nsw i64 %wide.trip.count.i, %indvars.iv.i26.us.us.ph
  %xtraiter81 = and i64 %i.r, 3                   ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i25.us.us.prol.loopexit, label %.lr.ph.i25.us.us.prol

.lr.ph.i25.us.us.prol:                            ; preds = %.lr.ph.i25.us.us.preheader77, %.lr.ph.i25.us.us.prol
  %indvars.iv.i26.us.us.prol = phi i64 [ %indvars.iv.next.i27.us.us.prol, %.lr.ph.i25.us.us.prol ], [ %indvars.iv.i26.us.us.ph, %.lr.ph.i25.us.us.preheader77 ] ; 3 uses
  %prol.iter83 = phi i64 [ %prol.iter83.next, %.lr.ph.i25.us.us.prol ], [ 0, %.lr.ph.i25.us.us.preheader77 ]
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us.us.prol ; 2 uses
  %i.t = load double, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us.us.prol ; 2 uses
  store double %i.t, ptr %i.u, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load double, ptr %i.v, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %i.w, ptr %i.x, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us.prol = add nuw nsw i64 %indvars.iv.i26.us.us.prol, 1 ; 2 uses
  %prol.iter83.next = add i64 %prol.iter83, 1     ; 2 uses
  %prol.iter83.cmp.not = icmp eq i64 %prol.iter83.next, %xtraiter81
  br i1 %prol.iter83.cmp.not, label %.lr.ph.i25.us.us.prol.loopexit, label %.lr.ph.i25.us.us.prol, !llvm.loop !239

.lr.ph.i25.us.us.prol.loopexit:                   ; preds = %.lr.ph.i25.us.us.prol, %.lr.ph.i25.us.us.preheader77
  %indvars.iv.i26.us.us.unr = phi i64 [ %indvars.iv.i26.us.us.ph, %.lr.ph.i25.us.us.preheader77 ], [ %indvars.iv.next.i27.us.us.prol, %.lr.ph.i25.us.us.prol ]
  %i.y = sub nsw i64 %indvars.iv.i26.us.us.ph, %wide.trip.count.i
  %i.z = icmp ugt i64 %i.y, -4
  br i1 %i.z, label %acopy.exit.loopexit.us.us, label %.lr.ph.i25.us.us

.lr.ph.i25.us.us:                                 ; preds = %.lr.ph.i25.us.us.prol.loopexit, %.lr.ph.i25.us.us
  %indvars.iv.i26.us.us = phi i64 [ %indvars.iv.next.i27.us.us.3, %.lr.ph.i25.us.us ], [ %indvars.iv.i26.us.us.unr, %.lr.ph.i25.us.us.prol.loopexit ] ; 6 uses
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i26.us.us ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.i26.us.us ; 2 uses
  store double %i.ab, ptr %i.ac, align 8, !tbaa !18
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store double %i.ae, ptr %i.af, align 8, !tbaa !18
  %indvars.iv.next.i27.us.us = add nuw nsw i64 %indvars.iv.i26.us.us, 1 ; 2 uses
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i27.us.us ; 2 uses
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !18
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %indvars.iv.next.i27.us.us ; 2 uses
  store double %i.ah, ptr %i.ai, align 8, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !18
end_hunk_2
