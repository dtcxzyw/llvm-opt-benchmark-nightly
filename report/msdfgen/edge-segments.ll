Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/msdfgen/original/edge-segments?download=true
inline.NumInlined: 310
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK7msdfgen12CubicSegment9directionEd:bb.a
  %i.m = fmul <2 x double> %i.l, %i.h
  %i.n = insertelement <2 x double> poison, double %1, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.p = fmul <2 x double> %i.o, %i.j
  %i.q = fadd <2 x double> %i.m, %i.p
  %i.r = load <2 x double>, ptr %i.e, align 8, !tbaa !14 ; 2 uses
  %i.s = fsub <2 x double> %i.r, %i.i
  %i.t = fmul <2 x double> %i.l, %i.j
  %i.u = fmul <2 x double> %i.o, %i.s
  %i.v = fadd <2 x double> %i.t, %i.u
  %i.w = fmul <2 x double> %i.l, %i.q
  %i.x = fmul <2 x double> %i.o, %i.v
  %i.y = fadd <2 x double> %i.w, %i.x             ; 4 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = fcmp oeq double %i.z, 0.000000e+00
  %i.ab = extractelement <2 x double> %i.y, i64 1
  %i.ac = fcmp oeq double %i.ab, 0.000000e+00
  %spec.select.i = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %spec.select.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ad = fcmp oeq double %1, 0.000000e+00
  br i1 %i.ad, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ae = fsub <2 x double> %i.i, %i.g
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.af = fcmp oeq double %1, 1.000000e+00
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ag = fsub <2 x double> %i.r, %i.f
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.d, %bb.e, %bb.c
  %i.ah = phi <2 x double> [ %i.ae, %bb.c ], [ %i.ag, %bb.e ], [ %i.y, %bb.d ], [ %i.y, %bb.a ] ; 2 uses
  %i.ai = extractelement <2 x double> %i.ah, i64 0
  %.fca.0.insert.i54.pn = insertvalue { double, double } poison, double %i.ai, 0
  %i.aj = extractelement <2 x double> %i.ah, i64 1
  %.fca.1.insert.merged = insertvalue { double, double } %.fca.0.insert.i54.pn, double %i.aj, 1
  ret { double, double } %.fca.1.insert.merged
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef { double, double } @_ZNK7msdfgen13LinearSegment15directionChangeEd(ptr nofree nonnull readnone align 8 captures(none) %0, double %1) unnamed_addr #6 align 2 {
bb.a:
  ret { double, double } zeroinitializer
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { double, double } @_ZNK7msdfgen16QuadraticSegment15directionChangeEd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, double %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !14
  %i.e = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.f = fsub <2 x double> %i.d, %i.e
  %i.g = load <2 x double>, ptr %i.a, align 8, !tbaa !14
  %i.h = fsub <2 x double> %i.e, %i.g
  %i.i = fsub <2 x double> %i.f, %i.h             ; 2 uses
  %vec2struct.slot.sroa.0.0.vec.extract = extractelement <2 x double> %i.i, i64 0
  %i.j = insertvalue { double, double } poison, double %vec2struct.slot.sroa.0.0.vec.extract, 0
  %vec2struct.slot.sroa.0.8.vec.extract = extractelement <2 x double> %i.i, i64 1
  %vec2struct19 = insertvalue { double, double } %i.j, double %vec2struct.slot.sroa.0.8.vec.extract, 1
  ret { double, double } %vec2struct19
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { double, double } @_ZNK7msdfgen12CubicSegment15directionChangeEd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, double noundef %1) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = fsub double 1.000000e+00, %1
  %i.f = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.g = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.h = fsub <2 x double> %i.f, %i.g             ; 2 uses
  %i.i = load <2 x double>, ptr %i.a, align 8, !tbaa !14
  %i.j = fsub <2 x double> %i.g, %i.i
  %i.k = fsub <2 x double> %i.h, %i.j
  %i.l = load <2 x double>, ptr %i.d, align 8, !tbaa !14
  %i.m = fsub <2 x double> %i.l, %i.f
  %i.n = fsub <2 x double> %i.m, %i.h
  %i.o = insertelement <2 x double> poison, double %i.e, i64 0
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x double> %i.p, %i.k
  %i.r = insertelement <2 x double> poison, double %1, i64 0
  %i.s = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer
  %i.t = fmul <2 x double> %i.s, %i.n
  %i.u = fadd <2 x double> %i.q, %i.t             ; 2 uses
  %vec2struct.slot.sroa.0.0.vec.extract = extractelement <2 x double> %i.u, i64 0
  %i.v = insertvalue { double, double } poison, double %vec2struct.slot.sroa.0.0.vec.extract, 0
  %vec2struct.slot.sroa.0.8.vec.extract = extractelement <2 x double> %i.u, i64 1
  %vec2struct42 = insertvalue { double, double } %i.v, double %vec2struct.slot.sroa.0.8.vec.extract, 1
  ret { double, double } %vec2struct42
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef double @_ZNK7msdfgen13LinearSegment6lengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.01.0.copyload = load double, ptr %i.b, align 8, !tbaa !14
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.22.0.copyload = load double, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !14
  %.sroa.0.0.copyload = load double, ptr %i.a, align 8, !tbaa !14
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload = load double, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !14
  %i.c = fsub double %.sroa.01.0.copyload, %.sroa.0.0.copyload ; 2 uses
  %i.d = fsub double %.sroa.22.0.copyload, %.sroa.2.0.copyload ; 2 uses
  %i.e = fmul double %i.d, %i.d
  %i.f = tail call double @llvm.fmuladd.f64(double %i.c, double %i.c, double %i.e)
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.f)
  ret double %sqrt.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable
define noundef double @_ZNK7msdfgen16QuadraticSegment6lengthEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.e = load <2 x double>, ptr %i.a, align 8, !tbaa !14
  %i.f = fsub <2 x double> %i.d, %i.e             ; 7 uses
  %i.g = load <2 x double>, ptr %i.c, align 8, !tbaa !14
  %i.h = fsub <2 x double> %i.g, %i.d
  %i.i = fsub <2 x double> %i.h, %i.f             ; 6 uses
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.k = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 1, i32 3>
  %i.l = fmul <2 x double> %i.j, %i.k
  %i.m = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 0, i32 2>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.n, <2 x double> %i.l) ; 6 uses
  %i.p = extractelement <2 x double> %i.o, i64 1  ; 3 uses
  %i.q = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.r = fneg <2 x double> %i.i
  %i.s = shufflevector <2 x double> %i.f, <2 x double> %i.r, <2 x i32> <i32 1, i32 2>
  %i.t = fmul <2 x double> %i.q, %i.s
  %i.u = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = shufflevector <2 x double> %i.f, <2 x double> %i.i, <2 x i32> <i32 0, i32 3>
  %i.w = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.v, <2 x double> %i.t) ; 4 uses
  %i.x = shufflevector <2 x double> %i.w, <2 x double> %i.o, <2 x i32> <i32 0, i32 3>
  %i.y = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.x) ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 1  ; 4 uses
  %i.aa = extractelement <2 x double> %i.o, i64 0 ; 3 uses
  %foldExtExtBinop = fadd <2 x double> %i.w, %i.o
  %foldExtExtBinop58 = fadd <2 x double> %i.o, %foldExtExtBinop
  %i.ab = extractelement <2 x double> %foldExtExtBinop58, i64 0
  %i.ac = fadd double %i.p, %i.ab
  %i.ad = tail call double @sqrt(double noundef %i.ac) #17 ; 2 uses
  %i.ae = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.o)
  %i.af = extractelement <2 x double> %i.y, i64 0 ; 2 uses
  %i.ag = fneg double %i.af
  %i.ah = fmul double %i.aa, %i.ag
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ad, double %i.ah)
  %foldExtExtBinop60 = fmul <2 x double> %i.w, %i.w
  %i.aj = extractelement <2 x double> %foldExtExtBinop60, i64 1
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.z, double %i.ad, double %i.aa)
  %i.al = fadd double %i.p, %i.ak
  %i.am = tail call double @llvm.fmuladd.f64(double %i.z, double %i.af, double %i.aa)
  %i.an = fdiv double %i.al, %i.am
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.ao, %i.aj
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.z, double %i.ai, double %i.ap)
  %i.ar = fmul double %i.p, %i.z
  %i.as = fdiv double %i.aq, %i.ar
  ret double %i.as
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define { double, double } @_ZNK7msdfgen13LinearSegment14signedDistanceENS_7Vector2ERd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load <2 x double>, ptr %i.a, align 8, !tbaa !14 ; 2 uses
  %i.d = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.e = shufflevector <2 x double> %i.d, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.f = insertelement <2 x double> %i.e, double %1, i64 0
  %i.g = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> zeroinitializer
  %i.h = fsub <2 x double> %i.f, %i.g             ; 7 uses
  %i.i = insertelement <2 x double> %i.d, double %2, i64 0
  %i.j = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.k = fsub <2 x double> %i.i, %i.j             ; 7 uses
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x double> %i.l, %i.k
  %i.n = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> %i.h, <2 x double> %i.m) ; 3 uses
  %i.p = extractelement <2 x double> %i.o, i64 0
  %i.q = extractelement <2 x double> %i.o, i64 1  ; 4 uses
  %i.r = fdiv double %i.p, %i.q                   ; 4 uses
  store double %i.r, ptr %3, align 8, !tbaa !14
  %i.s = fcmp ogt double %i.r, 5.000000e-01
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %.sroa.016.0.copyload = load double, ptr %i.u, align 8, !tbaa !14
  %.sroa.217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.217.0.copyload = load double, ptr %.sroa.217.0..sroa_idx, align 8, !tbaa !14
  %i.v = fsub double %.sroa.016.0.copyload, %1    ; 3 uses
  %i.w = fsub double %.sroa.217.0.copyload, %2    ; 3 uses
  %i.x = fmul double %i.w, %i.w
  %i.y = tail call double @llvm.fmuladd.f64(double %i.v, double %i.v, double %i.x) ; 2 uses
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.y) ; 5 uses
  %i.z = fcmp ogt double %i.r, 0.000000e+00
  %i.aa = fcmp olt double %i.r, 1.000000e+00
  %or.cond = and i1 %i.z, %i.aa
  br i1 %or.cond, label %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.a
  %i.ab = extractelement <2 x double> %i.h, i64 1
  %.pre = fneg double %i.ab
  %.pre63 = tail call noundef double @llvm.sqrt.f64(double %i.q) ; 2 uses
  %i.ac = extractelement <2 x double> %i.k, i64 1
  %.pre64 = fdiv double %i.ac, %.pre63
  br label %.critedge

_ZNK7msdfgen7Vector214getOrthonormalEbb.exit:     ; preds = %bb.a
  %sqrt.i.i = tail call noundef double @llvm.sqrt.f64(double %i.q) ; 2 uses
  %i.ad = fcmp une double %i.q, 0.000000e+00
  %i.ae = extractelement <2 x double> %i.h, i64 1
  %i.af = fneg double %i.ae                       ; 2 uses
  %i.ag = insertelement <2 x double> %i.k, double %i.af, i64 0
  %i.ah = insertelement <2 x double> poison, double %sqrt.i.i, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fdiv <2 x double> %i.ag, %i.ai          ; 2 uses
  %i.ak = insertelement <2 x i1> poison, i1 %i.ad, i64 0
  %i.al = shufflevector <2 x i1> %i.ak, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.am = select <2 x i1> %i.al, <2 x double> %i.aj, <2 x double> <double -1.000000e+00, double 0.000000e+00> ; 2 uses
  %foldExtExtBinop = fmul <2 x double> %i.k, %i.am
  %i.an = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ao = extractelement <2 x double> %i.h, i64 0
  %i.ap = extractelement <2 x double> %i.am, i64 1
  %i.aq = tail call noundef double @llvm.fmuladd.f64(double %i.ap, double %i.ao, double %i.an) ; 2 uses
  %i.ar = tail call double @llvm.fabs.f64(double %i.aq)
  %i.as = fcmp uge double %i.ar, %sqrt.i
  %i.at = extractelement <2 x double> %i.aj, i64 1
  br i1 %i.as, label %.critedge, label %bb.b

.critedge:                                        ; preds = %..critedge_crit_edge, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit
  %.pre-phi65 = phi double [ %.pre64, %..critedge_crit_edge ], [ %i.at, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %sqrt.i.i48.pre-phi = phi double [ %.pre63, %..critedge_crit_edge ], [ %sqrt.i.i, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.pre-phi = phi double [ %.pre, %..critedge_crit_edge ], [ %i.af, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %4 = fneg double %sqrt.i
  %5 = fdiv double %i.w, %sqrt.i
  %6 = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %7 = insertelement <2 x double> %6, double %i.y, i64 1
  %8 = fcmp une <2 x double> %7, zeroinitializer  ; 3 uses
  %9 = extractelement <2 x i1> %8, i64 0
  %.sroa.3.1.i = select i1 %9, double %.pre-phi65, double 1.000000e+00
  %10 = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %11 = insertelement <2 x double> %10, double %i.v, i64 1
  %12 = insertelement <2 x double> poison, double %sqrt.i.i48.pre-phi, i64 0
  %13 = insertelement <2 x double> %12, double %sqrt.i, i64 1
  %14 = fdiv <2 x double> %11, %13
  %15 = extractelement <2 x i1> %8, i64 1
  %.sroa.3.1.i53.a = select i1 %15, double %5, double 1.000000e+00
  %16 = select <2 x i1> %8, <2 x double> %14, <2 x double> zeroinitializer ; 2 uses
  %17 = insertelement <2 x double> %i.k, double %.sroa.3.1.i, i64 1
  %18 = insertelement <2 x double> poison, double %.pre-phi, i64 0
  %19 = insertelement <2 x double> %18, double %.sroa.3.1.i53.a, i64 1
  %20 = fmul <2 x double> %17, %19
  %21 = shufflevector <2 x double> %i.h, <2 x double> %16, <2 x i32> <i32 0, i32 2>
  %22 = shufflevector <2 x double> %i.k, <2 x double> %16, <2 x i32> <i32 1, i32 3>
  %23 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %21, <2 x double> %22, <2 x double> %20) ; 2 uses
  %24 = extractelement <2 x double> %23, i64 0
  %25 = fcmp ogt double %24, 0.000000e+00
  %26 = select i1 %25, double %sqrt.i, double %4
  %27 = extractelement <2 x double> %23, i64 1
  %i.au = tail call double @llvm.fabs.f64(double %27)
  br label %bb.b

bb.b:                                             ; preds = %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit, %.critedge
  %.sroa.3.0 = phi double [ %i.au, %.critedge ], [ 0.000000e+00, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.sroa.062.0 = phi double [ %26, %.critedge ], [ %i.aq, %_ZNK7msdfgen7Vector214getOrthonormalEbb.exit ]
  %.fca.0.insert = insertvalue { double, double } poison, double %.sroa.062.0, 0
  %.fca.1.insert = insertvalue { double, double } %.fca.0.insert, double %.sroa.3.0, 1
  ret { double, double } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define { double, double } @_ZNK7msdfgen16QuadraticSegment14signedDistanceENS_7Vector2ERd(ptr noundef nonnull align 8 dereferenceable(64) %0, double %1, double %2, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x double], align 16            ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %.sroa.2117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.e = load <2 x double>, ptr %i.b, align 8, !tbaa !14 ; 2 uses
  %i.f = load <2 x double>, ptr %i.c, align 8, !tbaa !14 ; 2 uses
  %i.g = fsub <2 x double> %i.f, %i.e             ; 7 uses
  %i.h = load <2 x double>, ptr %i.d, align 8, !tbaa !14
  %i.i = fsub <2 x double> %i.h, %i.f
  %i.j = fsub <2 x double> %i.i, %i.g             ; 7 uses
  %i.k = shufflevector <2 x double> %i.j, <2 x double> %i.g, <2 x i32> <i32 1, i32 3>
  %i.l = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x double> %i.k, %i.l
  %i.n = shufflevector <2 x double> %i.j, <2 x double> %i.g, <2 x i32> <i32 0, i32 2>
  %i.o = shufflevector <2 x double> %i.j, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.n, <2 x double> %i.o, <2 x double> %i.m) ; 2 uses
  %i.q = extractelement <2 x double> %i.p, i64 1
  %i.r = fmul double %i.q, 3.000000e+00
  %i.s = extractelement <2 x double> %i.g, i64 1  ; 3 uses
  %i.t = fmul double %i.s, %i.s
  %i.u = extractelement <2 x double> %i.g, i64 0  ; 3 uses
  %i.v = tail call noundef double @llvm.fmuladd.f64(double %i.u, double %i.u, double %i.t)
  %i.w = extractelement <2 x double> %i.j, i64 1  ; 2 uses
  %i.x = extractelement <2 x double> %i.j, i64 0  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.y = extractelement <2 x double> %i.p, i64 0
  %i.z = insertelement <2 x double> poison, double %1, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %2, i64 1 ; 2 uses
  %i.ab = fsub <2 x double> %i.e, %i.aa           ; 7 uses
  %i.ac = extractelement <2 x double> %i.ab, i64 1 ; 3 uses
  %i.ad = fmul double %i.ac, %i.w
  %i.ae = extractelement <2 x double> %i.ab, i64 0 ; 3 uses
  %i.af = tail call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.x, double %i.ad)
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.v, double 2.000000e+00, double %i.af)
  %i.ah = fmul double %i.ac, %i.s
  %i.ai = tail call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.u, double %i.ah)
  %i.aj = call noundef i32 @_ZN7msdfgen10solveCubicEPddddd(ptr noundef nonnull %i.a, double noundef %i.y, double noundef %i.r, double noundef %i.ag, double noundef %i.ai) ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !9
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call { double, double } %i.am(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 0.000000e+00) ; 2 uses
  %i.ao = extractvalue { double, double } %i.an, 0 ; 4 uses
  %i.ap = extractvalue { double, double } %i.an, 1 ; 4 uses
  %i.aq = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ar = insertelement <2 x double> %i.aq, double %i.ap, i64 1
  %i.as = fneg <2 x double> %i.ab
  %i.at = shufflevector <2 x double> %i.aq, <2 x double> %i.as, <2 x i32> <i32 0, i32 2>
  %i.au = fmul <2 x double> %i.ar, %i.at
  %i.av = insertelement <2 x double> %i.ab, double %i.ao, i64 1
  %i.aw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> %i.ab, <2 x double> %i.au) ; 3 uses
  %i.ax = extractelement <2 x double> %i.aw, i64 1
  %i.ay = fcmp ogt double %i.ax, 0.000000e+00
  %i.az = fmul double %i.ac, %i.ap
  %i.ba = call noundef double @llvm.fmuladd.f64(double %i.ae, double %i.ao, double %i.az)
  %i.bb = fneg double %i.ba
  %i.bc = fmul double %i.ap, %i.ap
  %i.bd = call noundef double @llvm.fmuladd.f64(double %i.ao, double %i.ao, double %i.bc)
  %i.be = fdiv double %i.bb, %i.bd                ; 2 uses
  store double %i.be, ptr %3, align 8, !tbaa !14
  %.sroa.065.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.266.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.bf = fsub double %.sroa.065.0.copyload, %1   ; 2 uses
  %i.bg = fsub double %.sroa.266.0.copyload, %2   ; 2 uses
  %i.bh = fmul double %i.bg, %i.bg
  %i.bi = call double @llvm.fmuladd.f64(double %i.bf, double %i.bf, double %i.bh)
  %i.bj = insertelement <2 x double> %i.aw, double %i.bi, i64 1
  %i.bk = call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.bj) ; 4 uses
  %i.bl = extractelement <2 x double> %i.bk, i64 0 ; 3 uses
  %i.bm = fneg double %i.bl
  %i.bn = select i1 %i.ay, double %i.bl, double %i.bm
  %i.bo = call double @llvm.fabs.f64(double %i.bl)
  %i.bp = extractelement <2 x double> %i.bk, i64 1 ; 3 uses
  %i.bq = fcmp olt double %i.bp, %i.bo
  br i1 %i.bq, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.br = load ptr, ptr %0, align 8, !tbaa !9
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 48
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call { double, double } %i.bt(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 1.000000e+00) ; 2 uses
  %i.bv = extractvalue { double, double } %i.bu, 0 ; 2 uses
  %i.bw = extractvalue { double, double } %i.bu, 1 ; 3 uses
  %.sroa.056.0.copyload = load double, ptr %i.d, align 8, !tbaa !14
  %.sroa.257.0.copyload = load double, ptr %.sroa.2117.0..sroa_idx, align 8, !tbaa !14
  %i.bx = fsub double %.sroa.056.0.copyload, %1
  %i.by = fsub double %.sroa.257.0.copyload, %2
  %i.bz = fneg double %i.bx
  %i.ca = fmul double %i.bw, %i.bz
  %i.cb = call noundef double @llvm.fmuladd.f64(double %i.bv, double %i.by, double %i.ca)
  %i.cc = fcmp ogt double %i.cb, 0.000000e+00
  %i.cd = fneg double %i.bp
  %i.ce = select i1 %i.cc, double %i.bp, double %i.cd
  %i.cf = load <2 x double>, ptr %i.c, align 8, !tbaa !14
  %i.cg = fsub <2 x double> %i.aa, %i.cf          ; 2 uses
  %i.ch = insertelement <2 x double> poison, double %i.bw, i64 0
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cj = shufflevector <2 x double> %i.cg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ck = insertelement <2 x double> %i.cj, double %i.bw, i64 1
  %i.cl = fmul <2 x double> %i.ci, %i.ck
  %i.cm = insertelement <2 x double> %i.cg, double %i.bv, i64 1 ; 2 uses
  %i.cn = shufflevector <2 x double> %i.cm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.co = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cm, <2 x double> %i.cn, <2 x double> %i.cl) ; 2 uses
  %i.cp = extractelement <2 x double> %i.co, i64 0
  %i.cq = extractelement <2 x double> %i.co, i64 1
  %i.cr = fdiv double %i.cp, %i.cq                ; 2 uses
  store double %i.cr, ptr %3, align 8, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.cs = phi double [ %i.cr, %bb.b ], [ %i.be, %bb.a ] ; 2 uses
  %.0 = phi double [ %i.ce, %bb.b ], [ %i.bn, %bb.a ] ; 2 uses
  %i.ct = icmp sgt i32 %i.aj, 0
  br i1 %i.ct, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.aj to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %i.cu = phi double [ %i.cs, %bb.c ], [ %i.ee, %bb.f ] ; 3 uses
  %.1.lcssa = phi double [ %.0, %bb.c ], [ %.3, %bb.f ]
  %i.cv = fcmp ult double %i.cu, 0.000000e+00
  %i.cw = fcmp ugt double %i.cu, 1.000000e+00
  %or.cond143 = or i1 %i.cv, %i.cw
  br i1 %or.cond143, label %bb.g, label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %i.cx = phi double [ %i.cs, %.lr.ph.preheader ], [ %i.ee, %bb.f ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %.1202 = phi double [ %.0, %.lr.ph.preheader ], [ %.3, %bb.f ] ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !14 ; 8 uses
  %i.da = fcmp ogt double %i.cz, 0.000000e+00
  %i.db = fcmp olt double %i.cz, 1.000000e+00
  %or.cond = and i1 %i.da, %i.db
  br i1 %or.cond, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.dc = fmul nnan double %i.cz, 2.000000e+00
  %i.dd = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.de = shufflevector <2 x double> %i.dd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.df = fmul <2 x double> %i.g, %i.de
  %i.dg = fadd <2 x double> %i.ab, %i.df          ; 2 uses
  %i.dh = fmul nnan double %i.cz, %i.cz           ; 2 uses
  %i.di = fmul double %i.x, %i.dh
  %i.dj = fmul double %i.w, %i.dh
  %i.dk = extractelement <2 x double> %i.dg, i64 0
  %i.dl = fadd double %i.di, %i.dk                ; 3 uses
  %i.dm = extractelement <2 x double> %i.dg, i64 1
  %i.dn = fadd double %i.dj, %i.dm                ; 3 uses
  %i.do = fmul double %i.dn, %i.dn
  %i.dp = call double @llvm.fmuladd.f64(double %i.dl, double %i.dl, double %i.do)
  %sqrt.i165 = call noundef double @llvm.sqrt.f64(double %i.dp) ; 3 uses
  %i.dq = call double @llvm.fabs.f64(double %.1202)
  %i.dr = fcmp ugt double %sqrt.i165, %i.dq
  br i1 %i.dr, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ds = insertelement <2 x double> poison, double %i.cz, i64 0
  %i.dt = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> zeroinitializer
  %i.du = fmul <2 x double> %i.j, %i.dt
  %i.dv = fadd <2 x double> %i.g, %i.du           ; 2 uses
  %i.dw = fneg double %i.dl
  %i.dx = extractelement <2 x double> %i.dv, i64 1
  %i.dy = fmul double %i.dx, %i.dw
  %i.dz = extractelement <2 x double> %i.dv, i64 0
  %i.ea = call noundef double @llvm.fmuladd.f64(double %i.dz, double %i.dn, double %i.dy)
  %i.eb = fcmp ogt double %i.ea, 0.000000e+00
  %i.ec = fneg double %sqrt.i165
  %i.ed = select i1 %i.eb, double %sqrt.i165, double %i.ec
  store double %i.cz, ptr %3, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %.lr.ph
  %i.ee = phi double [ %i.cx, %.lr.ph ], [ %i.cz, %bb.e ], [ %i.cx, %bb.d ] ; 2 uses
  %.3 = phi double [ %.1202, %.lr.ph ], [ %i.ed, %bb.e ], [ %.1202, %bb.d ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !27

bb.g:                                             ; preds = %._crit_edge
  %i.ef = fcmp olt double %i.cu, 5.000000e-01
  %i.eg = load ptr, ptr %0, align 8, !tbaa !9
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ei = load ptr, ptr %i.eh, align 8            ; 2 uses
  br i1 %i.ef, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ej = call { double, double } %i.ei(ptr noundef nonnull align 8 dereferenceable(64) %0, double noundef 0.000000e+00) ; 2 uses
  %i.ek = extractvalue { double, double } %i.ej, 0 ; 3 uses
  %i.el = extractvalue { double, double } %i.ej, 1 ; 3 uses
end_hunk_0
