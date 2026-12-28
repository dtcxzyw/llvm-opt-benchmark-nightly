Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/verify-lib?download=true
inline.NumInlined: 53
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 32
loop-unroll.NumUnrolled: 32
begin_hunk_0_@ascale:bb.a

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
  %i.b = phi <2 x double> [ zeroinitializer, %.preheader.preheader.i ], [ %i.ah, %.preheader.i ] ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.i
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i
  %i.e = load <2 x double>, ptr %i.c, align 8, !tbaa !18 ; 4 uses
  %i.f = fcmp olt <2 x double> %i.e, zeroinitializer
  %i.g = fneg <2 x double> %i.e
  %i.h = select <2 x i1> %i.f, <2 x double> %i.g, <2 x double> %i.e ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0  ; 2 uses
  %i.j = extractelement <2 x double> %i.h, i64 1  ; 2 uses
  %i.k = fcmp ogt double %i.i, %i.j
  %i.l = load <2 x double>, ptr %i.d, align 8, !tbaa !18 ; 4 uses
  %i.m = fsub <2 x double> %i.e, %i.l             ; 3 uses
  %i.n = fcmp olt <2 x double> %i.m, zeroinitializer
  %i.o = fneg <2 x double> %i.m
  %i.p = select <2 x i1> %i.n, <2 x double> %i.o, <2 x double> %i.m ; 2 uses
  %i.q = fcmp olt <2 x double> %i.l, zeroinitializer
  %i.r = fneg <2 x double> %i.l
  %i.s = select <2 x i1> %i.q, <2 x double> %i.r, <2 x double> %i.l ; 2 uses
  %i.t = extractelement <2 x double> %i.s, i64 0  ; 2 uses
  %i.u = extractelement <2 x double> %i.s, i64 1  ; 2 uses
  %i.v = fcmp ogt double %i.t, %i.u
  %i.w = select i1 %i.k, double %i.i, double %i.j ; 2 uses
  %i.x = extractelement <2 x double> %i.p, i64 0  ; 2 uses
  %i.y = extractelement <2 x double> %i.p, i64 1  ; 2 uses
  %i.z = fcmp ogt double %i.x, %i.y
  %i.aa = select i1 %i.z, double %i.x, double %i.y
  %i.ab = select i1 %i.v, double %i.t, double %i.u ; 2 uses
  %i.ac = fcmp olt double %i.w, %i.ab
  %i.ad = select i1 %i.ac, double %i.w, double %i.ab
  %i.ae = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.ad, i64 1 ; 2 uses
  %i.ag = fcmp ogt <2 x double> %i.b, %i.af
  %i.ah = select <2 x i1> %i.ag, <2 x double> %i.b, <2 x double> %i.af ; 3 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %bb.b, label %.preheader.i, !llvm.loop !6

bb.b:                                             ; preds = %.preheader.i
  %i.ai = extractelement <2 x double> %i.ah, i64 0
  %i.aj = extractelement <2 x double> %i.ah, i64 1
  %i.ak = fdiv double %i.ai, %i.aj                ; 3 uses
  %i.al = fcmp uno double %i.ak, 0.000000e+00
  br i1 %i.al, label %bb.c, label %aerror.exit

bb.c:                                             ; preds = %bb.b
  tail call void @bench_assertion_failed(ptr noundef nonnull @.str.6, i32 noundef 53, ptr noundef nonnull @.str.7) #13
  br label %aerror.exit

aerror.exit:                                      ; preds = %bb.a, %bb.b, %bb.c
  %.028.i = phi double [ %i.ak, %bb.b ], [ %i.ak, %bb.c ], [ 0.000000e+00, %bb.a ] ; 3 uses
  %i.am = fcmp ogt double %.028.i, %4
  br i1 %i.am, label %bb.d, label %bb.e

bb.d:                                             ; preds = %aerror.exit
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str, double noundef %.028.i, ptr noundef %3) #13
  %i.an = icmp sgt i32 %2, 300
  %i.ao = load i32, ptr @verbose, align 4
  %i.ap = icmp slt i32 %i.ao, 3
  %or.cond = select i1 %i.an, i1 %i.ap, i1 false
  %i.aq = select i1 %or.cond, i32 300, i32 %2     ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %wide.trip.count = zext nneg i32 %i.aq to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.at = load double, ptr %i.as, align 8, !tbaa !18
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load double, ptr %i.au, align 8, !tbaa !18
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !18
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !18
  %i.ba = trunc nuw nsw i64 %indvars.iv to i32
  tail call void (ptr, ...) @ovtpvt_err(ptr noundef nonnull @.str.1, i32 noundef %i.ba, double noundef %i.at, double noundef %i.av, double noundef %i.ax, double noundef %i.az) #13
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
  br i1 %i.g, label %.lr.ph.us.preheader, label %.lr.ph102.split.preheader.a

.lr.ph102.split.preheader.a:                      ; preds = %.lr.ph102
  %12 = sext i32 %1 to i64                        ; 5 uses
  %xtraiter.a = and i64 %wide.trip.count122, 3    ; 3 uses
  %13 = icmp ult i32 %2, 4
  br i1 %13, label %.lr.ph102.split.epil.preheader, label %.lr.ph102.split.preheader.new.a

.lr.ph102.split.preheader.new.a:                  ; preds = %.lr.ph102.split.preheader.a
  %unroll_iter.a = and i64 %wide.trip.count122, 2147483644
  br label %.lr.ph102.split

.lr.ph.us.preheader:                              ; preds = %.lr.ph102
  %14 = zext nneg i32 %1 to i64                   ; 3 uses
  %xtraiter168 = and i64 %14, 3                   ; 3 uses
  %15 = icmp ult i32 %1, 4
  %unroll_iter172 = and i64 %14, 2147483644
  %lcmp.mod170.not = icmp eq i64 %xtraiter168, 0
  %lcmp.mod171 = icmp ne i64 %xtraiter168, 0
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %._crit_edge.us
  %indvars.iv119 = phi i64 [ 0, %.lr.ph.us.preheader ], [ %indvars.iv.next120, %._crit_edge.us ] ; 2 uses
  %indvars.iv.next120 = add nuw nsw i64 %indvars.iv119, 1 ; 3 uses
  %i.h = trunc nuw nsw i64 %indvars.iv.next120 to i32
  %i.i = uitofp nneg i32 %i.h to double
  %i.j = fmul double %i.d, %i.i
  %i.k = fdiv double %i.j, %i.f                   ; 6 uses
  %i.l = mul nuw nsw i64 %indvars.iv119, %14      ; 6 uses
  br i1 %15, label %.epil.preheader, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us, %.lr.ph.us.new
  %indvars.iv114 = phi i64 [ %indvars.iv.next115.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ] ; 5 uses
  %niter173 = phi i64 [ %niter173.next.3, %.lr.ph.us.new ], [ 0, %.lr.ph.us ]
  %i.m = add nuw nsw i64 %indvars.iv114, %i.l     ; 2 uses
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.m
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.m ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.k, ptr %i.o, align 8, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store double 0.000000e+00, ptr %i.p, align 8, !tbaa !18
  %indvars.iv.next115 = or disjoint i64 %indvars.iv114, 1
  %i.q = add nuw nsw i64 %indvars.iv.next115, %i.l ; 2 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.q
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.q ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.k, ptr %i.s, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !18
  %indvars.iv.next115.1 = or disjoint i64 %indvars.iv114, 2
  %i.u = add nuw nsw i64 %indvars.iv.next115.1, %i.l ; 2 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.u
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.u ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.k, ptr %i.w, align 8, !tbaa !18
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store double 0.000000e+00, ptr %i.x, align 8, !tbaa !18
  %indvars.iv.next115.2 = or disjoint i64 %indvars.iv114, 3
  %i.y = add nuw nsw i64 %indvars.iv.next115.2, %i.l ; 2 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.y
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.y ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.k, ptr %i.aa, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store double 0.000000e+00, ptr %i.ab, align 8, !tbaa !18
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
  %i.ac = add nuw nsw i64 %indvars.iv114.epil, %i.l ; 2 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ac
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ac ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i8 0, i64 16, i1 false), !tbaa !18
  store double %i.k, ptr %i.ae, align 8, !tbaa !18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !18
  %indvars.iv.next115.epil = add nuw nsw i64 %indvars.iv114.epil, 1
  %epil.iter169.next = add i64 %epil.iter169, 1   ; 2 uses
  %epil.iter169.cmp.not = icmp eq i64 %epil.iter169.next, %xtraiter168
  br i1 %epil.iter169.cmp.not, label %._crit_edge.us, label %bb.b, !llvm.loop !104

._crit_edge.us:                                   ; preds = %bb.b, %._crit_edge.us.unr-lcssa
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.l ; 2 uses
  store double %i.k, ptr %i.ag, align 8, !tbaa !18
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store double 0.000000e+00, ptr %i.ah, align 8, !tbaa !18
  %exitcond123.not = icmp eq i64 %indvars.iv.next120, %wide.trip.count122
  br i1 %exitcond123.not, label %.lr.ph107, label %.lr.ph.us, !llvm.loop !105

.lr.ph102.split:                                  ; preds = %.lr.ph102.split, %.lr.ph102.split.preheader.new.a
  %indvars.iv = phi i64 [ 0, %.lr.ph102.split.preheader.new.a ], [ %indvars.iv.next.3, %.lr.ph102.split ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph102.split.preheader.new.a ], [ %niter.next.3, %.lr.ph102.split ]
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ai = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.aj = uitofp nneg i32 %i.ai to double
  %i.ak = fmul double %i.d, %i.aj
  %i.al = fdiv double %i.ak, %i.f
  %i.am = mul nsw i64 %indvars.iv, %12
  %i.an = getelementptr inbounds [16 x i8], ptr %3, i64 %i.am ; 2 uses
  store double %i.al, ptr %i.an, align 8, !tbaa !18
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store double 0.000000e+00, ptr %i.ao, align 8, !tbaa !18
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ap = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.aq = uitofp nneg i32 %i.ap to double
  %i.ar = fmul double %i.d, %i.aq
  %i.as = fdiv double %i.ar, %i.f
  %i.at = mul nsw i64 %indvars.iv.next, %12
  %i.au = getelementptr inbounds [16 x i8], ptr %3, i64 %i.at ; 2 uses
  store double %i.as, ptr %i.au, align 8, !tbaa !18
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double 0.000000e+00, ptr %i.av, align 8, !tbaa !18
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.aw = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.ax = uitofp nneg i32 %i.aw to double
  %i.ay = fmul double %i.d, %i.ax
  %i.az = fdiv double %i.ay, %i.f
  %i.ba = mul nsw i64 %indvars.iv.next.1, %12
  %i.bb = getelementptr inbounds [16 x i8], ptr %3, i64 %i.ba ; 2 uses
  store double %i.az, ptr %i.bb, align 8, !tbaa !18
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store double 0.000000e+00, ptr %i.bc, align 8, !tbaa !18
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %i.bd = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  %i.be = uitofp nneg i32 %i.bd to double
  %i.bf = fmul double %i.d, %i.be
  %i.bg = fdiv double %i.bf, %i.f
  %i.bh = mul nsw i64 %indvars.iv.next.2, %12
  %i.bi = getelementptr inbounds [16 x i8], ptr %3, i64 %i.bh ; 2 uses
  store double %i.bg, ptr %i.bi, align 8, !tbaa !18
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store double 0.000000e+00, ptr %i.bj, align 8, !tbaa !18
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter.a
  br i1 %niter.ncmp.3, label %.lr.ph107.loopexit166.unr-lcssa, label %.lr.ph102.split, !llvm.loop !106

.lr.ph107.loopexit166.unr-lcssa:                  ; preds = %.lr.ph102.split
  %lcmp.mod.not = icmp eq i64 %xtraiter.a, 0
  br i1 %lcmp.mod.not, label %.lr.ph107, label %.lr.ph102.split.epil.preheader

.lr.ph102.split.epil.preheader:                   ; preds = %.lr.ph107.loopexit166.unr-lcssa, %.lr.ph102.split.preheader.a
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph102.split.preheader.a ], [ %indvars.iv.next.3, %.lr.ph107.loopexit166.unr-lcssa ]
  %lcmp.mod167 = icmp ne i64 %xtraiter.a, 0
  tail call void @llvm.assume(i1 %lcmp.mod167)
  br label %.lr.ph102.split.epil

.lr.ph102.split.epil:                             ; preds = %.lr.ph102.split.epil, %.lr.ph102.split.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph102.split.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph102.split.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph102.split.epil.preheader ], [ %epil.iter.next, %.lr.ph102.split.epil ]
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1 ; 2 uses
  %i.bk = trunc nuw nsw i64 %indvars.iv.next.epil to i32
  %i.bl = uitofp nneg i32 %i.bk to double
  %i.bm = fmul double %i.d, %i.bl
  %i.bn = fdiv double %i.bm, %i.f
  %i.bo = mul nsw i64 %indvars.iv.epil, %12
  %i.bp = getelementptr inbounds [16 x i8], ptr %3, i64 %i.bo ; 2 uses
  store double %i.bn, ptr %i.bp, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store double 0.000000e+00, ptr %i.bq, align 8, !tbaa !18
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter.a
  br i1 %epil.iter.cmp.not, label %.lr.ph107, label %.lr.ph102.split.epil, !llvm.loop !107

.lr.ph107:                                        ; preds = %.lr.ph107.loopexit166.unr-lcssa, %.lr.ph102.split.epil, %._crit_edge.us
  %i.br = tail call fastcc double @impulse0(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11) ; 3 uses
  %i.bs = add nuw nsw i32 %2, 1
  %i.bt = uitofp nneg i32 %i.bs to double
  %i.bu = sitofp i32 %1 to double                 ; 7 uses
  %i.bv = tail call double @sqrt(double noundef %i.bu) #13
  %i.bw = fmul double %i.bv, %i.bt                ; 6 uses
  %i.bx = icmp sgt i32 %1, 0
  %wide.trip.count137 = zext nneg i32 %2 to i64
  br i1 %i.bx, label %.lr.ph.us109.preheader, label %.lr.ph107.split.preheader.a

.lr.ph107.split.preheader.a:                      ; preds = %.lr.ph107
  %16 = sext i32 %1 to i64                        ; 5 uses
  %xtraiter174.a = and i64 %wide.trip.count122, 3 ; 3 uses
  %17 = icmp ult i32 %2, 4
  br i1 %17, label %.lr.ph107.split.epil.preheader, label %.lr.ph107.split.preheader.new.a

.lr.ph107.split.preheader.new.a:                  ; preds = %.lr.ph107.split.preheader.a
  %unroll_iter178.a = and i64 %wide.trip.count122, 2147483644
  br label %.lr.ph107.split

.lr.ph.us109.preheader:                           ; preds = %.lr.ph107
  %18 = zext nneg i32 %1 to i64                   ; 3 uses
  %xtraiter181 = and i64 %18, 3                   ; 3 uses
  %19 = icmp ult i32 %1, 4
  %unroll_iter185 = and i64 %18, 2147483644
  %lcmp.mod183.not = icmp eq i64 %xtraiter181, 0
  %lcmp.mod184 = icmp ne i64 %xtraiter181, 0
  br label %.lr.ph.us109

.lr.ph.us109:                                     ; preds = %.lr.ph.us109.preheader, %._crit_edge.us110
  %indvars.iv134 = phi i64 [ 0, %.lr.ph.us109.preheader ], [ %indvars.iv.next135, %._crit_edge.us110 ] ; 2 uses
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134, 1 ; 3 uses
  %i.by = trunc nuw nsw i64 %indvars.iv.next135 to i32
  %i.bz = uitofp nneg i32 %i.by to double
  %i.ca = fdiv double %i.bz, %i.bw                ; 6 uses
  %i.cb = mul nuw nsw i64 %indvars.iv134, %18     ; 6 uses
  br i1 %19, label %.epil.preheader180, label %.lr.ph.us109.new

.lr.ph.us109.new:                                 ; preds = %.lr.ph.us109, %.lr.ph.us109.new
  %indvars.iv129 = phi i64 [ %indvars.iv.next130.3, %.lr.ph.us109.new ], [ 0, %.lr.ph.us109 ] ; 5 uses
  %niter186 = phi i64 [ %niter186.next.3, %.lr.ph.us109.new ], [ 0, %.lr.ph.us109 ]
  %i.cc = add nuw nsw i64 %indvars.iv129, %i.cb   ; 2 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.cc ; 2 uses
  store double %i.ca, ptr %i.cd, align 8, !tbaa !18
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store double 0.000000e+00, ptr %i.ce, align 8, !tbaa !18
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cc
  %indvars.iv.next130 = or disjoint i64 %indvars.iv129, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cf, i8 0, i64 16, i1 false), !tbaa !18
  %i.cg = add nuw nsw i64 %indvars.iv.next130, %i.cb ; 2 uses
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.cg ; 2 uses
  store double %i.ca, ptr %i.ch, align 8, !tbaa !18
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store double 0.000000e+00, ptr %i.ci, align 8, !tbaa !18
  %i.cj = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cg
  %indvars.iv.next130.1 = or disjoint i64 %indvars.iv129, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i8 0, i64 16, i1 false), !tbaa !18
  %i.ck = add nuw nsw i64 %indvars.iv.next130.1, %i.cb ; 2 uses
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.ck ; 2 uses
  store double %i.ca, ptr %i.cl, align 8, !tbaa !18
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  store double 0.000000e+00, ptr %i.cm, align 8, !tbaa !18
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.ck
  %indvars.iv.next130.2 = or disjoint i64 %indvars.iv129, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i8 0, i64 16, i1 false), !tbaa !18
  %i.co = add nuw nsw i64 %indvars.iv.next130.2, %i.cb ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.co ; 2 uses
  store double %i.ca, ptr %i.cp, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  store double 0.000000e+00, ptr %i.cq, align 8, !tbaa !18
  %i.cr = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.co
  %indvars.iv.next130.3 = add nuw nsw i64 %indvars.iv129, 4 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i8 0, i64 16, i1 false), !tbaa !18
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
  %i.cs = add nuw nsw i64 %indvars.iv129.epil, %i.cb ; 2 uses
  %i.ct = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %i.cs ; 2 uses
  store double %i.ca, ptr %i.ct, align 8, !tbaa !18
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store double 0.000000e+00, ptr %i.cu, align 8, !tbaa !18
  %i.cv = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cs
  %indvars.iv.next130.epil = add nuw nsw i64 %indvars.iv129.epil, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cv, i8 0, i64 16, i1 false), !tbaa !18
  %epil.iter182.next = add i64 %epil.iter182, 1   ; 2 uses
  %epil.iter182.cmp.not = icmp eq i64 %epil.iter182.next, %xtraiter181
  br i1 %epil.iter182.cmp.not, label %._crit_edge.us110, label %bb.c, !llvm.loop !109

._crit_edge.us110:                                ; preds = %bb.c, %._crit_edge.us110.unr-lcssa
  %i.cw = fmul double %i.ca, %i.bu
  %i.cx = getelementptr inbounds nuw [16 x i8], ptr %6, i64 %i.cb ; 2 uses
  store double %i.cw, ptr %i.cx, align 8, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store double 0.000000e+00, ptr %i.cy, align 8, !tbaa !18
  %exitcond138.not = icmp eq i64 %indvars.iv.next135, %wide.trip.count137
  br i1 %exitcond138.not, label %._crit_edge108, label %.lr.ph.us109, !llvm.loop !110

.lr.ph107.split:                                  ; preds = %.lr.ph107.split, %.lr.ph107.split.preheader.new.a
  %indvars.iv124 = phi i64 [ 0, %.lr.ph107.split.preheader.new.a ], [ %indvars.iv.next125.3, %.lr.ph107.split ] ; 5 uses
  %niter179 = phi i64 [ 0, %.lr.ph107.split.preheader.new.a ], [ %niter179.next.3, %.lr.ph107.split ]
  %indvars.iv.next125 = or disjoint i64 %indvars.iv124, 1 ; 2 uses
  %i.cz = trunc nuw nsw i64 %indvars.iv.next125 to i32
  %i.da = uitofp nneg i32 %i.cz to double
  %i.db = fdiv double %i.da, %i.bw
  %i.dc = fmul double %i.db, %i.bu
  %i.dd = mul nsw i64 %indvars.iv124, %16
  %i.de = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dd ; 2 uses
  store double %i.dc, ptr %i.de, align 8, !tbaa !18
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store double 0.000000e+00, ptr %i.df, align 8, !tbaa !18
  %indvars.iv.next125.1 = or disjoint i64 %indvars.iv124, 2 ; 2 uses
  %i.dg = trunc nuw nsw i64 %indvars.iv.next125.1 to i32
  %i.dh = uitofp nneg i32 %i.dg to double
  %i.di = fdiv double %i.dh, %i.bw
  %i.dj = fmul double %i.di, %i.bu
  %i.dk = mul nsw i64 %indvars.iv.next125, %16
  %i.dl = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dk ; 2 uses
  store double %i.dj, ptr %i.dl, align 8, !tbaa !18
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  store double 0.000000e+00, ptr %i.dm, align 8, !tbaa !18
  %indvars.iv.next125.2 = or disjoint i64 %indvars.iv124, 3 ; 2 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv.next125.2 to i32
  %i.do = uitofp nneg i32 %i.dn to double
  %i.dp = fdiv double %i.do, %i.bw
  %i.dq = fmul double %i.dp, %i.bu
  %i.dr = mul nsw i64 %indvars.iv.next125.1, %16
  %i.ds = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dr ; 2 uses
  store double %i.dq, ptr %i.ds, align 8, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store double 0.000000e+00, ptr %i.dt, align 8, !tbaa !18
  %indvars.iv.next125.3 = add nuw nsw i64 %indvars.iv124, 4 ; 3 uses
  %i.du = trunc nuw nsw i64 %indvars.iv.next125.3 to i32
  %i.dv = uitofp nneg i32 %i.du to double
  %i.dw = fdiv double %i.dv, %i.bw
  %i.dx = fmul double %i.dw, %i.bu
  %i.dy = mul nsw i64 %indvars.iv.next125.2, %16
  %i.dz = getelementptr inbounds [16 x i8], ptr %6, i64 %i.dy ; 2 uses
  store double %i.dx, ptr %i.dz, align 8, !tbaa !18
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  store double 0.000000e+00, ptr %i.ea, align 8, !tbaa !18
  %niter179.next.3 = add i64 %niter179, 4         ; 2 uses
  %niter179.ncmp.3 = icmp eq i64 %niter179.next.3, %unroll_iter178.a
  br i1 %niter179.ncmp.3, label %._crit_edge108.loopexit165.unr-lcssa, label %.lr.ph107.split, !llvm.loop !111

._crit_edge108.loopexit165.unr-lcssa:             ; preds = %.lr.ph107.split
  %lcmp.mod176.not = icmp eq i64 %xtraiter174.a, 0
  br i1 %lcmp.mod176.not, label %._crit_edge108, label %.lr.ph107.split.epil.preheader

.lr.ph107.split.epil.preheader:                   ; preds = %._crit_edge108.loopexit165.unr-lcssa, %.lr.ph107.split.preheader.a
  %indvars.iv124.epil.init = phi i64 [ 0, %.lr.ph107.split.preheader.a ], [ %indvars.iv.next125.3, %._crit_edge108.loopexit165.unr-lcssa ]
  %lcmp.mod177 = icmp ne i64 %xtraiter174.a, 0
  tail call void @llvm.assume(i1 %lcmp.mod177)
  br label %.lr.ph107.split.epil

.lr.ph107.split.epil:                             ; preds = %.lr.ph107.split.epil, %.lr.ph107.split.epil.preheader
  %indvars.iv124.epil = phi i64 [ %indvars.iv124.epil.init, %.lr.ph107.split.epil.preheader ], [ %indvars.iv.next125.epil, %.lr.ph107.split.epil ] ; 2 uses
  %epil.iter175 = phi i64 [ 0, %.lr.ph107.split.epil.preheader ], [ %epil.iter175.next, %.lr.ph107.split.epil ]
  %indvars.iv.next125.epil = add nuw nsw i64 %indvars.iv124.epil, 1 ; 2 uses
  %i.eb = trunc nuw nsw i64 %indvars.iv.next125.epil to i32
  %i.ec = uitofp nneg i32 %i.eb to double
  %i.ed = fdiv double %i.ec, %i.bw
  %i.ee = fmul double %i.ed, %i.bu
  %i.ef = mul nsw i64 %indvars.iv124.epil, %16
  %i.eg = getelementptr inbounds [16 x i8], ptr %6, i64 %i.ef ; 2 uses
  store double %i.ee, ptr %i.eg, align 8, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store double 0.000000e+00, ptr %i.eh, align 8, !tbaa !18
  %epil.iter175.next = add i64 %epil.iter175, 1   ; 2 uses
  %epil.iter175.cmp.not = icmp eq i64 %epil.iter175.next, %xtraiter174.a
  br i1 %epil.iter175.cmp.not, label %._crit_edge108, label %.lr.ph107.split.epil, !llvm.loop !112

._crit_edge108:                                   ; preds = %._crit_edge108.loopexit165.unr-lcssa, %.lr.ph107.split.epil, %._crit_edge.us110, %._crit_edge103.thread141
  %i.ei = phi double [ %i.br, %._crit_edge.us110 ], [ %i.b, %._crit_edge103.thread141 ], [ %i.br, %.lr.ph107.split.epil ], [ %i.br, %._crit_edge108.loopexit165.unr-lcssa ] ; 2 uses
  %i.ej = fcmp olt double %i.ei, 0.000000e+00
  %i.ek = select i1 %i.ej, double 0.000000e+00, double %i.ei ; 2 uses
  %i.el = tail call fastcc double @impulse0(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, i32 noundef %10, double noundef %11) ; 2 uses
  %i.em = fcmp ogt double %i.ek, %i.el
  %i.en = select i1 %i.em, double %i.ek, double %i.el
  ret double %i.en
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
  %min.iters.check89 = icmp ult i32 %i.a, 3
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
  %min.iters.check = icmp ult i32 %i.a, 3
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
end_hunk_0
