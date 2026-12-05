Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/generators_test?download=true
inline.NumInlined: 3433
inline.NumDeleted: 1235
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_133std_mt19937_64_Compatibility_TestEE10CreateTestEv:bb.a
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_133std_mt19937_64_Compatibility_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #17
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #18
  ret void
}

declare void @_ZN7testing4Test5SetUpEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN7testing4Test8TearDownEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_133std_mt19937_64_Compatibility_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 4 uses
  %2 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 5 uses
  %3 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 5 uses
  %4 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.61", align 16 ; 10 uses
  %5 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.60", align 8 ; 9 uses
  %6 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.60", align 8 ; 9 uses
  %7 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.59", align 8 ; 9 uses
  %8 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.58", align 16 ; 6 uses
  %9 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution", align 16 ; 6 uses
  %10 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.57", align 8 ; 6 uses
  %11 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.56", align 8 ; 6 uses
  %12 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution.55", align 4 ; 6 uses
  %13 = alloca %"class.absl::lts_20260526::log_uniform_int_distribution", align 16 ; 6 uses
  %14 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %15 = alloca %"class.absl::lts_20260526::gaussian_distribution.54", align 8 ; 4 uses
  %16 = alloca %"class.absl::lts_20260526::gaussian_distribution.54", align 8 ; 4 uses
  %17 = alloca %"class.absl::lts_20260526::gaussian_distribution", align 4 ; 4 uses
  %18 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %19 = alloca %"class.absl::lts_20260526::zipf_distribution.53", align 16 ; 10 uses
  %20 = alloca %"class.absl::lts_20260526::zipf_distribution.52", align 16 ; 9 uses
  %21 = alloca %"class.absl::lts_20260526::zipf_distribution.51", align 8 ; 9 uses
  %22 = alloca %"class.absl::lts_20260526::zipf_distribution.51", align 8 ; 9 uses
  %23 = alloca %"class.absl::lts_20260526::zipf_distribution.50", align 8 ; 9 uses
  %24 = alloca %"class.absl::lts_20260526::zipf_distribution.49", align 8 ; 9 uses
  %25 = alloca %"class.absl::lts_20260526::zipf_distribution", align 8 ; 9 uses
  %26 = alloca %"class.absl::lts_20260526::zipf_distribution.48", align 8 ; 9 uses
  %27 = alloca %"class.absl::lts_20260526::zipf_distribution.47", align 8 ; 9 uses
  %28 = alloca %"class.absl::lts_20260526::zipf_distribution.46", align 8 ; 9 uses
  %29 = alloca %"class.absl::lts_20260526::zipf_distribution", align 8 ; 9 uses
  %30 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %31 = alloca %"class.absl::lts_20260526::poisson_distribution.44", align 16 ; 6 uses
  %32 = alloca %"class.absl::lts_20260526::poisson_distribution.42", align 16 ; 6 uses
  %33 = alloca %"class.absl::lts_20260526::poisson_distribution.40", align 16 ; 6 uses
  %34 = alloca %"class.absl::lts_20260526::poisson_distribution.40", align 16 ; 6 uses
  %35 = alloca %"class.absl::lts_20260526::poisson_distribution.38", align 16 ; 6 uses
  %36 = alloca %"class.absl::lts_20260526::poisson_distribution.36", align 16 ; 6 uses
  %37 = alloca %"class.absl::lts_20260526::poisson_distribution", align 16 ; 6 uses
  %38 = alloca %"class.absl::lts_20260526::poisson_distribution.34", align 16 ; 6 uses
  %39 = alloca %"class.absl::lts_20260526::poisson_distribution.32", align 16 ; 6 uses
  %40 = alloca %"class.absl::lts_20260526::poisson_distribution", align 16 ; 6 uses
  %41 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %42 = alloca %"class.std::mersenne_twister_engine", align 8 ; 7 uses
  %43 = alloca %"class.std::mersenne_twister_engine", align 8 ; 9 uses
  %44 = alloca %"class.std::mersenne_twister_engine", align 8 ; 8 uses
  %45 = alloca %"class.std::mersenne_twister_engine", align 8 ; 96 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #17
  store i64 5489, ptr %45, align 8, !tbaa !34
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %store_forwarded602 = phi i64 [ 5489, %bb.a ], [ %i.k, %bb.c ] ; 2 uses
  %.011.i.i.i.i = phi i64 [ 1, %bb.a ], [ %i.l, %bb.c ] ; 4 uses
  %i.a = getelementptr [8 x i8], ptr %45, i64 %.011.i.i.i.i
  %i.b = lshr i64 %store_forwarded602, 62
  %i.c = xor i64 %i.b, %store_forwarded602
  %i.d = mul i64 %i.c, 6364136223846793005
  %i.e = add i64 %i.d, %.011.i.i.i.i              ; 3 uses
  store i64 %i.e, ptr %i.a, align 8, !tbaa !34
  %i.f = add nuw nsw i64 %.011.i.i.i.i, 1         ; 3 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.f, 312
  br i1 %exitcond.not.i.i.i.i, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr [8 x i8], ptr %45, i64 %i.f
  %i.h = lshr i64 %i.e, 62
  %i.i = xor i64 %i.h, %i.e
  %i.j = mul i64 %i.i, 6364136223846793005
  %i.k = add i64 %i.j, %i.f                       ; 2 uses
  store i64 %i.k, ptr %i.g, align 8, !tbaa !34
  %i.l = add nuw nsw i64 %.011.i.i.i.i, 2
  br label %bb.b

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit.i: ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %45, i64 2496
  store i64 312, ptr %i.m, align 8, !tbaa !36
  %i.n = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
  %i.o = trunc i64 %i.n to i32
  %i.p = mul i32 %i.o, 100                        ; 2 uses
  %i.q = icmp ult i32 %i.p, 100
  br i1 %i.q, label %bb.d, label %.split.i.i.i.i.i.preheader, !prof !37

bb.d:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit.i
  %i.r = icmp samesign ult i32 %i.p, 96
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.d, %.lr.ph.i.i.i.i.i.i.i.i
  %i.s = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
  %i.t = trunc i64 %i.s to i32
  %i.u = mul i32 %i.t, 100
  %i.v = icmp ult i32 %i.u, 96
  br i1 %i.v, label %.lr.ph.i.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.preheader, !llvm.loop !0

.split.i.i.i.i.i.preheader:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.d, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEC2Ev.exit.i
  br label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %.split.i.i.i.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i
  %i.w = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.split.i.i.i42.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i: ; preds = %.split.i.i.i.i.i
  %i.y = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.w, i1 true) ; 2 uses
  %i.z = shl i64 %i.w, %i.y
  %i.aa = lshr i64 %i.z, 11
  %i.ab = and i64 %i.aa, 4503599627370495
  %i.ac = shl nuw nsw i64 %i.y, 52
  %reass.sub = sub nsw i64 %i.ab, %i.ac
  %i.ad = add nsw i64 %reass.sub, 4602678819172646912
  %i.ae = bitcast i64 %i.ad to double
  %i.af = fcmp uge double %i.ae, 1.000000e+00
  br i1 %i.af, label %.split.i.i.i.i.i, label %.split.i.i.i42.i.i.preheader

.split.i.i.i42.i.i.preheader:                     ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i, %.split.i.i.i.i.i
  br label %.split.i.i.i42.i.i

.split.i.i.i42.i.i:                               ; preds = %.split.i.i.i42.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i43.i.i
  %i.ag = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 3 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %.split.i.i.i45.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i43.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i43.i.i: ; preds = %.split.i.i.i42.i.i
  %i.ai = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ag, i1 true) ; 2 uses
  %i.aj = shl i64 %i.ag, %i.ai
  %i.ak = lshr i64 %i.aj, 11
  %i.al = and i64 %i.ak, 4503599627370495
  %i.am = shl nuw nsw i64 %i.ai, 52
  %reass.sub203 = sub nsw i64 %i.al, %i.am
  %i.an = add nsw i64 %reass.sub203, 4602678819172646912
  %i.ao = bitcast i64 %i.an to double
  %i.ap = fcmp uge double %i.ao, 1.000000e+00
  br i1 %i.ap, label %.split.i.i.i42.i.i, label %.split.i.i.i45.i.i.preheader

.split.i.i.i45.i.i.preheader:                     ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i43.i.i, %.split.i.i.i42.i.i
  br label %.split.i.i.i45.i.i

.split.i.i.i45.i.i:                               ; preds = %.split.i.i.i45.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i46.i.i
  %i.aq = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 3 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZN4absl12lts_202605267UniformIdRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i46.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i46.i.i: ; preds = %.split.i.i.i45.i.i
  %i.as = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aq, i1 true) ; 2 uses
  %i.at = shl i64 %i.aq, %i.as
  %i.au = lshr i64 %i.at, 11
  %i.av = and i64 %i.au, 4503599627370495
  %i.aw = shl nuw nsw i64 %i.as, 52
  %reass.sub204 = sub nsw i64 %i.av, %i.aw
  %i.ax = add nsw i64 %reass.sub204, 4602678819172646912
  %i.ay = bitcast i64 %i.ax to double
  %i.az = fcmp uge double %i.ay, 1.000000e+00
  br i1 %i.az, label %.split.i.i.i45.i.i, label %_ZN4absl12lts_202605267UniformIdRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i

_ZN4absl12lts_202605267UniformIdRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i46.i.i, %.split.i.i.i45.i.i
  %i.ba = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 0 uses
  %i.bb = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = mul i32 %i.bc, 6                        ; 2 uses
  %i.be = icmp ult i32 %i.bd, 6
  br i1 %i.be, label %bb.e, label %_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i, !prof !37

bb.e:                                             ; preds = %_ZN4absl12lts_202605267UniformIdRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i
  %i.bf = icmp samesign ult i32 %i.bd, 4
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i.i51.i.i, label %_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

.lr.ph.i.i.i.i.i.i51.i.i:                         ; preds = %bb.e, %.lr.ph.i.i.i.i.i.i51.i.i
  %i.bg = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
  %i.bh = trunc i64 %i.bg to i32
  %i.bi = mul i32 %i.bh, 6
  %i.bj = icmp ult i32 %i.bi, 4
  br i1 %i.bj, label %.lr.ph.i.i.i.i.i.i51.i.i, label %_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i, !llvm.loop !0

_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i51.i.i, %bb.e, %_ZN4absl12lts_202605267UniformIdRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i
  %i.bk = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.bl = fcmp ole double %i.bk, 1.000000e+00
  %i.bm = fsub double 1.000000e+00, %i.bk         ; 3 uses
  %i.bn = call double @llvm.fabs.f64(double %i.bm)
  %i.bo = fcmp one double %i.bn, +inf
  %i.bp = and i1 %i.bl, %i.bo
  br i1 %i.bp, label %bb.f, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

bb.f:                                             ; preds = %_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.bq = call i1 @llvm.is.fpclass.f64(double %i.bm, /* (psub pnorm) */ i32 384)
  br i1 %i.bq, label %.split.i.i.i52.i.i, label %.split.us.i.i.i.i.i

.split.us.i.i.i.i.i:                              ; preds = %bb.f
  %i.br = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 0 uses
  br label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

.split.i.i.i52.i.i:                               ; preds = %bb.f, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i54.i.i
  %i.bs = call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45) ; 3 uses
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i54.i.i, label %bb.g

bb.g:                                             ; preds = %.split.i.i.i52.i.i
  %i.bu = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true) ; 2 uses
  %i.bv = shl i64 %i.bs, %i.bu
  %i.bw = lshr i64 %i.bv, 11
  %i.bx = and i64 %i.bw, 4503599627370495
  %i.by = shl nuw nsw i64 %i.bu, 52
  %reass.sub205 = sub nsw i64 %i.bx, %i.by
  %i.bz = add nsw i64 %reass.sub205, 4602678819172646912
  %i.ca = bitcast i64 %i.bz to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i54.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i54.i.i: ; preds = %bb.g, %.split.i.i.i52.i.i
  %.0.i.i.i.i.i.i55.i.i = phi double [ %i.ca, %bb.g ], [ 0.000000e+00, %.split.i.i.i52.i.i ]
  %i.cb = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i55.i.i, double %i.bm, double %i.bk)
  %i.cc = fcmp uge double %i.cb, 1.000000e+00
  br i1 %i.cc, label %.split.i.i.i52.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i54.i.i, %.split.us.i.i.i.i.i, %_ZN4absl12lts_202605267UniformIiNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.cd = call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #19 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cd, ptr noundef nonnull align 4 dereferenceable(20) @constinit.9, i64 20, i1 false)
  %i.ce = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc.i.i:                                       ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.cf = zext i64 %i.ce to i128
  %i.cg = mul nuw nsw i128 %i.cf, 5               ; 2 uses
  %i.ch = trunc i128 %i.cg to i64                 ; 2 uses
  %i.ci = lshr i128 %i.cg, 64
  %i.cj = trunc nuw nsw i128 %i.ci to i64         ; 2 uses
  %i.ck = icmp ult i64 %i.ch, 5
  br i1 %i.ck, label %bb.h, label %_ZN4absl12lts_202605267UniformIvRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEjmEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS5_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS8_ISA_S9_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS9_SA_EE5valueESA_S9_E4typeEE4typeEE4typeEOT0_S9_SA_.exit.i.i, !prof !37

bb.h:                                             ; preds = %.noexc.i.i
  %i.cl = icmp eq i64 %i.ch, 0
  br i1 %i.cl, label %.lr.ph.i.i.i.i.i.i58.i.i, label %_ZN4absl12lts_202605267UniformIvRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEjmEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS5_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS8_ISA_S9_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS9_SA_EE5valueESA_S9_E4typeEE4typeEE4typeEOT0_S9_SA_.exit.i.i

.lr.ph.i.i.i.i.i.i58.i.i:                         ; preds = %bb.h, %.noexc59.i.i
  %i.cm = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc59.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc59.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i.i58.i.i
  %i.cn = zext i64 %i.cm to i128
  %i.co = mul nuw nsw i128 %i.cn, 5               ; 2 uses
  %i.cp = trunc i128 %i.co to i64
  %i.cq = icmp eq i64 %i.cp, 0
  br i1 %i.cq, label %.lr.ph.i.i.i.i.i.i58.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i.i.i, !llvm.loop !1

..loopexit_crit_edge.i.i.i.i.i.i.i.i:             ; preds = %.noexc59.i.i
  %i.cr = lshr i128 %i.co, 64
  %i.cs = trunc nuw nsw i128 %i.cr to i64
  br label %_ZN4absl12lts_202605267UniformIvRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEjmEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS5_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS8_ISA_S9_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS9_SA_EE5valueESA_S9_E4typeEE4typeEE4typeEOT0_S9_SA_.exit.i.i

_ZN4absl12lts_202605267UniformIvRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEjmEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS5_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS8_ISA_S9_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS9_SA_EE5valueESA_S9_E4typeEE4typeEE4typeEOT0_S9_SA_.exit.i.i: ; preds = %..loopexit_crit_edge.i.i.i.i.i.i.i.i, %bb.h, %.noexc.i.i
  %.0.i.i.i.i.i.i56.i.i = phi i64 [ %i.cj, %bb.h ], [ %i.cj, %.noexc.i.i ], [ %i.cs, %..loopexit_crit_edge.i.i.i.i.i.i.i.i ]
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0.i.i.i.i.i.i56.i.i
  store i32 5, ptr %i.ct, align 4, !tbaa !39
  %i.cu = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc64.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc64.i.i:                                     ; preds = %_ZN4absl12lts_202605267UniformIvRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEjmEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS5_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS8_ISA_S9_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS9_SA_EE5valueESA_S9_E4typeEE4typeEE4typeEOT0_S9_SA_.exit.i.i
  %i.cv = zext i64 %i.cu to i128
  %i.cw = mul nuw nsw i128 %i.cv, 5               ; 2 uses
  %i.cx = trunc i128 %i.cw to i64                 ; 2 uses
  %i.cy = lshr i128 %i.cw, 64
  %i.cz = trunc nuw nsw i128 %i.cy to i64         ; 2 uses
  %i.da = icmp ult i64 %i.cx, 5
  br i1 %i.da, label %bb.i, label %bb.j, !prof !37

bb.i:                                             ; preds = %.noexc64.i.i
  %i.db = icmp eq i64 %i.cx, 0
  br i1 %i.db, label %.lr.ph.i.i.i.i.i.i62.i.i, label %bb.j

.lr.ph.i.i.i.i.i.i62.i.i:                         ; preds = %bb.i, %.noexc65.i.i
  %i.dc = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc65.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc65.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i.i62.i.i
  %i.dd = zext i64 %i.dc to i128
  %i.de = mul nuw nsw i128 %i.dd, 5               ; 2 uses
  %i.df = trunc i128 %i.de to i64
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %.lr.ph.i.i.i.i.i.i62.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i63.i.i, !llvm.loop !1

..loopexit_crit_edge.i.i.i.i.i.i63.i.i:           ; preds = %.noexc65.i.i
  %i.dh = lshr i128 %i.de, 64
  %i.di = trunc nuw nsw i128 %i.dh to i64
  br label %bb.j

bb.j:                                             ; preds = %..loopexit_crit_edge.i.i.i.i.i.i63.i.i, %bb.i, %.noexc64.i.i
  %.0.i.i.i.i.i.i60.i.i = phi i64 [ %i.cz, %bb.i ], [ %i.cz, %.noexc64.i.i ], [ %i.di, %..loopexit_crit_edge.i.i.i.i.i.i63.i.i ]
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cd, i64 %.0.i.i.i.i.i.i60.i.i
  store i32 3, ptr %i.dj, align 4, !tbaa !39
  br label %.split.i.i.i71.i.i

.split.i.i.i71.i.i:                               ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i73.i.i, %bb.j
  %i.dk = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc76.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc76.i.i:                                     ; preds = %.split.i.i.i71.i.i
  %i.dl = icmp eq i64 %i.dk, 0
  br i1 %i.dl, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit77.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i73.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i73.i.i: ; preds = %.noexc76.i.i
  %i.dm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dk, i1 true) ; 2 uses
  %i.dn = shl i64 %i.dk, %i.dm
  %i.do = lshr i64 %i.dn, 11
  %i.dp = and i64 %i.do, 4503599627370495
  %i.dq = shl nuw nsw i64 %i.dm, 52
  %reass.sub206 = sub nsw i64 %i.dp, %i.dq
  %i.dr = add nsw i64 %reass.sub206, 4602678819172646912
  %i.ds = bitcast i64 %i.dr to double
  %i.dt = call double @llvm.fmuladd.f64(double %i.ds, double 2.000000e+00, double f0xBFEFFFFFFFFFFFFF)
  %i.du = fcmp uge double %i.dt, 1.000000e+00
  br i1 %i.du, label %.split.i.i.i71.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit77.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit77.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i73.i.i, %.noexc76.i.i
  %i.dv = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.dw = fcmp ole double %i.dv, 1.000000e+00
  %i.dx = fsub double 1.000000e+00, %i.dv         ; 3 uses
  %i.dy = call double @llvm.fabs.f64(double %i.dx)
  %i.dz = fcmp one double %i.dy, +inf
  %i.ea = and i1 %i.dw, %i.dz
  br i1 %i.ea, label %bb.k, label %_ZN4absl12lts_202605267UniformIvNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS6_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT2_T3_EENS9_ISB_SA_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleISA_SB_EE5valueESB_SA_E4typeEE4typeEE4typeET0_OT1_SA_SB_.exit.i.i

bb.k:                                             ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit77.i.i
  %i.eb = call i1 @llvm.is.fpclass.f64(double %i.dx, /* (psub pnorm) */ i32 384)
  br i1 %i.eb, label %.split.i.i.i83.i.i, label %.split.us.i.i.i79.i.i

.split.us.i.i.i79.i.i:                            ; preds = %bb.k
  %i.ec = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIvNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS6_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT2_T3_EENS9_ISB_SA_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleISA_SB_EE5valueESB_SA_E4typeEE4typeEE4typeET0_OT1_SA_SB_.exit.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i83.i.i:                               ; preds = %bb.k, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i85.i.i
  %i.ed = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc88.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc88.i.i:                                     ; preds = %.split.i.i.i83.i.i
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i85.i.i, label %bb.l

bb.l:                                             ; preds = %.noexc88.i.i
  %i.ef = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ed, i1 true) ; 2 uses
  %i.eg = shl i64 %i.ed, %i.ef
  %i.eh = lshr i64 %i.eg, 11
  %i.ei = and i64 %i.eh, 4503599627370495
  %i.ej = shl nuw nsw i64 %i.ef, 52
  %reass.sub207 = sub nsw i64 %i.ei, %i.ej
  %i.ek = add nsw i64 %reass.sub207, 4602678819172646912
  %i.el = bitcast i64 %i.ek to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i85.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i85.i.i: ; preds = %bb.l, %.noexc88.i.i
  %.0.i.i.i.i.i.i86.i.i = phi double [ %i.el, %bb.l ], [ 0.000000e+00, %.noexc88.i.i ]
  %i.em = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i86.i.i, double %i.dx, double %i.dv)
  %i.en = fcmp uge double %i.em, 1.000000e+00
  br i1 %i.en, label %.split.i.i.i83.i.i, label %_ZN4absl12lts_202605267UniformIvNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS6_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT2_T3_EENS9_ISB_SA_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleISA_SB_EE5valueESB_SA_E4typeEE4typeEE4typeET0_OT1_SA_SB_.exit.i.i

_ZN4absl12lts_202605267UniformIvNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS6_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT2_T3_EENS9_ISB_SA_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleISA_SB_EE5valueESB_SA_E4typeEE4typeEE4typeET0_OT1_SA_SB_.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i85.i.i, %.split.us.i.i.i79.i.i, %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit77.i.i
  %i.eo = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc93.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc93.i.i:                                     ; preds = %_ZN4absl12lts_202605267UniformIvNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS6_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT2_T3_EENS9_ISB_SA_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleISA_SB_EE5valueESB_SA_E4typeEE4typeEE4typeET0_OT1_SA_SB_.exit.i.i
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = mul i32 %i.ep, 100                      ; 2 uses
  %i.er = icmp ult i32 %i.eq, 100
  br i1 %i.er, label %bb.m, label %.loopexit381.i.i, !prof !37

bb.m:                                             ; preds = %.noexc93.i.i
  %i.es = icmp samesign ult i32 %i.eq, 96
  br i1 %i.es, label %.lr.ph.i.i.i.i.i.i92.i.i, label %.loopexit381.i.i

.lr.ph.i.i.i.i.i.i92.i.i:                         ; preds = %bb.m, %.noexc94.i.i
  %i.et = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc94.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc94.i.i:                                     ; preds = %.lr.ph.i.i.i.i.i.i92.i.i
  %i.eu = trunc i64 %i.et to i32
  %i.ev = mul i32 %i.eu, 100
  %i.ew = icmp ult i32 %i.ev, 96
  br i1 %i.ew, label %.lr.ph.i.i.i.i.i.i92.i.i, label %.loopexit381.i.i, !llvm.loop !0

.loopexit381.i.i:                                 ; preds = %.noexc94.i.i, %bb.m, %.noexc93.i.i
  %i.ex = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc100.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc100.i.i:                                    ; preds = %.loopexit381.i.i
  %i.ey = trunc i64 %i.ex to i16
  %i.ez = mul i16 %i.ey, 100                      ; 2 uses
  %i.fa = trunc i16 %i.ez to i8
  %i.fb = icmp ult i8 %i.fa, 100
  br i1 %i.fb, label %bb.n, label %.loopexit377.i.i, !prof !37

bb.n:                                             ; preds = %.noexc100.i.i
  %i.fc = and i16 %i.ez, 120
  %i.fd = icmp samesign ult i16 %i.fc, 56
  br i1 %i.fd, label %.lr.ph.i.i.i.i.i.i99.i.i, label %.loopexit377.i.i

.lr.ph.i.i.i.i.i.i99.i.i:                         ; preds = %bb.n, %.noexc101.i.i
  %i.fe = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc101.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc101.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i99.i.i
  %i.ff = trunc i64 %i.fe to i16
  %i.fg = mul i16 %i.ff, 100
  %i.fh = and i16 %i.fg, 248
  %i.fi = icmp samesign ult i16 %i.fh, 56
  br i1 %i.fi, label %.lr.ph.i.i.i.i.i.i99.i.i, label %.loopexit377.i.i, !llvm.loop !2

.loopexit377.i.i:                                 ; preds = %.noexc101.i.i, %bb.n, %.noexc100.i.i
  %i.fj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc106.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc106.i.i:                                    ; preds = %.loopexit377.i.i
  %i.fk = trunc i64 %i.fj to i32
  %i.fl = mul i32 %i.fk, 100                      ; 2 uses
  %i.fm = trunc i32 %i.fl to i16
  %i.fn = icmp ult i16 %i.fm, 100
  br i1 %i.fn, label %bb.o, label %.loopexit373.i.i, !prof !37

bb.o:                                             ; preds = %.noexc106.i.i
  %i.fo = and i32 %i.fl, 124
  %i.fp = icmp samesign ult i32 %i.fo, 36
  br i1 %i.fp, label %.lr.ph.i.i.i.i.i.i105.i.i, label %.loopexit373.i.i

.lr.ph.i.i.i.i.i.i105.i.i:                        ; preds = %bb.o, %.noexc107.i.i
  %i.fq = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc107.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc107.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i105.i.i
  %i.fr = trunc i64 %i.fq to i32
  %i.fs = mul i32 %i.fr, 100
  %i.ft = and i32 %i.fs, 65532
  %i.fu = icmp samesign ult i32 %i.ft, 36
  br i1 %i.fu, label %.lr.ph.i.i.i.i.i.i105.i.i, label %.loopexit373.i.i, !llvm.loop !3

.loopexit373.i.i:                                 ; preds = %.noexc107.i.i, %bb.o, %.noexc106.i.i
  %i.fv = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc112.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc112.i.i:                                    ; preds = %.loopexit373.i.i
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = mul i32 %i.fw, 100                      ; 2 uses
  %i.fy = trunc i32 %i.fx to i16
  %i.fz = icmp ult i16 %i.fy, 100
  br i1 %i.fz, label %bb.p, label %.loopexit369.i.i, !prof !37

bb.p:                                             ; preds = %.noexc112.i.i
  %i.ga = and i32 %i.fx, 124
  %i.gb = icmp samesign ult i32 %i.ga, 36
  br i1 %i.gb, label %.lr.ph.i.i.i.i.i.i111.i.i, label %.loopexit369.i.i

.lr.ph.i.i.i.i.i.i111.i.i:                        ; preds = %bb.p, %.noexc113.i.i
  %i.gc = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc113.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc113.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i111.i.i
  %i.gd = trunc i64 %i.gc to i32
  %i.ge = mul i32 %i.gd, 100
  %i.gf = and i32 %i.ge, 65532
  %i.gg = icmp samesign ult i32 %i.gf, 36
  br i1 %i.gg, label %.lr.ph.i.i.i.i.i.i111.i.i, label %.loopexit369.i.i, !llvm.loop !4

.loopexit369.i.i:                                 ; preds = %.noexc113.i.i, %bb.p, %.noexc112.i.i
  %i.gh = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %bb.q unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

bb.q:                                             ; preds = %.loopexit369.i.i
  %i.gi = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %bb.r unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.gj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i: ; preds = %bb.r
  %i.gk = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.split.i.i.i128.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i128.i.i:                              ; preds = %_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i
  %i.gl = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc132.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc132.i.i:                                    ; preds = %.split.i.i.i128.i.i
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %.split.i.i.i133.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i: ; preds = %.noexc132.i.i
  %i.gn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gl, i1 true) ; 2 uses
  %i.go = trunc nuw nsw i64 %i.gn to i32
  %i.gp = shl i64 %i.gl, %i.gn
  %i.gq = lshr i64 %i.gp, 40
  %i.gr = trunc nuw nsw i64 %i.gq to i32
  %i.gs = and i32 %i.gr, 8388607
  %i.gt = shl nuw nsw i32 %i.go, 23
  %reass.sub208 = sub nsw i32 %i.gs, %i.gt
  %i.gu = add nsw i32 %reass.sub208, 1056964608
  %i.gv = bitcast i32 %i.gu to float
  %i.gw = fcmp uge float %i.gv, 1.000000e+00
  br i1 %i.gw, label %.split.i.i.i128.i.i, label %.split.i.i.i133.i.i.preheader

.split.i.i.i133.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i, %.noexc132.i.i
  br label %.split.i.i.i133.i.i

.split.i.i.i133.i.i:                              ; preds = %.split.i.i.i133.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i
  %i.gx = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc138.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc138.i.i:                                    ; preds = %.split.i.i.i133.i.i
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %.split.i.i.i140.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i: ; preds = %.noexc138.i.i
  %i.gz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.gx, i1 true) ; 2 uses
  %i.ha = trunc nuw nsw i64 %i.gz to i32
  %i.hb = shl i64 %i.gx, %i.gz
  %i.hc = lshr i64 %i.hb, 40
  %i.hd = trunc nuw nsw i64 %i.hc to i32
  %i.he = and i32 %i.hd, 8388607
  %i.hf = shl nuw nsw i32 %i.ha, 23
  %reass.sub209 = sub nsw i32 %i.he, %i.hf
  %i.hg = add nsw i32 %reass.sub209, 1056964608
  %i.hh = bitcast i32 %i.hg to float
  %i.hi = fcmp uge float %i.hh, 1.000000e+00
  br i1 %i.hi, label %.split.i.i.i133.i.i, label %.split.i.i.i140.i.i.preheader

.split.i.i.i140.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i, %.noexc138.i.i
  br label %.split.i.i.i140.i.i

.split.i.i.i140.i.i:                              ; preds = %.split.i.i.i140.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i
  %i.hj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc145.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc145.i.i:                                    ; preds = %.split.i.i.i140.i.i
  %i.hk = icmp eq i64 %i.hj, 0
  br i1 %i.hk, label %.split.i.i.i147.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i: ; preds = %.noexc145.i.i
  %i.hl = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hj, i1 true) ; 2 uses
  %i.hm = trunc nuw nsw i64 %i.hl to i32
  %i.hn = shl i64 %i.hj, %i.hl
  %i.ho = lshr i64 %i.hn, 40
  %i.hp = trunc nuw nsw i64 %i.ho to i32
  %i.hq = and i32 %i.hp, 8388607
  %i.hr = shl nuw nsw i32 %i.hm, 23
  %reass.sub210 = sub nsw i32 %i.hq, %i.hr
  %i.hs = add nsw i32 %reass.sub210, 1056964608
  %i.ht = bitcast i32 %i.hs to float
  %i.hu = call float @llvm.fmuladd.f32(float %i.ht, float 2.000000e+00, float -1.000000e+00)
  %i.hv = fcmp uge float %i.hu, 1.000000e+00
  br i1 %i.hv, label %.split.i.i.i140.i.i, label %.split.i.i.i147.i.i.preheader

.split.i.i.i147.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i, %.noexc145.i.i
  br label %.split.i.i.i147.i.i

.split.i.i.i147.i.i:                              ; preds = %.split.i.i.i147.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i
  %i.hw = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc152.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc152.i.i:                                    ; preds = %.split.i.i.i147.i.i
  %i.hx = icmp eq i64 %i.hw, 0
  br i1 %i.hx, label %.split.i.i.i154.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i: ; preds = %.noexc152.i.i
  %i.hy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hw, i1 true) ; 2 uses
  %i.hz = shl i64 %i.hw, %i.hy
  %i.ia = lshr i64 %i.hz, 11
  %i.ib = and i64 %i.ia, 4503599627370495
  %i.ic = shl nuw nsw i64 %i.hy, 52
  %reass.sub211 = sub nsw i64 %i.ib, %i.ic
  %i.id = add nsw i64 %reass.sub211, 4602678819172646912
  %i.ie = bitcast i64 %i.id to double
  %i.if = fcmp uge double %i.ie, 1.000000e+00
  br i1 %i.if, label %.split.i.i.i147.i.i, label %.split.i.i.i154.i.i.preheader

.split.i.i.i154.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i, %.noexc152.i.i
  br label %.split.i.i.i154.i.i

.split.i.i.i154.i.i:                              ; preds = %.split.i.i.i154.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i
  %i.ig = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc159.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc159.i.i:                                    ; preds = %.split.i.i.i154.i.i
  %i.ih = icmp eq i64 %i.ig, 0
  br i1 %i.ih, label %.split.i.i.i161.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i: ; preds = %.noexc159.i.i
  %i.ii = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ig, i1 true) ; 2 uses
  %i.ij = trunc nuw nsw i64 %i.ii to i32
  %i.ik = shl i64 %i.ig, %i.ii
  %i.il = lshr i64 %i.ik, 40
  %i.im = trunc nuw nsw i64 %i.il to i32
  %i.in = and i32 %i.im, 8388607
  %i.io = shl nuw nsw i32 %i.ij, 23
  %reass.sub212 = sub nsw i32 %i.in, %i.io
  %i.ip = add nsw i32 %reass.sub212, 1056964608
  %i.iq = bitcast i32 %i.ip to float
  %i.ir = fadd float %i.iq, -1.000000e+00
  %i.is = fcmp uge float %i.ir, 0.000000e+00
  br i1 %i.is, label %.split.i.i.i154.i.i, label %.split.i.i.i161.i.i.preheader

.split.i.i.i161.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i, %.noexc159.i.i
  br label %.split.i.i.i161.i.i

.split.i.i.i161.i.i:                              ; preds = %.split.i.i.i161.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i
  %i.it = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc166.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc166.i.i:                                    ; preds = %.split.i.i.i161.i.i
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %.split.i.i.i173.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i: ; preds = %.noexc166.i.i
  %i.iv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.it, i1 true) ; 2 uses
  %i.iw = shl i64 %i.it, %i.iv
  %i.ix = lshr i64 %i.iw, 11
  %i.iy = and i64 %i.ix, 4503599627370495
  %i.iz = shl nuw nsw i64 %i.iv, 52
  %reass.sub213 = sub nsw i64 %i.iy, %i.iz
  %i.ja = add nsw i64 %reass.sub213, 4602678819172646912
  %i.jb = bitcast i64 %i.ja to double
  %i.jc = fadd double %i.jb, -1.000000e+00
  %i.jd = fcmp uge double %i.jc, 0.000000e+00
  br i1 %i.jd, label %.split.i.i.i161.i.i, label %.split.i.i.i173.i.i.preheader

.split.i.i.i173.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i, %.noexc166.i.i
  br label %.split.i.i.i173.i.i

.split.i.i.i173.i.i:                              ; preds = %.split.i.i.i173.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i
  %i.je = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc178.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc178.i.i:                                    ; preds = %.split.i.i.i173.i.i
  %i.jf = icmp eq i64 %i.je, 0
  br i1 %i.jf, label %.split.i.i.i179.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i: ; preds = %.noexc178.i.i
  %i.jg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.je, i1 true) ; 2 uses
  %i.jh = shl i64 %i.je, %i.jg
  %i.ji = lshr i64 %i.jh, 11
  %i.jj = and i64 %i.ji, 4503599627370495
  %i.jk = shl nuw nsw i64 %i.jg, 52
  %reass.sub214 = sub nsw i64 %i.jj, %i.jk
  %i.jl = add nsw i64 %reass.sub214, 4602678819172646912
  %i.jm = bitcast i64 %i.jl to double
  %i.jn = call double @llvm.fmuladd.f64(double %i.jm, double f0x3FF0000000000001, double 0.000000e+00)
  %i.jo = fcmp uge double %i.jn, f0x3FF0000000000001
  br i1 %i.jo, label %.split.i.i.i173.i.i, label %.split.i.i.i179.i.i.preheader

.split.i.i.i179.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i, %.noexc178.i.i
  br label %.split.i.i.i179.i.i

.split.i.i.i179.i.i:                              ; preds = %.split.i.i.i179.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i
  %i.jp = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc184.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc184.i.i:                                    ; preds = %.split.i.i.i179.i.i
  %i.jq = icmp eq i64 %i.jp, 0
  br i1 %i.jq, label %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i: ; preds = %.noexc184.i.i
  %i.jr = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jp, i1 true) ; 2 uses
  %i.js = shl i64 %i.jp, %i.jr
  %i.jt = lshr i64 %i.js, 11
  %i.ju = and i64 %i.jt, 4503599627370495
  %i.jv = shl nuw nsw i64 %i.jr, 52
  %reass.sub215 = sub nsw i64 %i.ju, %i.jv
  %i.jw = add nsw i64 %reass.sub215, 4602678819172646912
  %i.jx = bitcast i64 %i.jw to double
  %i.jy = fcmp uge double %i.jx, 1.000000e+00
  br i1 %i.jy, label %.split.i.i.i179.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i, %.noexc184.i.i
  %i.jz = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.ka = fcmp ole double %i.jz, 1.000000e+00
  %i.kb = fsub double 1.000000e+00, %i.jz         ; 3 uses
  %i.kc = call double @llvm.fabs.f64(double %i.kb)
  %i.kd = fcmp one double %i.kc, +inf
  %i.ke = and i1 %i.ka, %i.kd
  br i1 %i.ke, label %bb.s, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i

bb.s:                                             ; preds = %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.kf = call i1 @llvm.is.fpclass.f64(double %i.kb, /* (psub pnorm) */ i32 384)
  br i1 %i.kf, label %.split.i.i.i190.i.i, label %.split.us.i.i.i186.i.i

.split.us.i.i.i186.i.i:                           ; preds = %bb.s
  %i.kg = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i190.i.i:                              ; preds = %bb.s, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i
  %i.kh = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc195.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc195.i.i:                                    ; preds = %.split.i.i.i190.i.i
  %i.ki = icmp eq i64 %i.kh, 0
  br i1 %i.ki, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i, label %bb.t

bb.t:                                             ; preds = %.noexc195.i.i
  %i.kj = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kh, i1 true) ; 2 uses
  %i.kk = shl i64 %i.kh, %i.kj
  %i.kl = lshr i64 %i.kk, 11
  %i.km = and i64 %i.kl, 4503599627370495
  %i.kn = shl nuw nsw i64 %i.kj, 52
  %reass.sub216 = sub nsw i64 %i.km, %i.kn
  %i.ko = add nsw i64 %reass.sub216, 4602678819172646912
  %i.kp = bitcast i64 %i.ko to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i: ; preds = %bb.t, %.noexc195.i.i
  %.0.i.i.i.i.i.i193.i.i = phi double [ %i.kp, %bb.t ], [ 0.000000e+00, %.noexc195.i.i ]
  %i.kq = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i193.i.i, double %i.kb, double %i.jz)
  %i.kr = fcmp uge double %i.kq, 1.000000e+00
  br i1 %i.kr, label %.split.i.i.i190.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i, %.split.us.i.i.i186.i.i, %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.ks = invoke noundef double @_ZN4absl12lts_202605267UniformIdNS0_21IntervalOpenClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_(ptr noundef nonnull align 8 dereferenceable(2504) %45, double noundef 0.000000e+00, double noundef 1.000000e+00)
          to label %.split.i.i.i202.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i202.i.i:                              ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i
  %i.kt = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc207.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc207.i.i:                                    ; preds = %.split.i.i.i202.i.i
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i: ; preds = %.noexc207.i.i
  %i.kv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kt, i1 true) ; 2 uses
  %i.kw = shl i64 %i.kt, %i.kv
  %i.kx = lshr i64 %i.kw, 11
  %i.ky = and i64 %i.kx, 4503599627370495
  %i.kz = shl nuw nsw i64 %i.kv, 52
  %reass.sub217 = sub nsw i64 %i.ky, %i.kz
  %i.la = add nsw i64 %reass.sub217, 4602678819172646912
  %i.lb = bitcast i64 %i.la to double
  %i.lc = call double @llvm.fmuladd.f64(double %i.lb, double f0x3FF0000000000001, double 0.000000e+00)
  %i.ld = fcmp uge double %i.lc, f0x3FF0000000000001
  br i1 %i.ld, label %.split.i.i.i202.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i

_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i, %.noexc207.i.i
  %i.le = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.lf = fcmp ole double %i.le, 1.000000e+00
  %i.lg = fsub double 1.000000e+00, %i.le         ; 3 uses
  %i.lh = call double @llvm.fabs.f64(double %i.lg)
  %i.li = fcmp one double %i.lh, +inf
  %i.lj = and i1 %i.lf, %i.li
  br i1 %i.lj, label %bb.u, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i

bb.u:                                             ; preds = %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i
  %i.lk = call i1 @llvm.is.fpclass.f64(double %i.lg, /* (psub pnorm) */ i32 384)
  br i1 %i.lk, label %.split.i.i.i214.i.i, label %.split.us.i.i.i210.i.i

.split.us.i.i.i210.i.i:                           ; preds = %bb.u
  %i.ll = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i214.i.i:                              ; preds = %bb.u, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i
  %i.lm = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc219.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc219.i.i:                                    ; preds = %.split.i.i.i214.i.i
  %i.ln = icmp eq i64 %i.lm, 0
  br i1 %i.ln, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i, label %bb.v

bb.v:                                             ; preds = %.noexc219.i.i
  %i.lo = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.lm, i1 true) ; 2 uses
  %i.lp = shl i64 %i.lm, %i.lo
  %i.lq = lshr i64 %i.lp, 11
  %i.lr = and i64 %i.lq, 4503599627370495
  %i.ls = shl nuw nsw i64 %i.lo, 52
  %reass.sub218 = sub nsw i64 %i.lr, %i.ls
  %i.lt = add nsw i64 %reass.sub218, 4602678819172646912
  %i.lu = bitcast i64 %i.lt to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i: ; preds = %bb.v, %.noexc219.i.i
  %.0.i.i.i.i.i.i217.i.i = phi double [ %i.lu, %bb.v ], [ 0.000000e+00, %.noexc219.i.i ]
  %i.lv = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i217.i.i, double %i.lg, double %i.le)
  %i.lw = fcmp uge double %i.lv, 1.000000e+00
  br i1 %i.lw, label %.split.i.i.i214.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i, %.split.us.i.i.i210.i.i, %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i
  %i.lx = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc225.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc225.i.i:                                    ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i
  %i.ly = trunc i64 %i.lx to i32
  %i.lz = mul i32 %i.ly, 101                      ; 2 uses
  %i.ma = icmp ult i32 %i.lz, 101
  br i1 %i.ma, label %bb.w, label %.loopexit332.i.i, !prof !37

bb.w:                                             ; preds = %.noexc225.i.i
  %i.mb = icmp samesign ult i32 %i.lz, 68
  br i1 %i.mb, label %.lr.ph.i.i.i.i.i.i224.i.i, label %.loopexit332.i.i

.lr.ph.i.i.i.i.i.i224.i.i:                        ; preds = %bb.w, %.noexc226.i.i
  %i.mc = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc226.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc226.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i224.i.i
  %i.md = trunc i64 %i.mc to i32
  %i.me = mul i32 %i.md, 101
  %i.mf = icmp ult i32 %i.me, 68
  br i1 %i.mf, label %.lr.ph.i.i.i.i.i.i224.i.i, label %.loopexit332.i.i, !llvm.loop !0

.loopexit332.i.i:                                 ; preds = %.noexc226.i.i, %bb.w, %.noexc225.i.i
  %i.mg = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc232.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc232.i.i:                                    ; preds = %.loopexit332.i.i
  %i.mh = trunc i64 %i.mg to i32
  %i.mi = mul i32 %i.mh, 100                      ; 2 uses
  %i.mj = icmp ult i32 %i.mi, 100
  br i1 %i.mj, label %bb.x, label %.loopexit328.i.i, !prof !37

bb.x:                                             ; preds = %.noexc232.i.i
  %i.mk = icmp samesign ult i32 %i.mi, 96
  br i1 %i.mk, label %.lr.ph.i.i.i.i.i.i231.i.i, label %.loopexit328.i.i

.lr.ph.i.i.i.i.i.i231.i.i:                        ; preds = %bb.x, %.noexc233.i.i
  %i.ml = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc233.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc233.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i231.i.i
  %i.mm = trunc i64 %i.ml to i32
  %i.mn = mul i32 %i.mm, 100
  %i.mo = icmp ult i32 %i.mn, 96
  br i1 %i.mo, label %.lr.ph.i.i.i.i.i.i231.i.i, label %.loopexit328.i.i, !llvm.loop !0

.loopexit328.i.i:                                 ; preds = %.noexc233.i.i, %bb.x, %.noexc232.i.i
  %i.mp = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc238.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc238.i.i:                                    ; preds = %.loopexit328.i.i
  %i.mq = trunc i64 %i.mp to i32
  %i.mr = mul i32 %i.mq, 99                       ; 2 uses
  %i.ms = icmp ult i32 %i.mr, 99
  br i1 %i.ms, label %bb.y, label %.loopexit324.i.i, !prof !37

bb.y:                                             ; preds = %.noexc238.i.i
  %i.mt = icmp samesign ult i32 %i.mr, 4
  br i1 %i.mt, label %.lr.ph.i.i.i.i.i.i237.i.i, label %.loopexit324.i.i

.lr.ph.i.i.i.i.i.i237.i.i:                        ; preds = %bb.y, %.noexc239.i.i
  %i.mu = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc239.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc239.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i237.i.i
  %i.mv = trunc i64 %i.mu to i32
  %i.mw = mul i32 %i.mv, 99
  %i.mx = icmp ult i32 %i.mw, 4
  br i1 %i.mx, label %.lr.ph.i.i.i.i.i.i237.i.i, label %.loopexit324.i.i, !llvm.loop !0

.loopexit324.i.i:                                 ; preds = %.noexc239.i.i, %bb.y, %.noexc238.i.i
  %i.my = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc244.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc244.i.i:                                    ; preds = %.loopexit324.i.i
  %i.mz = trunc i64 %i.my to i32
  %i.na = mul i32 %i.mz, 100                      ; 2 uses
  %i.nb = icmp ult i32 %i.na, 100
  br i1 %i.nb, label %bb.z, label %.loopexit320.i.i, !prof !37

bb.z:                                             ; preds = %.noexc244.i.i
  %i.nc = icmp samesign ult i32 %i.na, 96
  br i1 %i.nc, label %.lr.ph.i.i.i.i.i.i243.i.i, label %.loopexit320.i.i

.lr.ph.i.i.i.i.i.i243.i.i:                        ; preds = %bb.z, %.noexc245.i.i
  %i.nd = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc245.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc245.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i243.i.i
  %i.ne = trunc i64 %i.nd to i32
  %i.nf = mul i32 %i.ne, 100
  %i.ng = icmp ult i32 %i.nf, 96
  br i1 %i.ng, label %.lr.ph.i.i.i.i.i.i243.i.i, label %.loopexit320.i.i, !llvm.loop !0

.loopexit320.i.i:                                 ; preds = %.noexc245.i.i, %bb.z, %.noexc244.i.i
  %i.nh = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc250.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc250.i.i:                                    ; preds = %.loopexit320.i.i
  %i.ni = trunc i64 %i.nh to i32
  %i.nj = mul i32 %i.ni, 101                      ; 2 uses
  %i.nk = icmp ult i32 %i.nj, 101
  br i1 %i.nk, label %bb.aa, label %.loopexit316.i.i, !prof !37

bb.aa:                                            ; preds = %.noexc250.i.i
  %i.nl = icmp samesign ult i32 %i.nj, 68
  br i1 %i.nl, label %.lr.ph.i.i.i.i.i.i249.i.i, label %.loopexit316.i.i

.lr.ph.i.i.i.i.i.i249.i.i:                        ; preds = %bb.aa, %.noexc251.i.i
  %i.nm = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc251.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc251.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i249.i.i
  %i.nn = trunc i64 %i.nm to i32
  %i.no = mul i32 %i.nn, 101
  %i.np = icmp ult i32 %i.no, 68
  br i1 %i.np, label %.lr.ph.i.i.i.i.i.i249.i.i, label %.loopexit316.i.i, !llvm.loop !0

.loopexit316.i.i:                                 ; preds = %.noexc251.i.i, %bb.aa, %.noexc250.i.i
  %i.nq = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc257.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc257.i.i:                                    ; preds = %.loopexit316.i.i
  %i.nr = trunc i64 %i.nq to i32
  %i.ns = mul i32 %i.nr, 99                       ; 2 uses
  %i.nt = icmp ult i32 %i.ns, 99
  br i1 %i.nt, label %bb.ab, label %.loopexit312.i.i, !prof !37

bb.ab:                                            ; preds = %.noexc257.i.i
  %i.nu = icmp samesign ult i32 %i.ns, 4
  br i1 %i.nu, label %.lr.ph.i.i.i.i.i.i256.i.i, label %.loopexit312.i.i

.lr.ph.i.i.i.i.i.i256.i.i:                        ; preds = %bb.ab, %.noexc258.i.i
  %i.nv = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc258.i.i unwind label %.loopexit.split-lp308.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc258.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i256.i.i
  %i.nw = trunc i64 %i.nv to i32
  %i.nx = mul i32 %i.nw, 99
  %i.ny = icmp ult i32 %i.nx, 4
  br i1 %i.ny, label %.lr.ph.i.i.i.i.i.i256.i.i, label %.loopexit312.i.i, !llvm.loop !0

.loopexit312.i.i:                                 ; preds = %.noexc258.i.i, %bb.ab, %.noexc257.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #17
  store i64 5489, ptr %43, align 8, !tbaa !34
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.loopexit312.i.i
  %store_forwarded600 = phi i64 [ 5489, %.loopexit312.i.i ], [ %i.oj, %bb.ad ] ; 2 uses
  %.011.i.i.i.i.i = phi i64 [ 1, %.loopexit312.i.i ], [ %i.ok, %bb.ad ] ; 4 uses
  %i.nz = getelementptr [8 x i8], ptr %43, i64 %.011.i.i.i.i.i
  %i.oa = lshr i64 %store_forwarded600, 62
  %i.ob = xor i64 %i.oa, %store_forwarded600
  %i.oc = mul i64 %i.ob, 6364136223846793005
  %i.od = add i64 %i.oc, %.011.i.i.i.i.i          ; 3 uses
  store i64 %i.od, ptr %i.nz, align 8, !tbaa !34
  %i.oe = add nuw nsw i64 %.011.i.i.i.i.i, 1      ; 3 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.oe, 312
  br i1 %exitcond.not.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.of = getelementptr [8 x i8], ptr %43, i64 %i.oe
  %i.og = lshr i64 %i.od, 62
  %i.oh = xor i64 %i.og, %i.od
  %i.oi = mul i64 %i.oh, 6364136223846793005
  %i.oj = add i64 %i.oi, %i.oe                    ; 2 uses
  store i64 %i.oj, ptr %i.of, align 8, !tbaa !34
end_hunk_0
