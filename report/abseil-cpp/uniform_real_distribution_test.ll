Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/uniform_real_distribution_test?download=true
inline.NumInlined: 3805
inline.NumDeleted: 1117
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12_GLOBAL__N_163UniformRealDistributionTest_ViolatesPreconditionsDeathTest_TestIeE8TestBodyEv:bb.a
  br label %bb.az

bb.as:                                            ; preds = %bb.an
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit68

bb.at:                                            ; preds = %bb.ao
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.au:                                            ; preds = %_ZN7testing7MessagelsIeEERS0_RKT_.exit54
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.av:                                            ; preds = %bb.ap
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.aw:                                            ; preds = %bb.aq
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #28
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.pn16 = phi { ptr, i32 } [ %i.gf, %bb.aw ], [ %i.ge, %bb.av ] ; 2 uses
  %i.gg = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63: ; preds = %bb.ax
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !37
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63, %bb.au
  %.pn16.pn = phi { ptr, i32 } [ %i.gd, %bb.au ], [ %.pn16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63 ], [ %.pn16, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #28
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, %bb.at
  %.pn16.pn.pn = phi { ptr, i32 } [ %.pn16.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65 ], [ %i.gc, %bb.at ] ; 2 uses
  %i.gl = load ptr, ptr %18, align 8, !tbaa !65   ; 3 uses
  %.not.i.i66 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i66, label %_ZN7testing7MessageD2Ev.exit68, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67: ; preds = %bb.ay
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !41
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = load ptr, ptr %i.gn, align 8
  call void %i.go(ptr noundef nonnull align 8 dereferenceable(128) %i.gl) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit68

_ZN7testing7MessageD2Ev.exit68:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67, %bb.ay, %bb.as
  %.pn16.pn.pn.pn = phi { ptr, i32 } [ %i.gb, %bb.as ], [ %.pn16.pn.pn, %bb.ay ], [ %.pn16.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  call void @_ZN7testing8internal26AssertionResultExpectationD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.bb

bb.az:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %.pr102 = load ptr, ptr %i.fj, align 8, !tbaa !63 ; 4 uses
  %.not.i.i.i69 = icmp eq ptr %.pr102, null
  br i1 %.not.i.i.i69, label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit73, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gp = load ptr, ptr %.pr102, align 8, !tbaa !36 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.pr102, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70: ; preds = %bb.ba
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !37
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i71

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i71: ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i70
  call void @_ZdlPvm(ptr noundef nonnull %.pr102, i64 noundef 32) #27
  br label %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit73

_ZN7testing8internal26AssertionResultExpectationD2Ev.exit73: ; preds = %_ZN7testing8internal26AssertionResultExpectationD2Ev.exit, %bb.az, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  ret void

bb.bb:                                            ; preds = %_ZN7testing7MessageD2Ev.exit68, %_ZN7testing7MessageD2Ev.exit52
  %.pn16.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn16.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit68 ], [ %.pn.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit52 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  resume { ptr, i32 } %.pn16.pn.pn.pn.pn
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare x86_fp80 @nexttowardl(x86_fp80 noundef, x86_fp80 noundef) local_unnamed_addr #20

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfEE, i64 16), ptr %i.a, align 8, !tbaa !41
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.absl::lts_20260526::random_internal::DistributionMoments", align 8 ; 8 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(8000000) ptr @_Znwm(i64 noundef 8000000) #30 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8000000) %i.a, i8 0, i64 8000000, i1 false), !tbaa !74
  br label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.a, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit ] ; 2 uses
  %.sroa.088.097 = phi i64 [ 3337843704530833496, %bb.a ], [ %i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit ]
  %.sroa.6.096 = phi i64 [ 5843272855002366918, %bb.a ], [ %.narrow.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit ]
  br label %.split.i.i

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  invoke void @_ZN4absl12lts_2026052615random_internal26ComputeDistributionMomentsENS0_4SpanIKdEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::random_internal::DistributionMoments") align 8 %1, ptr nonnull %i.a, i64 1000000)
          to label %bb.c unwind label %bb.e

.split.i.i:                                       ; preds = %.split.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.narrow.i.i.i.i.i19.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ %.sroa.6.096, %.split.i.i.preheader ]
  %i.b = phi i64 [ %i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ %.sroa.088.097, %.split.i.i.preheader ]
  %i.c = zext i64 %.narrow.i.i.i.i.i19.i.i to i128
  %i.d = shl nuw i128 %i.c, 64
  %i.e = zext i64 %i.b to i128
  %i.f = or disjoint i128 %i.d, %i.e
  %i.g = mul i128 %i.f, 47026247687942121848144207491837523525
  %i.h = add i128 %i.g, 1442695040888963407       ; 2 uses
  %i.i = trunc i128 %i.h to i64                   ; 4 uses
  %i.j = lshr i128 %i.h, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.j to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.k = icmp eq i64 %.narrow.i.i.i.i.i.i.i, %i.i
  br i1 %i.k, label %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.l = xor i64 %.narrow.i.i.i.i.i.i.i, %i.i     ; 2 uses
  %i.m = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.l, i64 %i.l, i64 %i.m) ; 2 uses
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = shl i64 %.0.i.i.i.i.i.i.i.i, %i.n
  %i.q = lshr i64 %i.p, 40
  %i.r = trunc nuw nsw i64 %i.q to i32
  %i.s = and i32 %i.r, 8388607
  %i.t = shl nuw nsw i32 %i.o, 23
  %reass.sub = sub nsw i32 %i.s, %i.t
  %i.u = add nsw i32 %reass.sub, 1056964608
  %i.v = bitcast i32 %i.u to float                ; 2 uses
  %i.w = fcmp uge float %i.v, 1.000000e+00
  br i1 %i.w, label %.split.i.i, label %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit.split.loop.exit127

_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit.split.loop.exit127: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %14 = fadd float %i.v, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit

_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit.split.loop.exit127
  %.0.i.i.i126 = phi float [ %14, %_ZN4absl12lts_2026052625uniform_real_distributionIfEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEfRT_.exit.split.loop.exit127 ], [ 0.000000e+00, %.split.i.i ]
  %i.x = fpext float %.0.i.i.i126 to double
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %i.x, ptr %i.y, align 8, !tbaa !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1000000
  br i1 %exitcond.not, label %bb.b, label %.split.i.i.preheader, !llvm.loop !396

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load double, ptr %i.z, align 8, !tbaa !145
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.74, double noundef 5.000000e-01, double noundef %i.aa, double noundef 1.000000e-02)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %2, align 8, !tbaa !60, !range !61, !noundef !62
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.p, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit86

bb.f:                                             ; preds = %bb.c
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.i, %bb.h
  %i.ai = phi ptr [ %i.ah, %bb.i ], [ @.str, %bb.h ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 270, ptr noundef %i.ai)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.aj = load ptr, ptr %3, align 8, !tbaa !65    ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i41, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !41
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(128) %i.aj) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.k, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.p

bb.l:                                             ; preds = %bb.g
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit44

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.ap, %bb.n ], [ %i.ao, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.aq = load ptr, ptr %3, align 8, !tbaa !65    ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i42, label %_ZN7testing7MessageD2Ev.exit44, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43: ; preds = %bb.o
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !41
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(128) %i.aq) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit44

_ZN7testing7MessageD2Ev.exit44:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43, %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.l ], [ %.pn, %bb.o ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.s

bb.p:                                             ; preds = %bb.d, %_ZN7testing7MessageD2Ev.exit
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !63 ; 4 uses
  %.not.i.i45 = icmp eq ptr %i.av, null
  br i1 %.not.i.i45, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !36 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.az = load i64, ptr %i.ax, align 8, !tbaa !37
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.ba) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !146
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77, double noundef f0x3FB5555555555555, double noundef %i.bc, double noundef 1.500000e-02)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bd = load i8, ptr %5, align 8, !tbaa !60, !range !61, !noundef !62
  %i.be = trunc nuw i8 %i.bd to i1
  br i1 %i.be, label %bb.ad, label %bb.u

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit44, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit44 ], [ %i.ae, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit86

bb.t:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !63 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i46, label %_ZNK7testing15AssertionResult15failure_messageEv.exit47, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit47

_ZNK7testing15AssertionResult15failure_messageEv.exit47: ; preds = %bb.w, %bb.v
  %i.bj = phi ptr [ %i.bi, %bb.w ], [ @.str, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 271, ptr noundef %i.bj)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit47
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bk = load ptr, ptr %6, align 8, !tbaa !65    ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i48, label %_ZN7testing7MessageD2Ev.exit50, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49: ; preds = %bb.y
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !41
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bk) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit50

_ZN7testing7MessageD2Ev.exit50:                   ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.ad

bb.z:                                             ; preds = %bb.u
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit53
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIfE8TestBodyEv:bb.a
_ZNK7testing15AssertionResult15failure_messageEv.exit73: ; preds = %bb.ay, %bb.ax
  %i.dl = phi ptr [ %i.dk, %bb.ay ], [ @.str, %bb.ax ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 273, ptr noundef %i.dl)
          to label %bb.az unwind label %bb.bc

bb.az:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ba unwind label %bb.bd

bb.ba:                                            ; preds = %bb.az
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dm = load ptr, ptr %12, align 8, !tbaa !65   ; 3 uses
  %.not.i.i74 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i74, label %_ZN7testing7MessageD2Ev.exit76, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75: ; preds = %bb.ba
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !41
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(128) %i.dm) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit76

_ZN7testing7MessageD2Ev.exit76:                   ; preds = %bb.ba, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.bf

bb.bb:                                            ; preds = %bb.aw
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit79

bb.bc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit73
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bd:                                            ; preds = %bb.az
  %i.ds = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.pn32 = phi { ptr, i32 } [ %i.ds, %bb.bd ], [ %i.dr, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dt = load ptr, ptr %12, align 8, !tbaa !65   ; 3 uses
  %.not.i.i77 = icmp eq ptr %i.dt, null
  br i1 %.not.i.i77, label %_ZN7testing7MessageD2Ev.exit79, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78: ; preds = %bb.be
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !41
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  call void %i.dw(ptr noundef nonnull align 8 dereferenceable(128) %i.dt) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit79

_ZN7testing7MessageD2Ev.exit79:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78, %bb.be, %bb.bb
  %.pn32.pn = phi { ptr, i32 } [ %i.dq, %bb.bb ], [ %.pn32, %bb.be ], [ %.pn32, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i78 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %11) #28
  br label %bb.bh

bb.bf:                                            ; preds = %bb.at, %_ZN7testing7MessageD2Ev.exit76
  %i.dx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !63 ; 4 uses
  %.not.i.i80 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i80, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !36 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81: ; preds = %bb.bg
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !37
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i81
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef 32) #27
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.bf, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8000000) #27
  ret void

bb.bh:                                            ; preds = %_ZN7testing7MessageD2Ev.exit79, %bb.av
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %_ZN7testing7MessageD2Ev.exit79 ], [ %i.dh, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit86

_ZNSt6vectorIdSaIdEED2Ev.exit86:                  ; preds = %bb.bh, %bb.au, %bb.ag, %bb.s, %bb.e
  %.pn32.pn.pn.pn = phi { ptr, i32 } [ %.pn32.pn.pn, %bb.bh ], [ %.pn28.pn.pn, %bb.au ], [ %.pn24.pn.pn, %bb.ag ], [ %.pn.pn.pn, %bb.s ], [ %i.ad, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8000000) #27
  resume { ptr, i32 } %.pn32.pn.pn.pn
}

declare void @_ZN4absl12lts_2026052615random_internal26ComputeDistributionMomentsENS0_4SpanIKdEE(ptr dead_on_unwind writable sret(%"struct.absl::lts_20260526::random_internal::DistributionMoments") align 8, ptr, i64) local_unnamed_addr #2

declare void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8, ptr noundef, ptr noundef, ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIdEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIdEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIdEE, i64 16), ptr %i.a, align 8, !tbaa !41
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIdED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_144UniformRealDistributionTest_TestMoments_TestIdE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.absl::lts_20260526::random_internal::DistributionMoments", align 8 ; 8 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %5 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %6 = alloca %"class.testing::Message", align 8  ; 7 uses
  %7 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %8 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 7 uses
  %13 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(8000000) ptr @_Znwm(i64 noundef 8000000) #30 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8000000) %i.a, i8 0, i64 8000000, i1 false), !tbaa !74
  br label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.a, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit ] ; 2 uses
  %.sroa.088.097 = phi i64 [ 3337843704530833496, %bb.a ], [ %i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit ]
  %.sroa.6.096 = phi i64 [ 5843272855002366918, %bb.a ], [ %.narrow.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit ]
  br label %.split.i.i

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  invoke void @_ZN4absl12lts_2026052615random_internal26ComputeDistributionMomentsENS0_4SpanIKdEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::random_internal::DistributionMoments") align 8 %1, ptr nonnull %i.a, i64 1000000)
          to label %bb.c unwind label %bb.e

.split.i.i:                                       ; preds = %.split.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.narrow.i.i.i.i.i19.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ %.sroa.6.096, %.split.i.i.preheader ]
  %i.b = phi i64 [ %i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ %.sroa.088.097, %.split.i.i.preheader ]
  %i.c = zext i64 %.narrow.i.i.i.i.i19.i.i to i128
  %i.d = shl nuw i128 %i.c, 64
  %i.e = zext i64 %i.b to i128
  %i.f = or disjoint i128 %i.d, %i.e
  %i.g = mul i128 %i.f, 47026247687942121848144207491837523525
  %i.h = add i128 %i.g, 1442695040888963407       ; 2 uses
  %i.i = trunc i128 %i.h to i64                   ; 4 uses
  %i.j = lshr i128 %i.h, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.j to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.k = icmp eq i64 %.narrow.i.i.i.i.i.i.i, %i.i
  br i1 %i.k, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.l = xor i64 %.narrow.i.i.i.i.i.i.i, %i.i     ; 2 uses
  %i.m = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.l, i64 %i.l, i64 %i.m) ; 2 uses
  %i.n = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.o = shl i64 %.0.i.i.i.i.i.i.i.i, %i.n
  %i.p = lshr i64 %i.o, 11
  %i.q = and i64 %i.p, 4503599627370495
  %i.r = shl nuw nsw i64 %i.n, 52
  %reass.sub = sub nsw i64 %i.q, %i.r
  %i.s = add nsw i64 %reass.sub, 4602678819172646912
  %i.t = bitcast i64 %i.s to double               ; 2 uses
  %i.u = fcmp uge double %i.t, 1.000000e+00
  br i1 %i.u, label %.split.i.i, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit.split.loop.exit127

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit.split.loop.exit127: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %14 = fadd double %i.t, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit.split.loop.exit127
  %.0.i.i.i126 = phi double [ %14, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit.split.loop.exit127 ], [ 0.000000e+00, %.split.i.i ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %.0.i.i.i126, ptr %i.v, align 8, !tbaa !74
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 1000000
  br i1 %exitcond.not, label %bb.b, label %.split.i.i.preheader, !llvm.loop !397

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load double, ptr %i.w, align 8, !tbaa !145
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.74, double noundef 5.000000e-01, double noundef %i.x, double noundef 1.000000e-02)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.y = load i8, ptr %2, align 8, !tbaa !60, !range !61, !noundef !62
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.p, label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit86

bb.f:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.g:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.i, %bb.h
  %i.af = phi ptr [ %i.ae, %bb.i ], [ @.str, %bb.h ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 270, ptr noundef %i.af)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ag = load ptr, ptr %3, align 8, !tbaa !65    ; 3 uses
  %.not.i.i41 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i41, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.k, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.p

bb.l:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit44

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn = phi { ptr, i32 } [ %i.am, %bb.n ], [ %i.al, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.an = load ptr, ptr %3, align 8, !tbaa !65    ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.an, null
  br i1 %.not.i.i42, label %_ZN7testing7MessageD2Ev.exit44, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43: ; preds = %bb.o
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(128) %i.an) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit44

_ZN7testing7MessageD2Ev.exit44:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43, %bb.o, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.l ], [ %.pn, %bb.o ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.s

bb.p:                                             ; preds = %bb.d, %_ZN7testing7MessageD2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !63 ; 4 uses
  %.not.i.i45 = icmp eq ptr %i.as, null
  br i1 %.not.i.i45, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !37
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = load double, ptr %i.ay, align 8, !tbaa !146
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.76, ptr noundef nonnull @.str.77, double noundef f0x3FB5555555555555, double noundef %i.az, double noundef 1.500000e-02)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ba = load i8, ptr %5, align 8, !tbaa !60, !range !61, !noundef !62
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.ad, label %bb.u

bb.s:                                             ; preds = %_ZN7testing7MessageD2Ev.exit44, %bb.f
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit44 ], [ %i.ab, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit86

bb.t:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.v unwind label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !63 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.be, null
  br i1 %.not.i.i46, label %_ZNK7testing15AssertionResult15failure_messageEv.exit47, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit47

_ZNK7testing15AssertionResult15failure_messageEv.exit47: ; preds = %bb.w, %bb.v
  %i.bg = phi ptr [ %i.bf, %bb.w ], [ @.str, %bb.v ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 271, ptr noundef %i.bg)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit47
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bh = load ptr, ptr %6, align 8, !tbaa !65    ; 3 uses
  %.not.i.i48 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i48, label %_ZN7testing7MessageD2Ev.exit50, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49: ; preds = %bb.y
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !41
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(128) %i.bh) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit50

_ZN7testing7MessageD2Ev.exit50:                   ; preds = %bb.y, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.ad

bb.z:                                             ; preds = %bb.u
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit53

end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_149UniformRealDistributionTest_ChiSquaredTest50_TestIeE8TestBodyEv:bb.a
bb.x:                                             ; preds = %bb.n
  %i.ft = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.o
  %i.fu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn = phi { ptr, i32 } [ %i.fu, %bb.y ], [ %i.ft, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ak

bb.aa:                                            ; preds = %bb.p, %.noexc78, %bb.q
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.ak

bb.ab:                                            ; preds = %bb.r
  %i.fw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.t, %bb.s
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %12) #33
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn61 = phi { ptr, i32 } [ %i.fx, %bb.ac ], [ %i.fw, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.ak

bb.ae:                                            ; preds = %_ZNKO4absl12lts_2026052612log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit84

bb.af:                                            ; preds = %bb.u
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.ag:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.v
  %i.gb = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn63 = phi { ptr, i32 } [ %i.gb, %bb.ah ], [ %i.ga, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %bb.ai ], [ %i.fz, %bb.af ] ; 2 uses
  %i.gc = load ptr, ptr %13, align 8, !tbaa !65   ; 3 uses
  %.not.i.i82 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i82, label %_ZN7testing7MessageD2Ev.exit84, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83: ; preds = %bb.aj
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !41
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8
  call void %i.gf(ptr noundef nonnull align 8 dereferenceable(128) %i.gc) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit84

_ZN7testing7MessageD2Ev.exit84:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83, %bb.aj, %bb.ae
  %.pn63.pn.pn = phi { ptr, i32 } [ %i.fy, %bb.ae ], [ %.pn63.pn, %bb.aj ], [ %.pn63.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i83 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aa, %_ZN7testing7MessageD2Ev.exit84, %bb.ad, %bb.z, %bb.m
  %.pn67.pn = phi { ptr, i32 } [ %.pn67, %bb.m ], [ %.pn63.pn.pn, %_ZN7testing7MessageD2Ev.exit84 ], [ %.pn61, %bb.ad ], [ %.pn, %bb.z ], [ %i.fv, %bb.aa ]
  %i.gg = load ptr, ptr %4, align 8, !tbaa !36    ; 2 uses
  %i.gh = icmp eq ptr %i.gg, %i.ds
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.ak
  %i.gi = load i64, ptr %i.ds, align 8, !tbaa !37
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit91

bb.al:                                            ; preds = %_ZN4absl12lts_2026052615random_internal21ChiSquareWithExpectedIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEEdT_SA_d.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 200) #27
  %.051.add = add nuw nsw i64 %.051.idx152, 48    ; 2 uses
  %.not = icmp eq i64 %.051.add, 192
  br i1 %.not, label %.loopexit, label %.noexc

_ZNSt6vectorIiSaIiEED2Ev.exit91:                  ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87
  %.pn71 = phi { ptr, i32 } [ %i.dy, %bb.g ], [ %.pn67.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 200) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn71

.loopexit:                                        ; preds = %bb.al, %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfEE, i64 16), ptr %i.a, align 8, !tbaa !41
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit:
  %1 = alloca %"class.std::vector.86", align 8    ; 9 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 16 ; 7 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #30 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) @constinit.117, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30
          to label %.lr.ph.i unwind label %bb.c   ; 4 uses

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  store ptr %i.b, ptr %1, align 8, !tbaa !153
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !154
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !76
  store ptr %i.c, ptr %i.e, align 8, !tbaa !155
  br label %.split.i.i.i.preheader.us.i

.split.i.i.i.preheader.us.i:                      ; preds = %.lr.ph.i, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i
  %i.f = phi i64 [ %i.h, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i ], [ 0, %.lr.ph.i ]
  %.sroa.03.08.us.i.idx = phi i64 [ %.sroa.03.08.us.i.add, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i ], [ 0, %.lr.ph.i ] ; 2 uses
  br label %.split.i.i.i.us.i

.split.i.i.i.us.i:                                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i, %.split.i.i.i.preheader.us.i
  %i.g = phi i64 [ %i.h, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i ], [ %i.f, %.split.i.i.i.preheader.us.i ] ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = urem i64 %i.g, 12
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !51   ; 3 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i: ; preds = %.split.i.i.i.us.i
  %i.m = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true) ; 2 uses
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = shl i64 %i.k, %i.m
  %i.p = lshr i64 %i.o, 40
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = and i32 %i.q, 8388607
  %i.s = shl nuw nsw i32 %i.n, 23
  %reass.sub = sub nsw i32 %i.r, %i.s
  %i.t = add nsw i32 %reass.sub, 1056964608
  %i.u = bitcast i32 %i.t to float                ; 2 uses
  %i.v = fcmp uge float %i.u, 1.000000e+00
  br i1 %i.v, label %.split.i.i.i.us.i, label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70

_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i
  %6 = fadd nnan float %i.u, 0.000000e+00
  br label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i

_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i: ; preds = %.split.i.i.i.us.i, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70
  %.0.i.i.i.i.us.i69 = phi float [ %6, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70 ], [ 0.000000e+00, %.split.i.i.i.us.i ]
  %.sroa.03.08.us.i.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.03.08.us.i.idx
  %i.w = fmul nnan float %.0.i.i.i.i.us.i69, 1.000000e+06
  %i.x = fptosi float %i.w to i32
  store i32 %i.x, ptr %.sroa.03.08.us.i.ptr, align 4, !tbaa !76
  %.sroa.03.08.us.i.add = add nuw nsw i64 %.sroa.03.08.us.i.idx, 4 ; 2 uses
  %.not.us.i = icmp eq i64 %.sroa.03.08.us.i.add, 48
  br i1 %.not.us.i, label %bb.a, label %.split.i.i.i.preheader.us.i, !llvm.loop !402

bb.a:                                             ; preds = %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIfE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store <4 x i32> <i32 932808, i32 834451, i32 708791, i32 12527>, ptr %3, align 16
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x i32> <i32 77341, i32 925251, i32 82545, i32 167716>, ptr %.sroa.752.0..sroa_idx, align 16
  %.sroa.1156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <4 x i32> <i32 395876, i32 762494, i32 999246, i32 59>, ptr %.sroa.1156.0..sroa_idx, align 16
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiiiiiiiiiiEEEEEclISt6vectorIiSaIiEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull align 4 dereferenceable(48) %3, ptr noundef nonnull @.str.89, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.y = load i8, ptr %2, align 8, !tbaa !60, !range !61, !noundef !62
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %bb.n, label %bb.e

bb.c:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

bb.d:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.q

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.af = phi ptr [ %i.ae, %bb.g ], [ @.str, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 354, ptr noundef %i.af)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ag = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i15, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !41
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(128) %i.ag) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit18

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.am, %bb.l ], [ %i.al, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.an = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.an, null
  br i1 %.not.i.i16, label %_ZN7testing7MessageD2Ev.exit18, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17: ; preds = %bb.m
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(128) %i.an) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit18

_ZN7testing7MessageD2Ev.exit18:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17, %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.j ], [ %.pn, %bb.m ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.q

bb.n:                                             ; preds = %bb.b, %_ZN7testing7MessageD2Ev.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !63 ; 4 uses
  %.not.i.i19 = icmp eq ptr %i.as, null
  br i1 %.not.i.i19, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !36 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !37
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.ay = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bc) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  ret void

bb.q:                                             ; preds = %_ZN7testing7MessageD2Ev.exit18, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit18 ], [ %i.ab, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.bd = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i20 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i20, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bd to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bh) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23: ; preds = %bb.r, %bb.q, %bb.c
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.c ], [ %.pn.pn.pn, %bb.q ], [ %.pn.pn.pn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiiiiiiiiiiEEEEEclISt6vectorIiSaIiEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.testing::Message", align 8  ; 8 uses
  %5 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %6 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %7 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %8 = alloca %"class.testing::Matcher.123", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %10 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @_ZNK7testing8internal18ElementsAreMatcherISt5tupleIJiiiiiiiiiiiiEEEcvNS_7MatcherIT_EEIRKSt6vectorIiSaIiEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher.123") align 8 %8, ptr noundef nonnull align 4 dereferenceable(48) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.a, align 8, !tbaa !157
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %7, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !160
  %i.d = icmp ne ptr %i.c, null
end_hunk_2
begin_hunk_3_@_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo:bb.a
  %.01542 = phi i64 [ %i.ak, %bb.j ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 3 uses
  %.sroa.029.041 = phi ptr [ %i.al, %bb.j ], [ %i.n, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit ] ; 2 uses
  %.not = icmp eq i64 %.01542, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i8 44, ptr %i.d, align 1, !tbaa !37
  %i.q = load ptr, ptr %1, align 8, !tbaa !41
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %1, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !97
  %.not.i17 = icmp eq i64 %i.v, 0
  br i1 %.not.i17, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.d, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19

bb.f:                                             ; preds = %bb.d
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 44) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.y = icmp eq i64 %.01542, 32
  br i1 %i.y, label %.thread35, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19, %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 32, ptr %i.c, align 1, !tbaa !37
  %i.z = load ptr, ptr %1, align 8, !tbaa !41
  %i.aa = getelementptr i8, ptr %i.z, i64 -24
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !97
  %.not.i20 = icmp eq i64 %i.ae, 0
  br i1 %.not.i20, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.c, i64 noundef 1) ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ag = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %bb.j

.thread35:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit19
  %i.ah = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.114, i64 noundef 4) ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.ai = load i32, ptr %.sroa.029.041, align 4, !tbaa !76
  %i.aj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.ai) ; 0 uses
  %i.ak = add i64 %.01542, 1                      ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.029.041, i64 4 ; 2 uses
  %.not38 = icmp eq ptr %i.al, %i.p
  br i1 %.not38, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.j
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %._crit_edge.thread, label %bb.k

bb.k:                                             ; preds = %.thread35, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 32, ptr %i.b, align 1, !tbaa !37
  %i.an = load ptr, ptr %1, align 8, !tbaa !41
  %i.ao = getelementptr i8, ptr %i.an, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds i8, ptr %1, i64 %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !97
  %.not.i23 = icmp eq i64 %i.as, 0
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

bb.m:                                             ; preds = %bb.k
  %i.au = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 32) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit25, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 125, ptr %i.a, align 1, !tbaa !37
  %i.av = load ptr, ptr %1, align 8, !tbaa !41
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %1, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !97
  %.not.i26 = icmp eq i64 %i.ba, 0
  br i1 %.not.i26, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread
  %i.bb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

bb.o:                                             ; preds = %._crit_edge.thread
  %i.bc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 125) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit28: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13find_first_ofEPKcmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdEE, i64 16), ptr %i.a, align 8, !tbaa !41
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit:
  %1 = alloca %"class.std::vector.86", align 8    ; 9 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 16 ; 7 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #30 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) @constinit.117, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30
          to label %.lr.ph.i unwind label %bb.c   ; 4 uses

.lr.ph.i:                                         ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  store ptr %i.b, ptr %1, align 8, !tbaa !153
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !154
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !76
  store ptr %i.c, ptr %i.e, align 8, !tbaa !155
  br label %.split.i.i.i.preheader.us.i

.split.i.i.i.preheader.us.i:                      ; preds = %.lr.ph.i, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i
  %i.f = phi i64 [ %i.h, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i ], [ 0, %.lr.ph.i ]
  %.sroa.03.08.us.i.idx = phi i64 [ %.sroa.03.08.us.i.add, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i ], [ 0, %.lr.ph.i ] ; 2 uses
  br label %.split.i.i.i.us.i

.split.i.i.i.us.i:                                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i, %.split.i.i.i.preheader.us.i
  %i.g = phi i64 [ %i.h, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i ], [ %i.f, %.split.i.i.i.preheader.us.i ] ; 2 uses
  %i.h = add i64 %i.g, 1                          ; 2 uses
  %i.i = urem i64 %i.g, 12
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !51   ; 3 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i: ; preds = %.split.i.i.i.us.i
  %i.m = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true) ; 2 uses
  %i.n = shl i64 %i.k, %i.m
  %i.o = lshr i64 %i.n, 11
  %i.p = and i64 %i.o, 4503599627370495
  %i.q = shl nuw nsw i64 %i.m, 52
  %reass.sub = sub nsw i64 %i.p, %i.q
  %i.r = add nsw i64 %reass.sub, 4602678819172646912
  %i.s = bitcast i64 %i.r to double               ; 2 uses
  %i.t = fcmp uge double %i.s, 1.000000e+00
  br i1 %i.t, label %.split.i.i.i.us.i, label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70

_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.us.i
  %6 = fadd nnan double %i.s, 0.000000e+00
  br label %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i

_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i: ; preds = %.split.i.i.i.us.i, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70
  %.0.i.i.i.i.us.i69 = phi double [ %6, %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i.split.loop.exit70 ], [ 0.000000e+00, %.split.i.i.i.us.i ]
  %.sroa.03.08.us.i.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.03.08.us.i.idx
  %i.u = fmul nnan double %.0.i.i.i.i.us.i69, 1.000000e+06
  %i.v = fptosi double %i.u to i32
  store i32 %i.v, ptr %.sroa.03.08.us.i.ptr, align 4, !tbaa !76
  %.sroa.03.08.us.i.add = add nuw nsw i64 %.sroa.03.08.us.i.idx, 4 ; 2 uses
  %.not.us.i = icmp eq i64 %.sroa.03.08.us.i.add, 48
  br i1 %.not.us.i, label %bb.a, label %.split.i.i.i.preheader.us.i, !llvm.loop !655

bb.a:                                             ; preds = %_ZZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIdE8TestBodyEvENKUlvE_clEv.exit.loopexit.us.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store <4 x i32> <i32 932808, i32 834451, i32 708791, i32 12527>, ptr %3, align 16
  %.sroa.752.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x i32> <i32 77341, i32 925251, i32 82545, i32 167716>, ptr %.sroa.752.0..sroa_idx, align 16
  %.sroa.1156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <4 x i32> <i32 395876, i32 762494, i32 999246, i32 59>, ptr %.sroa.1156.0..sroa_idx, align 16
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiiiiiiiiiiEEEEEclISt6vectorIiSaIiEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull align 4 dereferenceable(48) %3, ptr noundef nonnull @.str.89, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.w = load i8, ptr %2, align 8, !tbaa !60, !range !61, !noundef !62
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.n, label %bb.e

bb.c:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

bb.d:                                             ; preds = %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.q

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.f unwind label %bb.j

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.g, %bb.f
  %i.ad = phi ptr [ %i.ac, %bb.g ], [ @.str, %bb.f ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 354, ptr noundef %i.ad)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %bb.h
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ae = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i15, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.i
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !41
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.i, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.n

bb.j:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit18

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.l ], [ %i.aj, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.al = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.al, null
  br i1 %.not.i.i16, label %_ZN7testing7MessageD2Ev.exit18, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17: ; preds = %bb.m
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(128) %i.al) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit18

_ZN7testing7MessageD2Ev.exit18:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17, %bb.m, %bb.j
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %.pn, %bb.m ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.q

bb.n:                                             ; preds = %bb.b, %_ZN7testing7MessageD2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !63 ; 4 uses
  %.not.i.i19 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i19, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !36 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.o
  %i.au = load i64, ptr %i.as, align 8, !tbaa !37
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.n, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.aw = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  ret void

bb.q:                                             ; preds = %_ZN7testing7MessageD2Ev.exit18, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit18 ], [ %i.z, %bb.d ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.bb = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i20 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i20, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bf) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23: ; preds = %bb.r, %bb.q, %bb.c
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.c ], [ %.pn.pn.pn, %bb.q ], [ %.pn.pn.pn, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIeEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIeEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #30 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIeEE, i64 16), ptr %i.a, align 8, !tbaa !41
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #27
  resume { ptr, i32 } %i.b
}

; Function Attrs: nounwind
declare void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIeED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #28
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #27
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_146UniformRealDistributionTest_StabilityTest_TestIeE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit:
  %1 = alloca %"class.std::vector.86", align 8    ; 9 uses
  %2 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %3 = alloca %"class.testing::internal::PredicateFormatterFromMatcher", align 16 ; 7 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #30 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef nonnull align 8 dereferenceable(96) @constinit.117, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30
          to label %bb.a unwind label %bb.d       ; 4 uses

bb.a:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  store ptr %i.b, ptr %1, align 8, !tbaa !153
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !154
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.b, i8 0, i64 48, i1 false), !tbaa !76
  store ptr %i.c, ptr %i.e, align 8, !tbaa !155
  br label %.split.i.preheader.i

.split.i.preheader.i:                             ; preds = %.noexc, %bb.a
  %.sroa.042.0 = phi i64 [ 0, %bb.a ], [ %i.g, %.noexc ]
  %.sroa.03.07.i.idx = phi i64 [ 0, %bb.a ], [ %.sroa.03.07.i.add, %.noexc ] ; 2 uses
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.preheader.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %i.f = phi i64 [ %i.g, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ %.sroa.042.0, %.split.i.preheader.i ] ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 2 uses
  %i.h = urem i64 %i.f, 12
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.h
  %i.j = load i64, ptr %i.i, align 8, !tbaa !51   ; 3 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %.noexc, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.j, i1 true) ; 2 uses
  %i.m = shl i64 %i.j, %i.l
  %i.n = lshr i64 %i.m, 11
  %i.o = and i64 %i.n, 4503599627370495
  %i.p = shl nuw nsw i64 %i.l, 52
  %reass.sub = sub nsw i64 %i.o, %i.p
  %i.q = add nsw i64 %reass.sub, 4602678819172646912
  %i.r = bitcast i64 %i.q to double               ; 2 uses
  %i.s = fcmp olt double %i.r, 1.000000e+00
  br i1 %i.s, label %.noexc.split.loop.exit71, label %.split.i.i

.noexc.split.loop.exit71:                         ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %i.t = fpext nnan double %i.r to x86_fp80
  %6 = fadd nnan x86_fp80 %i.t, 0.000000e+00
  br label %.noexc

.noexc:                                           ; preds = %.split.i.i, %.noexc.split.loop.exit71
  %.0.i.i.i70 = phi x86_fp80 [ %6, %.noexc.split.loop.exit71 ], [ 0.000000e+00, %.split.i.i ]
  %.sroa.03.07.i.ptr = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.03.07.i.idx
  %i.u = fmul nnan x86_fp80 %.0.i.i.i70, 1.000000e+06
  %i.v = fptosi x86_fp80 %i.u to i32
  store i32 %i.v, ptr %.sroa.03.07.i.ptr, align 4, !tbaa !76
  %.sroa.03.07.i.add = add nuw nsw i64 %.sroa.03.07.i.idx, 4 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.03.07.i.add, 48
  br i1 %.not.i, label %bb.b, label %.split.i.preheader.i, !llvm.loop !656

bb.b:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store <4 x i32> <i32 932808, i32 834451, i32 708791, i32 12527>, ptr %3, align 16
  %.sroa.753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x i32> <i32 77341, i32 925251, i32 82545, i32 167716>, ptr %.sroa.753.0..sroa_idx, align 16
  %.sroa.1157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <4 x i32> <i32 395876, i32 762494, i32 999246, i32 59>, ptr %.sroa.1157.0..sroa_idx, align 16
  invoke void @_ZNK7testing8internal29PredicateFormatterFromMatcherINS0_18ElementsAreMatcherISt5tupleIJiiiiiiiiiiiiEEEEEclISt6vectorIiSaIiEEEENS_15AssertionResultEPKcRKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull align 4 dereferenceable(48) %3, ptr noundef nonnull @.str.89, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.w = load i8, ptr %2, align 8, !tbaa !60, !range !61, !noundef !62
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.o, label %bb.f

bb.d:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13sequence_urbgC2ESt16initializer_listImE.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

bb.e:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.r

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.g unwind label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !63 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !36
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.h, %bb.g
  %i.ad = phi ptr [ %i.ac, %bb.h ], [ @.str, %bb.g ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 354, ptr noundef %i.ad)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %bb.i
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ae = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i15, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.j
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !41
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(128) %i.ae) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.j, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.o

bb.k:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit18

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #28
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.m ], [ %i.aj, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.al = load ptr, ptr %4, align 8, !tbaa !65    ; 3 uses
  %.not.i.i16 = icmp eq ptr %i.al, null
  br i1 %.not.i.i16, label %_ZN7testing7MessageD2Ev.exit18, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17: ; preds = %bb.n
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(128) %i.al) #28, !inline_history !1
  br label %_ZN7testing7MessageD2Ev.exit18

_ZN7testing7MessageD2Ev.exit18:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17, %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %.pn, %bb.n ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #28
  br label %bb.r

bb.o:                                             ; preds = %bb.c, %_ZN7testing7MessageD2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !63 ; 4 uses
  %.not.i.i19 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i19, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !36 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.au = load i64, ptr %i.as, align 8, !tbaa !37
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.o, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.aw = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  ret void

bb.r:                                             ; preds = %_ZN7testing7MessageD2Ev.exit18, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit18 ], [ %i.z, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.bb = load ptr, ptr %1, align 8, !tbaa !153   ; 3 uses
  %.not.i.i.i20 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i20, label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !154
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bf) #27
  br label %_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23

_ZN4absl12lts_2026052615random_internal13sequence_urbgD2Ev.exit23: ; preds = %bb.s, %bb.r, %bb.d
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.y, %bb.d ], [ %.pn.pn.pn, %bb.r ], [ %.pn.pn.pn, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 96) #27
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_uniform_real_distribution_test.cc() #23 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %1 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 13 uses
  %14 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 8 uses
  %15 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
end_hunk_3
