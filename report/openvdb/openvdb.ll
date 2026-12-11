Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/openvdb?download=true
inline.NumInlined: 112558
inline.NumDeleted: 36910
loop-unroll.NumCompletelyUnrolled: 383
loop-unroll.NumRuntimeUnrolled: 183
loop-unroll.NumUnrolled: 1355
begin_hunk_0_@_ZNK7openvdb5v13_04math19NonlinearFrustumMap9postShearEdNS1_4AxisES3_:bb.a
  br label %_ZNSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.h, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

.thread:                                          ; preds = %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

.thread13:                                        ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  br label %bb.p

bb.o:                                             ; preds = %bb.e
  call void @_ZNSt12__shared_ptrIN7openvdb5v13_04math7MapBaseELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.q

bb.p:                                             ; preds = %.thread13, %.thread
  %.pn12 = phi { ptr, i32 } [ %i.aj, %.thread ], [ %i.ak, %.thread13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 520) #35
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %.pn11 = phi { ptr, i32 } [ %i.m, %bb.o ], [ %.pn12, %bb.p ]
  resume { ptr, i32 } %.pn11
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap13applyJacobianERKNS1_4Vec3IdEE(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9807)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9808)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !1124, !noalias !9809 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.g = load double, ptr %2, align 8, !tbaa !1124, !noalias !9809 ; 2 uses
  %i.h = load double, ptr %i.b, align 8, !tbaa !1124, !noalias !9809 ; 2 uses
  %i.i = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9809
  %i.j = load <2 x double>, ptr %i.c, align 8, !tbaa !1124, !noalias !9809
  %i.k = insertelement <2 x double> poison, double %i.h, i64 0
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> zeroinitializer
  %i.m = fmul <2 x double> %i.l, %i.j
  %i.n = insertelement <2 x double> poison, double %i.g, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %i.i, <2 x double> %i.m)
  %i.q = load <2 x double>, ptr %i.f, align 8, !tbaa !1124, !noalias !9809
  %i.r = insertelement <2 x double> poison, double %i.e, i64 0
  %i.s = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer
  %i.t = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> %i.q, <2 x double> %i.p)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.v = load double, ptr %i.u, align 8, !tbaa !1124, !noalias !9809
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.x = load double, ptr %i.w, align 8, !tbaa !1124, !noalias !9809
  %i.y = fmul double %i.h, %i.x
  %i.z = tail call double @llvm.fmuladd.f64(double %i.g, double %i.v, double %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !1124, !noalias !9809
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.e, double %i.ab, double %i.z)
  store <2 x double> %i.t, ptr %0, align 8, !tbaa !1124, !alias.scope !9809
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ac, ptr %i.ad, align 8, !tbaa !1124, !alias.scope !9809
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap13applyJacobianERKNS1_4Vec3IdEES6_(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load double, ptr %i.b, align 8, !tbaa !1124, !noalias !9816
  %i.d = fsub double %.sroa.13.0.copyload, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.h = load <1 x double>, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load double, ptr %i.i, align 8, !tbaa !1124 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9817)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9818)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.m = load double, ptr %i.l, align 8, !tbaa !1124, !noalias !9819
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.o = load double, ptr %i.n, align 8, !tbaa !1124, !noalias !9819
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.q = load double, ptr %i.p, align 8, !tbaa !1124, !noalias !9819
  %i.r = load <2 x double>, ptr %3, align 8
  %i.s = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9816
  %i.t = fsub <2 x double> %i.r, %i.s
  %i.u = load <2 x double>, ptr %i.e, align 8, !tbaa !1124
  %i.v = fsub <2 x double> %i.t, %i.u
  %i.w = load <2 x double>, ptr %i.f, align 8, !tbaa !1124 ; 3 uses
  %i.x = extractelement <2 x double> %i.w, i64 1  ; 2 uses
  %i.y = fmul double %i.d, %i.x
  %i.z = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.aa = insertelement <2 x double> %i.z, double %i.y, i64 0
  %i.ab = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.w, <2 x double> %i.aa, <2 x double> <double 1.000000e+00, double -0.000000e+00>)
  %i.ac = shufflevector <1 x double> %i.h, <1 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fdiv <2 x double> %i.ab, %i.ac          ; 2 uses
  %i.ae = load <2 x double>, ptr %2, align 8, !tbaa !1124
  %i.af = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ag = fmul <2 x double> %i.v, %i.af
  %i.ah = insertelement <2 x double> poison, double %i.j, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x double> %i.ag, %i.ai
  %i.ak = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ak, <2 x double> %i.ae, <2 x double> %i.aj) ; 4 uses
  %i.am = fmul double %i.x, %i.j                  ; 2 uses
  %i.an = extractelement <2 x double> %i.al, i64 1 ; 2 uses
  %i.ao = fmul double %i.an, %i.m
  %i.ap = load <2 x double>, ptr %i.k, align 8, !tbaa !1124, !noalias !9819 ; 2 uses
  %i.aq = insertelement <2 x double> %i.ap, double %i.q, i64 1
  %i.ar = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.ao, i64 0
  %i.as = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aq, <2 x double> %i.al, <2 x double> %i.ar)
  %i.at = shufflevector <2 x double> %i.al, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.au = insertelement <2 x double> %i.at, double %i.am, i64 0
  %i.av = insertelement <2 x double> %i.ap, double %i.o, i64 0
  %i.aw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.au, <2 x double> %i.av, <2 x double> %i.as) ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.az = load double, ptr %i.ay, align 8, !tbaa !1124, !noalias !9819
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !1124, !noalias !9819
  %i.bc = fmul double %i.an, %i.bb
  %i.bd = extractelement <2 x double> %i.al, i64 0
  %i.be = extractelement <2 x double> %i.aw, i64 0
  store double %i.be, ptr %0, align 8, !tbaa !1124, !alias.scope !9819
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bg = tail call double @llvm.fmuladd.f64(double %i.bd, double %i.az, double %i.bc)
  %i.bh = load <2 x double>, ptr %i.ax, align 8, !tbaa !1124, !noalias !9819
  %i.bi = insertelement <2 x double> poison, double %i.am, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.bl = insertelement <2 x double> %i.bk, double %i.bg, i64 1
  %i.bm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bj, <2 x double> %i.bh, <2 x double> %i.bl)
  store <2 x double> %i.bm, ptr %i.bf, align 8, !tbaa !1124, !alias.scope !9819
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap20applyInverseJacobianERKNS1_4Vec3IdEE(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9824)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9825)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !1124, !noalias !9826 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.g = load double, ptr %2, align 8, !tbaa !1124, !noalias !9826 ; 2 uses
  %i.h = load double, ptr %i.b, align 8, !tbaa !1124, !noalias !9826 ; 2 uses
  %i.i = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9826
  %i.j = load <2 x double>, ptr %i.c, align 8, !tbaa !1124, !noalias !9826
  %i.k = insertelement <2 x double> poison, double %i.h, i64 0
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> zeroinitializer
  %i.m = fmul <2 x double> %i.l, %i.j
  %i.n = insertelement <2 x double> poison, double %i.g, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %i.i, <2 x double> %i.m)
  %i.q = load <2 x double>, ptr %i.f, align 8, !tbaa !1124, !noalias !9826
  %i.r = insertelement <2 x double> poison, double %i.e, i64 0
  %i.s = shufflevector <2 x double> %i.r, <2 x double> poison, <2 x i32> zeroinitializer
  %i.t = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.s, <2 x double> %i.q, <2 x double> %i.p)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.v = load double, ptr %i.u, align 8, !tbaa !1124, !noalias !9826
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.x = load double, ptr %i.w, align 8, !tbaa !1124, !noalias !9826
  %i.y = fmul double %i.h, %i.x
  %i.z = tail call double @llvm.fmuladd.f64(double %i.g, double %i.v, double %i.y)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !1124, !noalias !9826
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.e, double %i.ab, double %i.z)
  store <2 x double> %i.t, ptr %0, align 8, !tbaa !1124, !alias.scope !9826
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ac, ptr %i.ad, align 8, !tbaa !1124, !alias.scope !9826
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap20applyInverseJacobianERKNS1_4Vec3IdEES6_(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load double, ptr %i.b, align 8, !tbaa !1124, !noalias !9833
  %i.d = fsub double %.sroa.13.0.copyload, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 472
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.h = load <1 x double>, ptr %i.g, align 8
  %5 = load double, ptr %4, align 8, !tbaa !1303  ; 4 uses
  %i.i = fmul double %i.d, %5
  %6 = load double, ptr %i.f, align 8, !tbaa !1304 ; 2 uses
  %7 = fmul double %5, %6
  %i.j = shufflevector <1 x double> %i.h, <1 x double> poison, <2 x i32> zeroinitializer
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.q = load double, ptr %i.p, align 8, !tbaa !1124, !noalias !9834
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.s = load double, ptr %i.r, align 8, !tbaa !1124, !noalias !9834
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.u = load double, ptr %i.t, align 8, !tbaa !1124, !noalias !9834
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load <2 x double>, ptr %3, align 8
  %i.x = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9833
  %i.y = fsub <2 x double> %i.w, %i.x
  %i.z = load <2 x double>, ptr %i.e, align 8, !tbaa !1124
  %i.aa = fsub <2 x double> %i.y, %i.z
  %i.ab = load double, ptr %2, align 8, !tbaa !1124, !noalias !9834 ; 2 uses
  %i.ac = load double, ptr %i.l, align 8, !tbaa !1124, !noalias !9834 ; 2 uses
  %i.ad = load double, ptr %i.n, align 8, !tbaa !1124, !noalias !9834 ; 2 uses
  %i.ae = load <2 x double>, ptr %i.k, align 8, !tbaa !1124, !noalias !9834
  %i.af = load <2 x double>, ptr %i.m, align 8, !tbaa !1124, !noalias !9834
  %i.ag = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ai = fmul <2 x double> %i.ah, %i.af
  %i.aj = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.ak = shufflevector <2 x double> %i.aj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.al = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ak, <2 x double> %i.ae, <2 x double> %i.ai)
  %i.am = load <2 x double>, ptr %i.o, align 8, !tbaa !1124, !noalias !9834
  %i.an = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ap = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ao, <2 x double> %i.am, <2 x double> %i.al)
  %i.aq = fmul double %i.ac, %i.s
  %8 = insertelement <2 x double> poison, double %6, i64 0
  %9 = insertelement <2 x double> %8, double %i.q, i64 1
  %10 = insertelement <2 x double> poison, double %i.i, i64 0
  %11 = insertelement <2 x double> %10, double %i.ab, i64 1
  %12 = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.aq, i64 1
  %13 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %9, <2 x double> %11, <2 x double> %12) ; 2 uses
  %14 = insertelement <2 x double> %13, double %7, i64 1
  %15 = fdiv <2 x double> %14, %i.j               ; 2 uses
  %16 = extractelement <2 x double> %13, i64 1
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.ad, double %i.u, double %16) ; 2 uses
  %i.as = shufflevector <2 x double> %15, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.at = fmul <2 x double> %i.aa, %i.as
  %i.au = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.av = shufflevector <2 x double> %i.au, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aw = fmul <2 x double> %i.at, %i.av
  %17 = insertelement <2 x double> poison, double %5, i64 0
  %18 = shufflevector <2 x double> %17, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fdiv <2 x double> %i.aw, %18
  %i.ay = fsub <2 x double> %i.ap, %i.ax
  %i.az = shufflevector <2 x double> %15, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ba = fdiv <2 x double> %i.ay, %i.az
  store <2 x double> %i.ba, ptr %0, align 8, !tbaa !1124
  %i.bb = fdiv double %i.ar, %5
  store double %i.bb, ptr %i.v, align 8, !tbaa !1124
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap7applyJTERKNS1_4Vec3IdEE(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9837)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load <2 x double>, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !1124, !noalias !9837 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load double, ptr %2, align 8, !tbaa !1124, !noalias !9837 ; 2 uses
  %i.i = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9837 ; 2 uses
  %i.j = load double, ptr %i.b, align 8, !tbaa !1124, !noalias !9837 ; 2 uses
  %i.k = load <2 x double>, ptr %i.g, align 8, !tbaa !1124, !noalias !9837 ; 2 uses
  %i.l = insertelement <2 x double> poison, double %i.j, i64 0
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = shufflevector <2 x double> %i.i, <2 x double> %i.k, <2 x i32> <i32 1, i32 3>
  %i.o = fmul <2 x double> %i.m, %i.n
  %i.p = shufflevector <2 x double> %i.i, <2 x double> %i.k, <2 x i32> <i32 0, i32 2>
  %i.q = insertelement <2 x double> poison, double %i.h, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.s = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.p, <2 x double> %i.r, <2 x double> %i.o)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.u = load double, ptr %i.t, align 8, !tbaa !1124, !noalias !9837
  %i.v = insertelement <2 x double> %i.d, double %i.u, i64 1
  %i.w = insertelement <2 x double> poison, double %i.f, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.v, <2 x double> %i.x, <2 x double> %i.s)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.aa = load double, ptr %i.z, align 8, !tbaa !1124, !noalias !9837
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !1124, !noalias !9837
  %i.ad = fmul double %i.j, %i.ac
  %i.ae = tail call double @llvm.fmuladd.f64(double %i.aa, double %i.h, double %i.ad)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.ag = load double, ptr %i.af, align 8, !tbaa !1124, !noalias !9837
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.f, double %i.ae)
  store <2 x double> %i.y, ptr %0, align 8, !tbaa !1124, !alias.scope !9837
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ah, ptr %i.ai, align 8, !tbaa !1124, !alias.scope !9837
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap7applyJTERKNS1_4Vec3IdEES6_(ptr dead_on_unwind noalias writable sret(%"class.openvdb::v13_0::math::Vec3") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.c = load <2 x double>, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !1124, !noalias !9842 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112
  %5 = load double, ptr %2, align 8, !tbaa !1124, !noalias !9842 ; 2 uses
  %i.g = load <2 x double>, ptr %i.a, align 8, !tbaa !1124, !noalias !9842 ; 2 uses
  %6 = load double, ptr %4, align 8, !tbaa !1124, !noalias !9842 ; 2 uses
  %i.h = load <2 x double>, ptr %i.f, align 8, !tbaa !1124, !noalias !9842 ; 2 uses
  %7 = insertelement <2 x double> poison, double %6, i64 0
  %8 = shufflevector <2 x double> %7, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = shufflevector <2 x double> %i.g, <2 x double> %i.h, <2 x i32> <i32 1, i32 3>
  %9 = fmul <2 x double> %8, %i.i
  %i.j = shufflevector <2 x double> %i.g, <2 x double> %i.h, <2 x i32> <i32 0, i32 2>
  %10 = insertelement <2 x double> poison, double %5, i64 0
  %11 = shufflevector <2 x double> %10, <2 x double> poison, <2 x i32> zeroinitializer
  %12 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.j, <2 x double> %11, <2 x double> %9)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.l = load double, ptr %i.k, align 8, !tbaa !1124, !noalias !9842
  %i.m = insertelement <2 x double> %i.c, double %i.l, i64 1
  %i.n = insertelement <2 x double> poison, double %i.e, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  %13 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.o, <2 x double> %12) ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 144
  %14 = load double, ptr %i.p, align 8, !tbaa !1124, !noalias !9842
  %15 = getelementptr inbounds nuw i8, ptr %1, i64 152
  %16 = load double, ptr %15, align 8, !tbaa !1124, !noalias !9842
  %17 = fmul double %6, %16
  %18 = tail call double @llvm.fmuladd.f64(double %14, double %5, double %17)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.r = load double, ptr %i.q, align 8, !tbaa !1124, !noalias !9842
  %19 = tail call double @llvm.fmuladd.f64(double %i.r, double %i.e, double %18)
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.13.0.copyload = load double, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load <2 x double>, ptr %3, align 8
  %i.u = load <2 x double>, ptr %i.s, align 8, !tbaa !1124, !noalias !9843
  %i.v = fsub <2 x double> %i.t, %i.u             ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.x = load double, ptr %i.w, align 8, !tbaa !1124, !noalias !9843
  %i.y = fsub double %.sroa.13.0.copyload, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aa = load double, ptr %i.z, align 8, !tbaa !1301
  %i.ab = extractelement <2 x double> %i.v, i64 0
  %i.ac = fsub double %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !1302
  %i.af = extractelement <2 x double> %i.v, i64 1
  %i.ag = fsub double %i.af, %i.ae
  %20 = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 488
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.aj = load <1 x double>, ptr %i.ai, align 8
  %21 = load double, ptr %20, align 8, !tbaa !1303 ; 3 uses
  %i.ak = fmul double %i.y, %21
  %22 = load double, ptr %i.ah, align 8, !tbaa !1304 ; 2 uses
  %23 = tail call double @llvm.fmuladd.f64(double %22, double %i.ak, double 1.000000e+00)
  %i.al = fmul double %21, %22
  %24 = insertelement <2 x double> poison, double %23, i64 0
  %25 = insertelement <2 x double> %24, double %i.al, i64 1
  %i.am = shufflevector <1 x double> %i.aj, <1 x double> poison, <2 x i32> zeroinitializer
  %26 = fdiv <2 x double> %25, %i.am              ; 2 uses
  %27 = extractelement <2 x double> %13, i64 0
  %28 = extractelement <2 x double> %13, i64 1
  %29 = extractelement <2 x double> %26, i64 1    ; 2 uses
  %30 = fmul double %i.ac, %29
  %31 = fmul double %i.ag, %29
  %32 = fmul double %28, %31
  %i.an = tail call double @llvm.fmuladd.f64(double %30, double %27, double %32)
  %i.ao = tail call double @llvm.fmuladd.f64(double %21, double %19, double %i.an)
  %i.ap = shufflevector <2 x double> %26, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fmul <2 x double> %13, %i.ap
  store <2 x double> %i.aq, ptr %0, align 8, !tbaa !1124
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store double %i.ao, ptr %i.ar, align 8, !tbaa !1124
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7openvdb5v13_04math19NonlinearFrustumMap10inverseMapEv(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(520) %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 23 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !1142
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !1145
  store i8 0, ptr %i.a, align 8, !tbaa !1146
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
          to label %bb.b unwind label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.79, i64 noundef 55)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !9848)
  call void @llvm.experimental.noalias.scope.decl(metadata !9849)
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 10 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !1142, !alias.scope !9850
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i64 0, ptr %i.e, align 8, !tbaa !1145, !alias.scope !9850
  store i8 0, ptr %i.d, align 8, !tbaa !1146, !alias.scope !9850
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1197, !noalias !9850 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !9850 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1198, !noalias !9850 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = load ptr, ptr %4, align 8, !tbaa !1147, !alias.scope !9850 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.d
  %i.t = load i64, ptr %i.d, align 8, !tbaa !1146, !alias.scope !9850
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #35
  br label %.body

bb.e:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.d

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.e, %bb.c
  %i.w = load ptr, ptr %2, align 8, !tbaa !1147   ; 6 uses
  %i.x = icmp eq ptr %i.w, %i.a
  %i.y = load ptr, ptr %4, align 8, !tbaa !1147   ; 5 uses
  %i.z = icmp eq ptr %i.y, %i.d                   ; 2 uses
  br i1 %i.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  br i1 %i.z, label %bb.f, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  br i1 %i.z, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !1145 ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  switch i64 %i.aa, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ac = load i8, ptr %i.y, align 1, !tbaa !1146
  store i8 %i.ac, ptr %i.w, align 1, !tbaa !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.y, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !1145 ; 2 uses
  store i64 %i.ad, ptr %i.b, align 8, !tbaa !1145
  %i.ae = load ptr, ptr %2, align 8, !tbaa !1147
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ad
  store i8 0, ptr %i.af, align 1, !tbaa !1146
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !1147
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.y, ptr %2, align 8, !tbaa !1147
  %i.ag = load <2 x i64>, ptr %i.e, align 8, !tbaa !1146
  store <2 x i64> %i.ag, ptr %i.b, align 8, !tbaa !1146
  br label %bb.j

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !1146
  store ptr %i.y, ptr %2, align 8, !tbaa !1147
  %i.ai = load <2 x i64>, ptr %i.e, align 8, !tbaa !1146
  store <2 x i64> %i.ai, ptr %i.b, align 8, !tbaa !1146
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.w, ptr %4, align 8, !tbaa !1147
  store i64 %i.ah, ptr %i.d, align 8, !tbaa !1146
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.d, ptr %4, align 8, !tbaa !1147
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.i, %bb.j
  %i.aj = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.w, %bb.i ], [ %i.d, %bb.j ]
  store i64 0, ptr %i.e, align 8, !tbaa !1145
  store i8 0, ptr %i.aj, align 1, !tbaa !1146
  %i.ak = load ptr, ptr %4, align 8, !tbaa !1147  ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.d
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.am = load i64, ptr %i.d, align 8, !tbaa !1146
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ao = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !1133
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aq = getelementptr i8, ptr %i.ao, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %3, i64 %i.ar
  store ptr %i.ap, ptr %i.as, align 8, !tbaa !1133
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.at, align 8, !tbaa !1133
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1147 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !1146
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #35
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.at, align 8, !tbaa !1133
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ba) #26
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bb) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.n

bb.l:                                             ; preds = %bb.b
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.m

.body:                                            ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.m

bb.m:                                             ; preds = %.body, %bb.l
  %.pn = phi { ptr, i32 } [ %i.q, %.body ], [ %i.bd, %bb.l ]
  %i.be = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.be, ptr %3, align 8, !tbaa !1133
end_hunk_0
