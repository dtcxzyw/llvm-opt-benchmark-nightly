Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/vecmath_test?download=true
inline.NumInlined: 2858
inline.NumDeleted: 658
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN7testing8internal15TestFactoryImplI30DirectionCone_UnionBasics_TestED0Ev:bb.a
; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI30DirectionCone_UnionBasics_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV30DirectionCone_UnionBasics_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #18

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI31DirectionCone_UnionRandoms_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI31DirectionCone_UnionRandoms_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV31DirectionCone_UnionRandoms_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI30DirectionCone_BoundBounds_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI30DirectionCone_BoundBounds_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV30DirectionCone_BoundBounds_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI31DirectionCone_VectorInCone_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI31DirectionCone_VectorInCone_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV31DirectionCone_VectorInCone_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI33SphericalTriangleArea_Basics_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI33SphericalTriangleArea_Basics_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV33SphericalTriangleArea_Basics_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI41SphericalTriangleArea_RandomSampling_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI41SphericalTriangleArea_RandomSampling_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV41SphericalTriangleArea_RandomSampling_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI25PointVector_Interval_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI25PointVector_Interval_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV25PointVector_Interval_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt13LengthSquaredINS_8IntervalEEET_NS_7Vector3IS2_EE(ptr noundef byval(%"class.pbrt::Vector3.48") align 8 %0) local_unnamed_addr #12 comdat {
bb.a:
  %.sroa.04.0.copyload = load <2 x float>, ptr %0, align 8, !tbaa !15 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 0 ; 2 uses
  %i.a = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i) ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.04.0.copyload, i64 1 ; 2 uses
  %i.b = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i) ; 3 uses
  %i.c = fcmp ogt float %i.a, %i.b                ; 2 uses
  %spec.select26.i = select i1 %i.c, float %i.a, float %i.b ; 4 uses
  %i.d = fcmp ole float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %i.e = fcmp oge float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.f = select i1 %i.d, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i.i = fcmp oeq float %i.g, +inf
  br i1 %or.cond.i.i.i, label %_ZN4pbrt10MulRoundUpEff.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = fcmp oeq float %i.g, 0.000000e+00
  %i.i = bitcast float %i.g to i32
  %i.j = add nuw i32 %i.i, 1
  %i.k = bitcast i32 %i.j to float
  %i.l = select i1 %i.h, float 1.401300e-45, float %i.k
  br label %_ZN4pbrt10MulRoundUpEff.exit.i

_ZN4pbrt10MulRoundUpEff.exit.i:                   ; preds = %bb.c, %bb.b
  %.010.i.i.i = phi float [ %i.l, %bb.c ], [ +inf, %bb.b ] ; 4 uses
  %1 = fcmp olt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated5.i.i = select i1 %1, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.0.vec.insert.i = insertelement <2 x float> poison, float %.sroa.speculated5.i.i, i64 0
  %i.m = fcmp ogt float %.010.i.i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.m, float %.010.i.i.i, float 0.000000e+00
  %.sroa.019.4.vec.insert.i = insertelement <2 x float> %.sroa.019.0.vec.insert.i, float %.sroa.speculated.i.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

bb.d:                                             ; preds = %bb.a
  %spec.select.i = select i1 %i.c, float %i.b, float %i.a ; 2 uses
  %i.n = fmul float %spec.select.i, %spec.select.i ; 2 uses
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  %spec.store.select.i.i2.i = select i1 %i.o, float -0.000000e+00, float %i.n ; 2 uses
  %i.p = bitcast float %spec.store.select.i.i2.i to i32
  %i.q = fcmp ogt float %spec.store.select.i.i2.i, 0.000000e+00
  %.0.v.i.i3.i = select i1 %i.q, i32 -1, i32 1
  %.0.i.i4.i = add i32 %.0.v.i.i3.i, %i.p
  %i.r = bitcast i32 %.0.i.i4.i to float          ; 4 uses
  %i.s = fmul float %spec.select26.i, %spec.select26.i ; 3 uses
  %or.cond.i.i5.i = fcmp oeq float %i.s, +inf
  br i1 %or.cond.i.i5.i, label %_ZN4pbrt10MulRoundUpEff.exit10.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = fcmp oeq float %i.s, 0.000000e+00
  %spec.store.select.i.i6.i = select i1 %i.t, float 0.000000e+00, float %i.s ; 2 uses
  %i.u = bitcast float %spec.store.select.i.i6.i to i32
  %i.v = fcmp ult float %spec.store.select.i.i6.i, 0.000000e+00
  %.0.v.i.i7.i = select i1 %i.v, i32 -1, i32 1
  %.0.i.i8.i = add i32 %.0.v.i.i7.i, %i.u
  %i.w = bitcast i32 %.0.i.i8.i to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i

_ZN4pbrt10MulRoundUpEff.exit10.i:                 ; preds = %bb.e, %bb.d
  %.010.i.i9.i = phi float [ %i.w, %bb.e ], [ +inf, %bb.d ] ; 4 uses
  %i.x = fcmp olt float %.010.i.i9.i, %i.r
  %.sroa.speculated5.i11.i = select i1 %i.x, float %.010.i.i9.i, float %i.r
  %.sroa.019.0.vec.insert22.i = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i, i64 0
  %i.y = fcmp ogt float %.010.i.i9.i, %i.r
  %.sroa.speculated.i12.i = select i1 %i.y, float %.010.i.i9.i, float %i.r
  %.sroa.019.4.vec.insert24.i = insertelement <2 x float> %.sroa.019.0.vec.insert22.i, float %.sroa.speculated.i12.i, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit

_ZN4pbrt3SqrENS_8IntervalE.exit:                  ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i, %_ZN4pbrt10MulRoundUpEff.exit10.i
  %.sroa.019.0.i = phi <2 x float> [ %.sroa.019.4.vec.insert.i, %_ZN4pbrt10MulRoundUpEff.exit.i ], [ %.sroa.019.4.vec.insert24.i, %_ZN4pbrt10MulRoundUpEff.exit10.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.02.0.copyload = load <2 x float>, ptr %i.z, align 8, !tbaa !15 ; 2 uses
  %.sroa.0.0.vec.extract.i6 = extractelement <2 x float> %.sroa.02.0.copyload, i64 0 ; 2 uses
  %i.aa = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i6) ; 3 uses
  %.sroa.0.4.vec.extract.i7 = extractelement <2 x float> %.sroa.02.0.copyload, i64 1 ; 2 uses
  %i.ab = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i7) ; 3 uses
  %i.ac = fcmp ogt float %i.aa, %i.ab             ; 2 uses
  %spec.select26.i8 = select i1 %i.ac, float %i.aa, float %i.ab ; 4 uses
  %i.ad = fcmp ole float %.sroa.0.0.vec.extract.i6, 0.000000e+00
  %i.ae = fcmp oge float %.sroa.0.4.vec.extract.i7, 0.000000e+00
  %i.af = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %i.af, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %i.ag = fmul float %spec.select26.i8, %spec.select26.i8 ; 3 uses
  %or.cond.i.i.i24 = fcmp oeq float %i.ag, +inf
  br i1 %or.cond.i.i.i24, label %_ZN4pbrt10MulRoundUpEff.exit.i25, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = fcmp oeq float %i.ag, 0.000000e+00
  %i.ai = bitcast float %i.ag to i32
  %i.aj = add nuw i32 %i.ai, 1
  %i.ak = bitcast i32 %i.aj to float
  %i.al = select i1 %i.ah, float 1.401300e-45, float %i.ak
  br label %_ZN4pbrt10MulRoundUpEff.exit.i25

_ZN4pbrt10MulRoundUpEff.exit.i25:                 ; preds = %bb.g, %bb.f
  %.010.i.i.i26 = phi float [ %i.al, %bb.g ], [ +inf, %bb.f ] ; 4 uses
  %2 = fcmp olt float %.010.i.i.i26, 0.000000e+00
  %.sroa.speculated5.i.i27 = select i1 %2, float %.010.i.i.i26, float 0.000000e+00
  %.sroa.019.0.vec.insert.i28 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i27, i64 0
  %i.am = fcmp ogt float %.010.i.i.i26, 0.000000e+00
  %.sroa.speculated.i.i29 = select i1 %i.am, float %.010.i.i.i26, float 0.000000e+00
  %.sroa.019.4.vec.insert.i30 = insertelement <2 x float> %.sroa.019.0.vec.insert.i28, float %.sroa.speculated.i.i29, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit31

bb.h:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit
  %spec.select.i9 = select i1 %i.ac, float %i.ab, float %i.aa ; 2 uses
  %i.an = fmul float %spec.select.i9, %spec.select.i9 ; 2 uses
  %i.ao = fcmp oeq float %i.an, 0.000000e+00
  %spec.store.select.i.i2.i10 = select i1 %i.ao, float -0.000000e+00, float %i.an ; 2 uses
  %i.ap = bitcast float %spec.store.select.i.i2.i10 to i32
  %i.aq = fcmp ogt float %spec.store.select.i.i2.i10, 0.000000e+00
  %.0.v.i.i3.i11 = select i1 %i.aq, i32 -1, i32 1
  %.0.i.i4.i12 = add i32 %.0.v.i.i3.i11, %i.ap
  %i.ar = bitcast i32 %.0.i.i4.i12 to float       ; 4 uses
  %i.as = fmul float %spec.select26.i8, %spec.select26.i8 ; 3 uses
  %or.cond.i.i5.i13 = fcmp oeq float %i.as, +inf
  br i1 %or.cond.i.i5.i13, label %_ZN4pbrt10MulRoundUpEff.exit10.i17, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = fcmp oeq float %i.as, 0.000000e+00
  %spec.store.select.i.i6.i14 = select i1 %i.at, float 0.000000e+00, float %i.as ; 2 uses
  %i.au = bitcast float %spec.store.select.i.i6.i14 to i32
  %i.av = fcmp ult float %spec.store.select.i.i6.i14, 0.000000e+00
  %.0.v.i.i7.i15 = select i1 %i.av, i32 -1, i32 1
  %.0.i.i8.i16 = add i32 %.0.v.i.i7.i15, %i.au
  %i.aw = bitcast i32 %.0.i.i8.i16 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i17

_ZN4pbrt10MulRoundUpEff.exit10.i17:               ; preds = %bb.i, %bb.h
  %.010.i.i9.i18 = phi float [ %i.aw, %bb.i ], [ +inf, %bb.h ] ; 4 uses
  %i.ax = fcmp olt float %.010.i.i9.i18, %i.ar
  %.sroa.speculated5.i11.i19 = select i1 %i.ax, float %.010.i.i9.i18, float %i.ar
  %.sroa.019.0.vec.insert22.i20 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i19, i64 0
  %i.ay = fcmp ogt float %.010.i.i9.i18, %i.ar
  %.sroa.speculated.i12.i21 = select i1 %i.ay, float %.010.i.i9.i18, float %i.ar
  %.sroa.019.4.vec.insert24.i22 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i20, float %.sroa.speculated.i12.i21, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit31

_ZN4pbrt3SqrENS_8IntervalE.exit31:                ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i25, %_ZN4pbrt10MulRoundUpEff.exit10.i17
  %.sroa.019.0.i23 = phi <2 x float> [ %.sroa.019.4.vec.insert.i30, %_ZN4pbrt10MulRoundUpEff.exit.i25 ], [ %.sroa.019.4.vec.insert24.i22, %_ZN4pbrt10MulRoundUpEff.exit10.i17 ] ; 2 uses
  %foldExtExtBinop = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i23
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 3 uses
  %or.cond.i.i.i33 = fcmp oeq float %i.az, -inf
  br i1 %or.cond.i.i.i33, label %_ZN4pbrt12AddRoundDownEff.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit31
  %i.ba = fcmp oeq float %i.az, 0.000000e+00
  %spec.store.select.i.i.i = select i1 %i.ba, float -0.000000e+00, float %i.az ; 2 uses
  %i.bb = bitcast float %spec.store.select.i.i.i to i32
  %i.bc = fcmp ogt float %spec.store.select.i.i.i, 0.000000e+00
  %.0.v.i.i.i = select i1 %i.bc, i32 -1, i32 1
  %.0.i.i.i = add i32 %.0.v.i.i.i, %i.bb
  %i.bd = bitcast i32 %.0.i.i.i to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i

_ZN4pbrt12AddRoundDownEff.exit.i:                 ; preds = %bb.j, %_ZN4pbrt3SqrENS_8IntervalE.exit31
  %.09.i.i.i = phi float [ %i.bd, %bb.j ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit31 ] ; 4 uses
  %foldExtExtBinop96 = fadd <2 x float> %.sroa.019.0.i, %.sroa.019.0.i23
  %i.be = extractelement <2 x float> %foldExtExtBinop96, i64 1 ; 3 uses
  %or.cond.i.i1.i = fcmp oeq float %i.be, +inf
  br i1 %or.cond.i.i1.i, label %_ZNK4pbrt8IntervalplES0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i
  %i.bf = fcmp oeq float %i.be, 0.000000e+00
  %spec.store.select.i.i2.i35 = select i1 %i.bf, float 0.000000e+00, float %i.be ; 2 uses
  %i.bg = bitcast float %spec.store.select.i.i2.i35 to i32
  %i.bh = fcmp ult float %spec.store.select.i.i2.i35, 0.000000e+00
  %.0.v.i.i3.i36 = select i1 %i.bh, i32 -1, i32 1
  %.0.i.i4.i37 = add i32 %.0.v.i.i3.i36, %i.bg
  %i.bi = bitcast i32 %.0.i.i4.i37 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit

_ZNK4pbrt8IntervalplES0_.exit:                    ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i, %bb.k
  %.010.i.i.i38 = phi float [ %i.bi, %bb.k ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i ] ; 4 uses
  %i.bj = fcmp olt float %.010.i.i.i38, %.09.i.i.i
  %.sroa.speculated5.i.i39 = select i1 %i.bj, float %.010.i.i.i38, float %.09.i.i.i
  %i.bk = fcmp olt float %.09.i.i.i, %.010.i.i.i38
  %.sroa.speculated.i.i40 = select i1 %i.bk, float %.010.i.i.i38, float %.09.i.i.i
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.bl, align 8, !tbaa !15 ; 2 uses
  %.sroa.0.0.vec.extract.i41 = extractelement <2 x float> %.sroa.0.0.copyload, i64 0 ; 2 uses
  %i.bm = tail call noundef float @llvm.fabs.f32(float %.sroa.0.0.vec.extract.i41) ; 3 uses
  %.sroa.0.4.vec.extract.i42 = extractelement <2 x float> %.sroa.0.0.copyload, i64 1 ; 2 uses
  %i.bn = tail call noundef float @llvm.fabs.f32(float %.sroa.0.4.vec.extract.i42) ; 3 uses
  %i.bo = fcmp ogt float %i.bm, %i.bn             ; 2 uses
  %spec.select26.i43 = select i1 %i.bo, float %i.bm, float %i.bn ; 4 uses
  %i.bp = fcmp ole float %.sroa.0.0.vec.extract.i41, 0.000000e+00
  %i.bq = fcmp oge float %.sroa.0.4.vec.extract.i42, 0.000000e+00
  %i.br = select i1 %i.bp, i1 %i.bq, i1 false
  br i1 %i.br, label %bb.l, label %bb.n

bb.l:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %i.bs = fmul float %spec.select26.i43, %spec.select26.i43 ; 3 uses
  %or.cond.i.i.i59 = fcmp oeq float %i.bs, +inf
  br i1 %or.cond.i.i.i59, label %_ZN4pbrt10MulRoundUpEff.exit.i60, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = fcmp oeq float %i.bs, 0.000000e+00
  %i.bu = bitcast float %i.bs to i32
  %i.bv = add nuw i32 %i.bu, 1
  %i.bw = bitcast i32 %i.bv to float
  %i.bx = select i1 %i.bt, float 1.401300e-45, float %i.bw
  br label %_ZN4pbrt10MulRoundUpEff.exit.i60

_ZN4pbrt10MulRoundUpEff.exit.i60:                 ; preds = %bb.m, %bb.l
  %.010.i.i.i61 = phi float [ %i.bx, %bb.m ], [ +inf, %bb.l ] ; 4 uses
  %3 = fcmp olt float %.010.i.i.i61, 0.000000e+00
  %.sroa.speculated5.i.i62 = select i1 %3, float %.010.i.i.i61, float 0.000000e+00
  %.sroa.019.0.vec.insert.i63 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i62, i64 0
  %i.by = fcmp ogt float %.010.i.i.i61, 0.000000e+00
  %.sroa.speculated.i.i64 = select i1 %i.by, float %.010.i.i.i61, float 0.000000e+00
  %.sroa.019.4.vec.insert.i65 = insertelement <2 x float> %.sroa.019.0.vec.insert.i63, float %.sroa.speculated.i.i64, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit66

bb.n:                                             ; preds = %_ZNK4pbrt8IntervalplES0_.exit
  %spec.select.i44 = select i1 %i.bo, float %i.bn, float %i.bm ; 2 uses
  %i.bz = fmul float %spec.select.i44, %spec.select.i44 ; 2 uses
  %i.ca = fcmp oeq float %i.bz, 0.000000e+00
  %spec.store.select.i.i2.i45 = select i1 %i.ca, float -0.000000e+00, float %i.bz ; 2 uses
  %i.cb = bitcast float %spec.store.select.i.i2.i45 to i32
  %i.cc = fcmp ogt float %spec.store.select.i.i2.i45, 0.000000e+00
  %.0.v.i.i3.i46 = select i1 %i.cc, i32 -1, i32 1
  %.0.i.i4.i47 = add i32 %.0.v.i.i3.i46, %i.cb
  %i.cd = bitcast i32 %.0.i.i4.i47 to float       ; 4 uses
  %i.ce = fmul float %spec.select26.i43, %spec.select26.i43 ; 3 uses
  %or.cond.i.i5.i48 = fcmp oeq float %i.ce, +inf
  br i1 %or.cond.i.i5.i48, label %_ZN4pbrt10MulRoundUpEff.exit10.i52, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = fcmp oeq float %i.ce, 0.000000e+00
  %spec.store.select.i.i6.i49 = select i1 %i.cf, float 0.000000e+00, float %i.ce ; 2 uses
  %i.cg = bitcast float %spec.store.select.i.i6.i49 to i32
  %i.ch = fcmp ult float %spec.store.select.i.i6.i49, 0.000000e+00
  %.0.v.i.i7.i50 = select i1 %i.ch, i32 -1, i32 1
  %.0.i.i8.i51 = add i32 %.0.v.i.i7.i50, %i.cg
  %i.ci = bitcast i32 %.0.i.i8.i51 to float
  br label %_ZN4pbrt10MulRoundUpEff.exit10.i52

_ZN4pbrt10MulRoundUpEff.exit10.i52:               ; preds = %bb.o, %bb.n
  %.010.i.i9.i53 = phi float [ %i.ci, %bb.o ], [ +inf, %bb.n ] ; 4 uses
  %i.cj = fcmp olt float %.010.i.i9.i53, %i.cd
  %.sroa.speculated5.i11.i54 = select i1 %i.cj, float %.010.i.i9.i53, float %i.cd
  %.sroa.019.0.vec.insert22.i55 = insertelement <2 x float> poison, float %.sroa.speculated5.i11.i54, i64 0
  %i.ck = fcmp ogt float %.010.i.i9.i53, %i.cd
  %.sroa.speculated.i12.i56 = select i1 %i.ck, float %.010.i.i9.i53, float %i.cd
  %.sroa.019.4.vec.insert24.i57 = insertelement <2 x float> %.sroa.019.0.vec.insert22.i55, float %.sroa.speculated.i12.i56, i64 1
  br label %_ZN4pbrt3SqrENS_8IntervalE.exit66

_ZN4pbrt3SqrENS_8IntervalE.exit66:                ; preds = %_ZN4pbrt10MulRoundUpEff.exit.i60, %_ZN4pbrt10MulRoundUpEff.exit10.i52
  %.sroa.019.0.i58 = phi <2 x float> [ %.sroa.019.4.vec.insert.i65, %_ZN4pbrt10MulRoundUpEff.exit.i60 ], [ %.sroa.019.4.vec.insert24.i57, %_ZN4pbrt10MulRoundUpEff.exit10.i52 ] ; 2 uses
  %.sroa.0.0.vec.extract.i67 = extractelement <2 x float> %.sroa.019.0.i58, i64 0
  %i.cl = fadd float %.sroa.speculated5.i.i39, %.sroa.0.0.vec.extract.i67 ; 3 uses
  %or.cond.i.i.i68 = fcmp oeq float %i.cl, -inf
  br i1 %or.cond.i.i.i68, label %_ZN4pbrt12AddRoundDownEff.exit.i72, label %bb.p

bb.p:                                             ; preds = %_ZN4pbrt3SqrENS_8IntervalE.exit66
  %i.cm = fcmp oeq float %i.cl, 0.000000e+00
  %spec.store.select.i.i.i69 = select i1 %i.cm, float -0.000000e+00, float %i.cl ; 2 uses
  %i.cn = bitcast float %spec.store.select.i.i.i69 to i32
  %i.co = fcmp ogt float %spec.store.select.i.i.i69, 0.000000e+00
  %.0.v.i.i.i70 = select i1 %i.co, i32 -1, i32 1
  %.0.i.i.i71 = add i32 %.0.v.i.i.i70, %i.cn
  %i.cp = bitcast i32 %.0.i.i.i71 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i72

_ZN4pbrt12AddRoundDownEff.exit.i72:               ; preds = %bb.p, %_ZN4pbrt3SqrENS_8IntervalE.exit66
  %.09.i.i.i73 = phi float [ %i.cp, %bb.p ], [ -inf, %_ZN4pbrt3SqrENS_8IntervalE.exit66 ] ; 4 uses
  %.sroa.0.4.vec.extract.i74 = extractelement <2 x float> %.sroa.019.0.i58, i64 1
  %i.cq = fadd float %.sroa.speculated.i.i40, %.sroa.0.4.vec.extract.i74 ; 3 uses
  %or.cond.i.i1.i75 = fcmp oeq float %i.cq, +inf
  br i1 %or.cond.i.i1.i75, label %_ZNK4pbrt8IntervalplES0_.exit84, label %bb.q

bb.q:                                             ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i72
  %i.cr = fcmp oeq float %i.cq, 0.000000e+00
  %spec.store.select.i.i2.i76 = select i1 %i.cr, float 0.000000e+00, float %i.cq ; 2 uses
  %i.cs = bitcast float %spec.store.select.i.i2.i76 to i32
  %i.ct = fcmp ult float %spec.store.select.i.i2.i76, 0.000000e+00
  %.0.v.i.i3.i77 = select i1 %i.ct, i32 -1, i32 1
  %.0.i.i4.i78 = add i32 %.0.v.i.i3.i77, %i.cs
  %i.cu = bitcast i32 %.0.i.i4.i78 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit84

_ZNK4pbrt8IntervalplES0_.exit84:                  ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i72, %bb.q
  %.010.i.i.i79 = phi float [ %i.cu, %bb.q ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i72 ] ; 4 uses
  %i.cv = fcmp olt float %.010.i.i.i79, %.09.i.i.i73
  %.sroa.speculated5.i.i80 = select i1 %i.cv, float %.010.i.i.i79, float %.09.i.i.i73
  %.sroa.0.0.vec.insert.i81 = insertelement <2 x float> poison, float %.sroa.speculated5.i.i80, i64 0
  %i.cw = fcmp olt float %.09.i.i.i73, %.010.i.i.i79
  %.sroa.speculated.i.i82 = select i1 %i.cw, float %.010.i.i.i79, float %.09.i.i.i73
  %.sroa.0.4.vec.insert.i83 = insertelement <2 x float> %.sroa.0.0.vec.insert.i81, float %.sroa.speculated.i.i82, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert.i83
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI34OctahedralVector_EncodeDecode_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI34OctahedralVector_EncodeDecode_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #29 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV34OctahedralVector_EncodeDecode_Test, i64 16), ptr %i.a, align 8, !tbaa !34
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @asinf(float noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZNK4pbrt8IntervalmlES0_(ptr noundef nonnull align 4 dereferenceable(8) %0, <2 x float> %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !155  ; 2 uses
  %.sroa.08.0.vec.extract = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.b = fmul float %.sroa.08.0.vec.extract, %i.a ; 6 uses
  %or.cond.i.i = fcmp oeq float %i.b, -inf
  br i1 %or.cond.i.i, label %_ZN4pbrt12MulRoundDownEff.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fcmp oeq float %i.b, 0.000000e+00
  %spec.store.select.i.i = select i1 %i.c, float -0.000000e+00, float %i.b ; 2 uses
  %i.d = bitcast float %spec.store.select.i.i to i32
  %i.e = fcmp ogt float %spec.store.select.i.i, 0.000000e+00
  %.0.v.i.i = select i1 %i.e, i32 -1, i32 1
  %.0.i.i = add i32 %.0.v.i.i, %i.d
  %i.f = bitcast i32 %.0.i.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit

_ZN4pbrt12MulRoundDownEff.exit:                   ; preds = %bb.a, %bb.b
  %.09.i.i = phi float [ %i.f, %bb.b ], [ -inf, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load float, ptr %i.g, align 4, !tbaa !156 ; 2 uses
  %i.i = fmul float %.sroa.08.0.vec.extract, %i.h ; 6 uses
  %or.cond.i.i21 = fcmp oeq float %i.i, -inf
  br i1 %or.cond.i.i21, label %_ZN4pbrt12MulRoundDownEff.exit26, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit
  %i.j = fcmp oeq float %i.i, 0.000000e+00
  %spec.store.select.i.i22 = select i1 %i.j, float -0.000000e+00, float %i.i ; 2 uses
  %i.k = bitcast float %spec.store.select.i.i22 to i32
  %i.l = fcmp ogt float %spec.store.select.i.i22, 0.000000e+00
  %.0.v.i.i23 = select i1 %i.l, i32 -1, i32 1
  %.0.i.i24 = add i32 %.0.v.i.i23, %i.k
  %i.m = bitcast i32 %.0.i.i24 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit26

_ZN4pbrt12MulRoundDownEff.exit26:                 ; preds = %_ZN4pbrt12MulRoundDownEff.exit, %bb.c
  %.09.i.i25 = phi float [ %i.m, %bb.c ], [ -inf, %_ZN4pbrt12MulRoundDownEff.exit ] ; 2 uses
  %.sroa.08.4.vec.extract = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.n = fmul float %.sroa.08.4.vec.extract, %i.a ; 6 uses
  %or.cond.i.i27 = fcmp oeq float %i.n, -inf
  br i1 %or.cond.i.i27, label %_ZN4pbrt12MulRoundDownEff.exit32, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit26
  %i.o = fcmp oeq float %i.n, 0.000000e+00
  %spec.store.select.i.i28 = select i1 %i.o, float -0.000000e+00, float %i.n ; 2 uses
  %i.p = bitcast float %spec.store.select.i.i28 to i32
  %i.q = fcmp ogt float %spec.store.select.i.i28, 0.000000e+00
  %.0.v.i.i29 = select i1 %i.q, i32 -1, i32 1
  %.0.i.i30 = add i32 %.0.v.i.i29, %i.p
  %i.r = bitcast i32 %.0.i.i30 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit32

_ZN4pbrt12MulRoundDownEff.exit32:                 ; preds = %_ZN4pbrt12MulRoundDownEff.exit26, %bb.d
  %.09.i.i31 = phi float [ %i.r, %bb.d ], [ -inf, %_ZN4pbrt12MulRoundDownEff.exit26 ] ; 2 uses
  %i.s = fmul float %.sroa.08.4.vec.extract, %i.h ; 6 uses
  %or.cond.i.i33 = fcmp oeq float %i.s, -inf
  br i1 %or.cond.i.i33, label %_ZN4pbrt12MulRoundDownEff.exit38, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit32
  %i.t = fcmp oeq float %i.s, 0.000000e+00
  %spec.store.select.i.i34 = select i1 %i.t, float -0.000000e+00, float %i.s ; 2 uses
  %i.u = bitcast float %spec.store.select.i.i34 to i32
  %i.v = fcmp ogt float %spec.store.select.i.i34, 0.000000e+00
  %.0.v.i.i35 = select i1 %i.v, i32 -1, i32 1
  %.0.i.i36 = add i32 %.0.v.i.i35, %i.u
  %i.w = bitcast i32 %.0.i.i36 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit38

_ZN4pbrt12MulRoundDownEff.exit38:                 ; preds = %_ZN4pbrt12MulRoundDownEff.exit32, %bb.e
  %.09.i.i37 = phi float [ %i.w, %bb.e ], [ -inf, %_ZN4pbrt12MulRoundDownEff.exit32 ] ; 2 uses
  %or.cond.i.i39 = fcmp oeq float %i.b, +inf
  br i1 %or.cond.i.i39, label %_ZN4pbrt10MulRoundUpEff.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt12MulRoundDownEff.exit38
  %i.x = fcmp oeq float %i.b, 0.000000e+00
  %spec.store.select.i.i40 = select i1 %i.x, float 0.000000e+00, float %i.b ; 2 uses
  %i.y = bitcast float %spec.store.select.i.i40 to i32
  %i.z = fcmp ult float %spec.store.select.i.i40, 0.000000e+00
  %.0.v.i.i41 = select i1 %i.z, i32 -1, i32 1
  %.0.i.i42 = add i32 %.0.v.i.i41, %i.y
end_hunk_0
