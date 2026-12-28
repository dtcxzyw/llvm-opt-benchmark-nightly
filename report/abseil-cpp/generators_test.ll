Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/generators_test?download=true
inline.NumInlined: 3436
inline.NumDeleted: 1236
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN12_GLOBAL__N_133std_mt19937_64_Compatibility_Test8TestBodyEv:bb.a
  br i1 %i.fz, label %bb.p, label %.loopexit369.i.i, !prof !37

bb.p:                                             ; preds = %.noexc112.i.i
  %i.ga = and i32 %i.fx, 124
  %i.gb = icmp samesign ult i32 %i.ga, 36
  br i1 %i.gb, label %.lr.ph.i.i.i.i.i.i111.i.i, label %.loopexit369.i.i

.lr.ph.i.i.i.i.i.i111.i.i:                        ; preds = %bb.p, %.noexc113.i.i
  %i.gc = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc113.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc113.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i111.i.i
  %i.gd = trunc i64 %i.gc to i32
  %i.ge = mul i32 %i.gd, 100
  %i.gf = and i32 %i.ge, 65532
  %i.gg = icmp samesign ult i32 %i.gf, 36
  br i1 %i.gg, label %.lr.ph.i.i.i.i.i.i111.i.i, label %.loopexit369.i.i, !llvm.loop !4

.loopexit369.i.i:                                 ; preds = %.noexc113.i.i, %bb.p, %.noexc112.i.i
  %i.gh = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %bb.q unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

bb.q:                                             ; preds = %.loopexit369.i.i
  %i.gi = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %bb.r unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.gj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i: ; preds = %bb.r
  %i.gk = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.split.i.i.i128.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i128.i.i:                              ; preds = %_ZN4absl12lts_202605267UniformIlRSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeEOT0_S6_S6_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i
  %i.gl = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc132.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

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
  %reass.sub207 = sub nsw i32 %i.gs, %i.gt
  %i.gu = add nsw i32 %reass.sub207, 1056964608
  %i.gv = bitcast i32 %i.gu to float
  %i.gw = fcmp uge float %i.gv, 1.000000e+00
  br i1 %i.gw, label %.split.i.i.i128.i.i, label %.split.i.i.i133.i.i.preheader

.split.i.i.i133.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i.i.i, %.noexc132.i.i
  br label %.split.i.i.i133.i.i

.split.i.i.i133.i.i:                              ; preds = %.split.i.i.i133.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i
  %i.gx = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc138.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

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
  %reass.sub208 = sub nsw i32 %i.he, %i.hf
  %i.hg = add nsw i32 %reass.sub208, 1056964608
  %i.hh = bitcast i32 %i.hg to float
  %i.hi = fcmp uge float %i.hh, 1.000000e+00
  br i1 %i.hi, label %.split.i.i.i133.i.i, label %.split.i.i.i140.i.i.preheader

.split.i.i.i140.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i135.i.i, %.noexc138.i.i
  br label %.split.i.i.i140.i.i

.split.i.i.i140.i.i:                              ; preds = %.split.i.i.i140.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i
  %i.hj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc145.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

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
  %reass.sub209 = sub nsw i32 %i.hq, %i.hr
  %i.hs = add nsw i32 %reass.sub209, 1056964608
  %i.ht = bitcast i32 %i.hs to float
  %i.hu = call float @llvm.fmuladd.f32(float %i.ht, float 2.000000e+00, float -1.000000e+00)
  %i.hv = fcmp uge float %i.hu, 1.000000e+00
  br i1 %i.hv, label %.split.i.i.i140.i.i, label %.split.i.i.i147.i.i.preheader

.split.i.i.i147.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i142.i.i, %.noexc145.i.i
  br label %.split.i.i.i147.i.i

.split.i.i.i147.i.i:                              ; preds = %.split.i.i.i147.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i
  %i.hw = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc152.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc152.i.i:                                    ; preds = %.split.i.i.i147.i.i
  %i.hx = icmp eq i64 %i.hw, 0
  br i1 %i.hx, label %.split.i.i.i154.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i: ; preds = %.noexc152.i.i
  %i.hy = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.hw, i1 true) ; 2 uses
  %i.hz = shl i64 %i.hw, %i.hy
  %i.ia = lshr i64 %i.hz, 11
  %i.ib = and i64 %i.ia, 4503599627370495
  %i.ic = shl nuw nsw i64 %i.hy, 52
  %reass.sub210 = sub nsw i64 %i.ib, %i.ic
  %i.id = add nsw i64 %reass.sub210, 4602678819172646912
  %i.ie = bitcast i64 %i.id to double
  %i.if = fcmp uge double %i.ie, 1.000000e+00
  br i1 %i.if, label %.split.i.i.i147.i.i, label %.split.i.i.i154.i.i.preheader

.split.i.i.i154.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i149.i.i, %.noexc152.i.i
  br label %.split.i.i.i154.i.i

.split.i.i.i154.i.i:                              ; preds = %.split.i.i.i154.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i
  %i.ig = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc159.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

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
  %reass.sub211 = sub nsw i32 %i.in, %i.io
  %i.ip = add nsw i32 %reass.sub211, 1056964608
  %i.iq = bitcast i32 %i.ip to float
  %i.ir = fadd float %i.iq, -1.000000e+00
  %i.is = fcmp uge float %i.ir, 0.000000e+00
  br i1 %i.is, label %.split.i.i.i154.i.i, label %.split.i.i.i161.i.i.preheader

.split.i.i.i161.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i156.i.i, %.noexc159.i.i
  br label %.split.i.i.i161.i.i

.split.i.i.i161.i.i:                              ; preds = %.split.i.i.i161.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i
  %i.it = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc166.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc166.i.i:                                    ; preds = %.split.i.i.i161.i.i
  %i.iu = icmp eq i64 %i.it, 0
  br i1 %i.iu, label %.split.i.i.i173.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i: ; preds = %.noexc166.i.i
  %i.iv = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.it, i1 true) ; 2 uses
  %i.iw = shl i64 %i.it, %i.iv
  %i.ix = lshr i64 %i.iw, 11
  %i.iy = and i64 %i.ix, 4503599627370495
  %i.iz = shl nuw nsw i64 %i.iv, 52
  %reass.sub212 = sub nsw i64 %i.iy, %i.iz
  %i.ja = add nsw i64 %reass.sub212, 4602678819172646912
  %i.jb = bitcast i64 %i.ja to double
  %i.jc = fadd double %i.jb, -1.000000e+00
  %i.jd = fcmp uge double %i.jc, 0.000000e+00
  br i1 %i.jd, label %.split.i.i.i161.i.i, label %.split.i.i.i173.i.i.preheader

.split.i.i.i173.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i163.i.i, %.noexc166.i.i
  br label %.split.i.i.i173.i.i

.split.i.i.i173.i.i:                              ; preds = %.split.i.i.i173.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i
  %i.je = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc178.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc178.i.i:                                    ; preds = %.split.i.i.i173.i.i
  %i.jf = icmp eq i64 %i.je, 0
  br i1 %i.jf, label %.split.i.i.i179.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i: ; preds = %.noexc178.i.i
  %i.jg = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.je, i1 true) ; 2 uses
  %i.jh = shl i64 %i.je, %i.jg
  %i.ji = lshr i64 %i.jh, 11
  %i.jj = and i64 %i.ji, 4503599627370495
  %i.jk = shl nuw nsw i64 %i.jg, 52
  %reass.sub213 = sub nsw i64 %i.jj, %i.jk
  %i.jl = add nsw i64 %reass.sub213, 4602678819172646912
  %i.jm = bitcast i64 %i.jl to double
  %46 = call double @llvm.fmuladd.f64(double %i.jm, double f0x3FF0000000000001, double 0.000000e+00)
  %i.jn = fcmp uge double %46, f0x3FF0000000000001
  br i1 %i.jn, label %.split.i.i.i173.i.i, label %.split.i.i.i179.i.i.preheader

.split.i.i.i179.i.i.preheader:                    ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i175.i.i, %.noexc178.i.i
  br label %.split.i.i.i179.i.i

.split.i.i.i179.i.i:                              ; preds = %.split.i.i.i179.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i
  %i.jo = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc184.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc184.i.i:                                    ; preds = %.split.i.i.i179.i.i
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i: ; preds = %.noexc184.i.i
  %i.jq = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.jo, i1 true) ; 2 uses
  %i.jr = shl i64 %i.jo, %i.jq
  %i.js = lshr i64 %i.jr, 11
  %i.jt = and i64 %i.js, 4503599627370495
  %i.ju = shl nuw nsw i64 %i.jq, 52
  %reass.sub214 = sub nsw i64 %i.jt, %i.ju
  %i.jv = add nsw i64 %reass.sub214, 4602678819172646912
  %i.jw = bitcast i64 %i.jv to double
  %i.jx = fcmp uge double %i.jw, 1.000000e+00
  br i1 %i.jx, label %.split.i.i.i179.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i

_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i181.i.i, %.noexc184.i.i
  %i.jy = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.jz = fcmp ole double %i.jy, 1.000000e+00
  %i.ka = fsub double 1.000000e+00, %i.jy         ; 3 uses
  %i.kb = call double @llvm.fabs.f64(double %i.ka)
  %i.kc = fcmp one double %i.kb, +inf
  %i.kd = and i1 %i.jz, %i.kc
  br i1 %i.kd, label %bb.s, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i

bb.s:                                             ; preds = %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.ke = call i1 @llvm.is.fpclass.f64(double %i.ka, /* (pnorm) */ i32 256)
  br i1 %i.ke, label %.split.i.i.i190.i.i, label %.split.us.i.i.i186.i.i

.split.us.i.i.i186.i.i:                           ; preds = %bb.s
  %i.kf = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i190.i.i:                              ; preds = %bb.s, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i
  %i.kg = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc195.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc195.i.i:                                    ; preds = %.split.i.i.i190.i.i
  %i.kh = icmp eq i64 %i.kg, 0
  br i1 %i.kh, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i, label %bb.t

bb.t:                                             ; preds = %.noexc195.i.i
  %i.ki = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.kg, i1 true) ; 2 uses
  %i.kj = shl i64 %i.kg, %i.ki
  %i.kk = lshr i64 %i.kj, 11
  %i.kl = and i64 %i.kk, 4503599627370495
  %i.km = shl nuw nsw i64 %i.ki, 52
  %reass.sub215 = sub nsw i64 %i.kl, %i.km
  %i.kn = add nsw i64 %reass.sub215, 4602678819172646912
  %i.ko = bitcast i64 %i.kn to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i: ; preds = %bb.t, %.noexc195.i.i
  %.0.i.i.i.i.i.i193.i.i = phi double [ %i.ko, %bb.t ], [ 0.000000e+00, %.noexc195.i.i ]
  %i.kp = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i193.i.i, double %i.ka, double %i.jy)
  %i.kq = fcmp uge double %i.kp, 1.000000e+00
  br i1 %i.kq, label %.split.i.i.i190.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i192.i.i, %.split.us.i.i.i186.i.i, %_ZN4absl12lts_202605267UniformIdNS0_21IntervalClosedOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit.i.i
  %i.kr = invoke noundef double @_ZN4absl12lts_202605267UniformIdNS0_21IntervalOpenClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_(ptr noundef nonnull align 8 dereferenceable(2504) %45, double noundef 0.000000e+00, double noundef 1.000000e+00)
          to label %.split.i.i.i202.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i202.i.i:                              ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit196.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i
  %i.ks = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc207.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc207.i.i:                                    ; preds = %.split.i.i.i202.i.i
  %i.kt = icmp eq i64 %i.ks, 0
  br i1 %i.kt, label %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i: ; preds = %.noexc207.i.i
  %i.ku = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ks, i1 true) ; 2 uses
  %i.kv = shl i64 %i.ks, %i.ku
  %i.kw = lshr i64 %i.kv, 11
  %i.kx = and i64 %i.kw, 4503599627370495
  %i.ky = shl nuw nsw i64 %i.ku, 52
  %reass.sub216 = sub nsw i64 %i.kx, %i.ky
  %i.kz = add nsw i64 %reass.sub216, 4602678819172646912
  %i.la = bitcast i64 %i.kz to double
  %47 = call double @llvm.fmuladd.f64(double %i.la, double f0x3FF0000000000001, double 0.000000e+00)
  %i.lb = fcmp uge double %47, f0x3FF0000000000001
  br i1 %i.lb, label %.split.i.i.i202.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i

_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i204.i.i, %.noexc207.i.i
  %i.lc = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 3 uses
  %i.ld = fcmp ole double %i.lc, 1.000000e+00
  %i.le = fsub double 1.000000e+00, %i.lc         ; 3 uses
  %i.lf = call double @llvm.fabs.f64(double %i.le)
  %i.lg = fcmp one double %i.lf, +inf
  %i.lh = and i1 %i.ld, %i.lg
  br i1 %i.lh, label %bb.u, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i

bb.u:                                             ; preds = %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i
  %i.li = call i1 @llvm.is.fpclass.f64(double %i.le, /* (pnorm) */ i32 256)
  br i1 %i.li, label %.split.i.i.i214.i.i, label %.split.us.i.i.i210.i.i

.split.us.i.i.i210.i.i:                           ; preds = %bb.u
  %i.lj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 0 uses

.split.i.i.i214.i.i:                              ; preds = %bb.u, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i
  %i.lk = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc219.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774 ; 3 uses

.noexc219.i.i:                                    ; preds = %.split.i.i.i214.i.i
  %i.ll = icmp eq i64 %i.lk, 0
  br i1 %i.ll, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i, label %bb.v

bb.v:                                             ; preds = %.noexc219.i.i
  %i.lm = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.lk, i1 true) ; 2 uses
  %i.ln = shl i64 %i.lk, %i.lm
  %i.lo = lshr i64 %i.ln, 11
  %i.lp = and i64 %i.lo, 4503599627370495
  %i.lq = shl nuw nsw i64 %i.lm, 52
  %reass.sub217 = sub nsw i64 %i.lp, %i.lq
  %i.lr = add nsw i64 %reass.sub217, 4602678819172646912
  %i.ls = bitcast i64 %i.lr to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i: ; preds = %bb.v, %.noexc219.i.i
  %.0.i.i.i.i.i.i217.i.i = phi double [ %i.ls, %bb.v ], [ 0.000000e+00, %.noexc219.i.i ]
  %i.lt = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i217.i.i, double %i.le, double %i.lc)
  %i.lu = fcmp uge double %i.lt, 1.000000e+00
  br i1 %i.lu, label %.split.i.i.i214.i.i, label %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i

_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i216.i.i, %.split.us.i.i.i210.i.i, %_ZN4absl12lts_202605267UniformIdNS0_23IntervalClosedClosedTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit208.i.i
  %i.lv = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc225.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc225.i.i:                                    ; preds = %_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES7_E4typeET0_OT1_S7_S7_.exit220.i.i
  %i.lw = trunc i64 %i.lv to i32
  %i.lx = mul i32 %i.lw, 101                      ; 2 uses
  %i.ly = icmp ult i32 %i.lx, 101
  br i1 %i.ly, label %bb.w, label %.loopexit332.i.i, !prof !37

bb.w:                                             ; preds = %.noexc225.i.i
  %i.lz = icmp samesign ult i32 %i.lx, 68
  br i1 %i.lz, label %.lr.ph.i.i.i.i.i.i224.i.i, label %.loopexit332.i.i

.lr.ph.i.i.i.i.i.i224.i.i:                        ; preds = %bb.w, %.noexc226.i.i
  %i.ma = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc226.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc226.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i224.i.i
  %i.mb = trunc i64 %i.ma to i32
  %i.mc = mul i32 %i.mb, 101
  %i.md = icmp ult i32 %i.mc, 68
  br i1 %i.md, label %.lr.ph.i.i.i.i.i.i224.i.i, label %.loopexit332.i.i, !llvm.loop !0

.loopexit332.i.i:                                 ; preds = %.noexc226.i.i, %bb.w, %.noexc225.i.i
  %i.me = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc232.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc232.i.i:                                    ; preds = %.loopexit332.i.i
  %i.mf = trunc i64 %i.me to i32
  %i.mg = mul i32 %i.mf, 100                      ; 2 uses
  %i.mh = icmp ult i32 %i.mg, 100
  br i1 %i.mh, label %bb.x, label %.loopexit328.i.i, !prof !37

bb.x:                                             ; preds = %.noexc232.i.i
  %i.mi = icmp samesign ult i32 %i.mg, 96
  br i1 %i.mi, label %.lr.ph.i.i.i.i.i.i231.i.i, label %.loopexit328.i.i

.lr.ph.i.i.i.i.i.i231.i.i:                        ; preds = %bb.x, %.noexc233.i.i
  %i.mj = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc233.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc233.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i231.i.i
  %i.mk = trunc i64 %i.mj to i32
  %i.ml = mul i32 %i.mk, 100
  %i.mm = icmp ult i32 %i.ml, 96
  br i1 %i.mm, label %.lr.ph.i.i.i.i.i.i231.i.i, label %.loopexit328.i.i, !llvm.loop !0

.loopexit328.i.i:                                 ; preds = %.noexc233.i.i, %bb.x, %.noexc232.i.i
  %i.mn = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc238.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc238.i.i:                                    ; preds = %.loopexit328.i.i
  %i.mo = trunc i64 %i.mn to i32
  %i.mp = mul i32 %i.mo, 99                       ; 2 uses
  %i.mq = icmp ult i32 %i.mp, 99
  br i1 %i.mq, label %bb.y, label %.loopexit324.i.i, !prof !37

bb.y:                                             ; preds = %.noexc238.i.i
  %i.mr = icmp samesign ult i32 %i.mp, 4
  br i1 %i.mr, label %.lr.ph.i.i.i.i.i.i237.i.i, label %.loopexit324.i.i

.lr.ph.i.i.i.i.i.i237.i.i:                        ; preds = %bb.y, %.noexc239.i.i
  %i.ms = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc239.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc239.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i237.i.i
  %i.mt = trunc i64 %i.ms to i32
  %i.mu = mul i32 %i.mt, 99
  %i.mv = icmp ult i32 %i.mu, 4
  br i1 %i.mv, label %.lr.ph.i.i.i.i.i.i237.i.i, label %.loopexit324.i.i, !llvm.loop !0

.loopexit324.i.i:                                 ; preds = %.noexc239.i.i, %bb.y, %.noexc238.i.i
  %i.mw = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc244.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc244.i.i:                                    ; preds = %.loopexit324.i.i
  %i.mx = trunc i64 %i.mw to i32
  %i.my = mul i32 %i.mx, 100                      ; 2 uses
  %i.mz = icmp ult i32 %i.my, 100
  br i1 %i.mz, label %bb.z, label %.loopexit320.i.i, !prof !37

bb.z:                                             ; preds = %.noexc244.i.i
  %i.na = icmp samesign ult i32 %i.my, 96
  br i1 %i.na, label %.lr.ph.i.i.i.i.i.i243.i.i, label %.loopexit320.i.i

.lr.ph.i.i.i.i.i.i243.i.i:                        ; preds = %bb.z, %.noexc245.i.i
  %i.nb = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc245.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc245.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i243.i.i
  %i.nc = trunc i64 %i.nb to i32
  %i.nd = mul i32 %i.nc, 100
  %i.ne = icmp ult i32 %i.nd, 96
  br i1 %i.ne, label %.lr.ph.i.i.i.i.i.i243.i.i, label %.loopexit320.i.i, !llvm.loop !0

.loopexit320.i.i:                                 ; preds = %.noexc245.i.i, %bb.z, %.noexc244.i.i
  %i.nf = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc250.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc250.i.i:                                    ; preds = %.loopexit320.i.i
  %i.ng = trunc i64 %i.nf to i32
  %i.nh = mul i32 %i.ng, 101                      ; 2 uses
  %i.ni = icmp ult i32 %i.nh, 101
  br i1 %i.ni, label %bb.aa, label %.loopexit316.i.i, !prof !37

bb.aa:                                            ; preds = %.noexc250.i.i
  %i.nj = icmp samesign ult i32 %i.nh, 68
  br i1 %i.nj, label %.lr.ph.i.i.i.i.i.i249.i.i, label %.loopexit316.i.i

.lr.ph.i.i.i.i.i.i249.i.i:                        ; preds = %bb.aa, %.noexc251.i.i
  %i.nk = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc251.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc251.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i249.i.i
  %i.nl = trunc i64 %i.nk to i32
  %i.nm = mul i32 %i.nl, 101
  %i.nn = icmp ult i32 %i.nm, 68
  br i1 %i.nn, label %.lr.ph.i.i.i.i.i.i249.i.i, label %.loopexit316.i.i, !llvm.loop !0

.loopexit316.i.i:                                 ; preds = %.noexc251.i.i, %bb.aa, %.noexc250.i.i
  %i.no = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc257.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc257.i.i:                                    ; preds = %.loopexit316.i.i
  %i.np = trunc i64 %i.no to i32
  %i.nq = mul i32 %i.np, 99                       ; 2 uses
  %i.nr = icmp ult i32 %i.nq, 99
  br i1 %i.nr, label %bb.ab, label %.loopexit312.i.i, !prof !37

bb.ab:                                            ; preds = %.noexc257.i.i
  %i.ns = icmp samesign ult i32 %i.nq, 4
  br i1 %i.ns, label %.lr.ph.i.i.i.i.i.i256.i.i, label %.loopexit312.i.i

.lr.ph.i.i.i.i.i.i256.i.i:                        ; preds = %bb.ab, %.noexc258.i.i
  %i.nt = invoke noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %45)
          to label %.noexc258.i.i unwind label %.loopexit.split-lp309.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexi774

.noexc258.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i256.i.i
  %i.nu = trunc i64 %i.nt to i32
  %i.nv = mul i32 %i.nu, 99
  %i.nw = icmp ult i32 %i.nv, 4
  br i1 %i.nw, label %.lr.ph.i.i.i.i.i.i256.i.i, label %.loopexit312.i.i, !llvm.loop !0

.loopexit312.i.i:                                 ; preds = %.noexc258.i.i, %bb.ab, %.noexc257.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #17
  store i64 5489, ptr %43, align 8, !tbaa !34
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ad, %.loopexit312.i.i
  %store_forwarded599 = phi i64 [ 5489, %.loopexit312.i.i ], [ %i.oh, %bb.ad ] ; 2 uses
  %.011.i.i.i.i.i = phi i64 [ 1, %.loopexit312.i.i ], [ %i.oi, %bb.ad ] ; 4 uses
  %i.nx = getelementptr [8 x i8], ptr %43, i64 %.011.i.i.i.i.i
  %i.ny = lshr i64 %store_forwarded599, 62
  %i.nz = xor i64 %i.ny, %store_forwarded599
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052620poisson_distributionINS0_7uint128EEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEES2_RT_RKNS3_10param_typeE:bb.a
bb.j:                                             ; preds = %bb.i
  %i.eg = tail call double @llvm.log.f64(double %i.ea) ; 2 uses
  %i.eh = fdiv double 1.000000e+00, %i.ea         ; 4 uses
  %i.ei = fneg double %i.ea
  %i.ej = tail call double @llvm.fmuladd.f64(double %i.ea, double %i.eg, double %i.ei)
  %i.ek = fadd double %i.eg, f0x3FFD67F1C864BEB5
  %i.el = tail call double @llvm.fmuladd.f64(double %i.ek, double 5.000000e-01, double %i.ej)
  %i.em = tail call double @llvm.fmuladd.f64(double %i.eh, double f0x3FB5555555555555, double %i.el)
  %i.en = fmul double %i.eh, f0x3F66C16C16C16C17
  %i.eo = fneg double %i.eh
  %i.ep = fmul double %i.en, %i.eo
  %i.eq = tail call noundef double @llvm.fmuladd.f64(double %i.ep, double %i.eh, double %i.em)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.er = phi double [ 0.000000e+00, %bb.h ], [ %i.eq, %bb.j ], [ f0x3FE62E42FEFA39EC, %bb.i ]
  %i.es = tail call double @llvm.log.f64(double %i.di)
  %i.et = load double, ptr %i.cz, align 8, !tbaa !158
  %i.eu = tail call double @llvm.fmuladd.f64(double %i.es, double 2.000000e+00, double %i.et)
  %i.ev = fadd double %i.er, %i.eu
  %i.ew = fcmp olt double %i.ev, %i.ed
  br i1 %i.ew, label %bb.l, label %.backedge

.backedge:                                        ; preds = %bb.k, %bb.g
  br label %bb.g

bb.l:                                             ; preds = %bb.k
  %i.ex = fcmp ogt double %i.ea, f0x47F0000000000000
  br i1 %i.ex, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.ea)
  %.fca.0.load.pre = load i64, ptr %3, align 16
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.pre = load i64, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.l, %bb.b, %bb.m
  %.fca.1.load = phi i64 [ %.fca.1.load.pre, %bb.m ], [ -1, %bb.l ], [ 0, %bb.b ], [ %.tr.i.i.i38, %bb.e ]
  %.fca.0.load = phi i64 [ %.fca.0.load.pre, %bb.m ], [ -1, %bb.l ], [ 0, %bb.b ], [ %i.m, %bb.e ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

declare void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16), double noundef) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !159
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !61
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !160 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !161 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !60
  %i.n = sitofp i32 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load double, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8           ; 2 uses
  %i.u = fcmp oeq double %i.t, 2.000000e+00
  %i.v = fneg double %i.t
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.z = phi i64 [ %.pre.pre, %bb.a ], [ %i.cb, %select.unfold.backedge ] ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 311
  br i1 %i.aa, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.ae = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.af = and <2 x i64> %i.ae, splat (i64 -2147483648)
  %i.ag = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.ah = or disjoint <2 x i64> %i.ag, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !34
  %i.aj = lshr exact <2 x i64> %i.ah, splat (i64 1)
  %i.ak = xor <2 x i64> %i.aj, %wide.load42
  %i.al = and <2 x i64> %wide.load41, splat (i64 1)
  %i.am = icmp eq <2 x i64> %i.al, zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ao = xor <2 x i64> %i.ak, %i.an
  store <2 x i64> %i.ao, ptr %i.ab, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.ap = icmp eq i64 %index.next43, 156
  br i1 %i.ap, label %vector.ph, label %vector.body37, !llvm.loop !255

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1248
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.au = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.av = and <2 x i64> %i.au, splat (i64 -2147483648)
  %i.aw = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.ax = or disjoint <2 x i64> %i.aw, %i.av
  %wide.load34 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !34
  %i.ay = lshr exact <2 x i64> %i.ax, splat (i64 1)
  %i.az = xor <2 x i64> %i.ay, %wide.load34
  %i.ba = and <2 x i64> %wide.load, splat (i64 1)
  %i.bb = icmp eq <2 x i64> %i.ba, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bd = xor <2 x i64> %i.az, %i.bc
  store <2 x i64> %i.bd, ptr %i.ar, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, 154
  br i1 %i.be, label %.preheader.i.i, label %vector.body, !llvm.loop !256

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bf = and i64 %vector.recur.extract, -2147483648
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.bh = and i64 %i.bg, 2147483646
  %i.bi = or disjoint i64 %i.bh, %i.bf
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !34
  %i.bk = lshr exact i64 %i.bi, 1
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bg, 1
  %.not19.i.i = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bo = xor i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !34
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bq = and i64 %i.bp, -2147483648
  %i.br = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bs = and i64 %i.br, 2147483646
  %i.bt = or disjoint i64 %i.bs, %i.bq
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bv = lshr exact i64 %i.bt, 1
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.br, 1
  %.not.i.i = icmp eq i64 %i.bx, 0
  %i.by = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bz = xor i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.ca = phi i64 [ 0, %.preheader.i.i ], [ %i.z, %select.unfold ] ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ca
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !34 ; 2 uses
  %i.ce = lshr i64 %i.cd, 29
  %i.cf = and i64 %i.ce, 22906492245
  %i.cg = xor i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = shl i64 %i.cg, 17
  %i.ci = and i64 %i.ch, 8202884508482404352
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = shl i64 %i.cj, 37
  %i.cl = and i64 %i.ck, -2270628950310912        ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cn = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.co = lshr i64 %i.cn, 43
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true) ; 2 uses
  %i.cr = shl i64 %i.cp, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = and i64 %i.cs, 4503599627370495
  %i.cu = shl nuw nsw i64 %i.cq, 52
  %reass.sub = sub nsw i64 %i.ct, %i.cu
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double             ; 2 uses
  %3 = fadd double %i.cw, 0.000000e+00
  %i.cx = fcmp uge double %i.cw, 1.000000e+00
  br i1 %i.cx, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cy = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fdiv double -1.000000e+00, %i.cy
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.da = fmul double %i.cy, %i.k
  %i.db = tail call double @log(double noundef %i.da) #17
  %i.dc = fmul double %i.p, %i.db
  %i.dd = tail call double @exp(double noundef %i.dc) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.de = phi double [ %i.cz, %bb.b ], [ %i.dd, %bb.c ]
  %i.df = fsub double %i.de, %i.i                 ; 2 uses
  %i.dg = tail call double @llvm.rint.f64(double %i.df) ; 5 uses
  %i.dh = fcmp ogt double %i.dg, %i.n
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  %i.di = fsub double %i.dg, %i.df
  %i.dj = fcmp ugt double %i.di, %i.r
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.dg, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.p
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.dg                 ; 3 uses
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.v
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cy, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptosi double %i.dg to i32
  ret i32 %i.eb
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.rint.f64(double) #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i8 @_ZN4absl12lts_2026052617zipf_distributionIaEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEaRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !162
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !64
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !163 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !164 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = load i8, ptr %2, align 8, !tbaa !63
  %i.n = sitofp i8 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load double, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8           ; 2 uses
  %i.u = fcmp oeq double %i.t, 2.000000e+00
  %i.v = fneg double %i.t
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.z = phi i64 [ %.pre.pre, %bb.a ], [ %i.cb, %select.unfold.backedge ] ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 311
  br i1 %i.aa, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.ae = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.af = and <2 x i64> %i.ae, splat (i64 -2147483648)
  %i.ag = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.ah = or disjoint <2 x i64> %i.ag, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !34
  %i.aj = lshr exact <2 x i64> %i.ah, splat (i64 1)
  %i.ak = xor <2 x i64> %i.aj, %wide.load42
  %i.al = and <2 x i64> %wide.load41, splat (i64 1)
  %i.am = icmp eq <2 x i64> %i.al, zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ao = xor <2 x i64> %i.ak, %i.an
  store <2 x i64> %i.ao, ptr %i.ab, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.ap = icmp eq i64 %index.next43, 156
  br i1 %i.ap, label %vector.ph, label %vector.body37, !llvm.loop !257

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1248
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.au = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.av = and <2 x i64> %i.au, splat (i64 -2147483648)
  %i.aw = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.ax = or disjoint <2 x i64> %i.aw, %i.av
  %wide.load34 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !34
  %i.ay = lshr exact <2 x i64> %i.ax, splat (i64 1)
  %i.az = xor <2 x i64> %i.ay, %wide.load34
  %i.ba = and <2 x i64> %wide.load, splat (i64 1)
  %i.bb = icmp eq <2 x i64> %i.ba, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bd = xor <2 x i64> %i.az, %i.bc
  store <2 x i64> %i.bd, ptr %i.ar, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, 154
  br i1 %i.be, label %.preheader.i.i, label %vector.body, !llvm.loop !258

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bf = and i64 %vector.recur.extract, -2147483648
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.bh = and i64 %i.bg, 2147483646
  %i.bi = or disjoint i64 %i.bh, %i.bf
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !34
  %i.bk = lshr exact i64 %i.bi, 1
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bg, 1
  %.not19.i.i = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bo = xor i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !34
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bq = and i64 %i.bp, -2147483648
  %i.br = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bs = and i64 %i.br, 2147483646
  %i.bt = or disjoint i64 %i.bs, %i.bq
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bv = lshr exact i64 %i.bt, 1
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.br, 1
  %.not.i.i = icmp eq i64 %i.bx, 0
  %i.by = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bz = xor i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.ca = phi i64 [ 0, %.preheader.i.i ], [ %i.z, %select.unfold ] ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ca
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !34 ; 2 uses
  %i.ce = lshr i64 %i.cd, 29
  %i.cf = and i64 %i.ce, 22906492245
  %i.cg = xor i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = shl i64 %i.cg, 17
  %i.ci = and i64 %i.ch, 8202884508482404352
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = shl i64 %i.cj, 37
  %i.cl = and i64 %i.ck, -2270628950310912        ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cn = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.co = lshr i64 %i.cn, 43
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true) ; 2 uses
  %i.cr = shl i64 %i.cp, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = and i64 %i.cs, 4503599627370495
  %i.cu = shl nuw nsw i64 %i.cq, 52
  %reass.sub = sub nsw i64 %i.ct, %i.cu
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double             ; 2 uses
  %3 = fadd double %i.cw, 0.000000e+00
  %i.cx = fcmp uge double %i.cw, 1.000000e+00
  br i1 %i.cx, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cy = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fdiv double -1.000000e+00, %i.cy
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.da = fmul double %i.cy, %i.k
  %i.db = tail call double @log(double noundef %i.da) #17
  %i.dc = fmul double %i.p, %i.db
  %i.dd = tail call double @exp(double noundef %i.dc) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.de = phi double [ %i.cz, %bb.b ], [ %i.dd, %bb.c ]
  %i.df = fsub double %i.de, %i.i                 ; 2 uses
  %i.dg = tail call double @llvm.rint.f64(double %i.df) ; 5 uses
  %i.dh = fcmp ogt double %i.dg, %i.n
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  %i.di = fsub double %i.dg, %i.df
  %i.dj = fcmp ugt double %i.di, %i.r
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.dg, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.p
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.dg                 ; 3 uses
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.v
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cy, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptosi double %i.dg to i8
  ret i8 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i16 @_ZN4absl12lts_2026052617zipf_distributionIsEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEsRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !166 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !167 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = load i16, ptr %2, align 8, !tbaa !67
  %i.n = sitofp i16 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load double, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8           ; 2 uses
  %i.u = fcmp oeq double %i.t, 2.000000e+00
  %i.v = fneg double %i.t
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.z = phi i64 [ %.pre.pre, %bb.a ], [ %i.cb, %select.unfold.backedge ] ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 311
  br i1 %i.aa, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.ae = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.af = and <2 x i64> %i.ae, splat (i64 -2147483648)
  %i.ag = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.ah = or disjoint <2 x i64> %i.ag, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !34
  %i.aj = lshr exact <2 x i64> %i.ah, splat (i64 1)
  %i.ak = xor <2 x i64> %i.aj, %wide.load42
  %i.al = and <2 x i64> %wide.load41, splat (i64 1)
  %i.am = icmp eq <2 x i64> %i.al, zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ao = xor <2 x i64> %i.ak, %i.an
  store <2 x i64> %i.ao, ptr %i.ab, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.ap = icmp eq i64 %index.next43, 156
  br i1 %i.ap, label %vector.ph, label %vector.body37, !llvm.loop !259

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1248
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.au = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.av = and <2 x i64> %i.au, splat (i64 -2147483648)
  %i.aw = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.ax = or disjoint <2 x i64> %i.aw, %i.av
  %wide.load34 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !34
  %i.ay = lshr exact <2 x i64> %i.ax, splat (i64 1)
  %i.az = xor <2 x i64> %i.ay, %wide.load34
  %i.ba = and <2 x i64> %wide.load, splat (i64 1)
  %i.bb = icmp eq <2 x i64> %i.ba, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bd = xor <2 x i64> %i.az, %i.bc
  store <2 x i64> %i.bd, ptr %i.ar, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, 154
  br i1 %i.be, label %.preheader.i.i, label %vector.body, !llvm.loop !260

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bf = and i64 %vector.recur.extract, -2147483648
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.bh = and i64 %i.bg, 2147483646
  %i.bi = or disjoint i64 %i.bh, %i.bf
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !34
  %i.bk = lshr exact i64 %i.bi, 1
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bg, 1
  %.not19.i.i = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bo = xor i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !34
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bq = and i64 %i.bp, -2147483648
  %i.br = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bs = and i64 %i.br, 2147483646
  %i.bt = or disjoint i64 %i.bs, %i.bq
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bv = lshr exact i64 %i.bt, 1
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.br, 1
  %.not.i.i = icmp eq i64 %i.bx, 0
  %i.by = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bz = xor i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.ca = phi i64 [ 0, %.preheader.i.i ], [ %i.z, %select.unfold ] ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ca
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !34 ; 2 uses
  %i.ce = lshr i64 %i.cd, 29
  %i.cf = and i64 %i.ce, 22906492245
  %i.cg = xor i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = shl i64 %i.cg, 17
  %i.ci = and i64 %i.ch, 8202884508482404352
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = shl i64 %i.cj, 37
  %i.cl = and i64 %i.ck, -2270628950310912        ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cn = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.co = lshr i64 %i.cn, 43
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true) ; 2 uses
  %i.cr = shl i64 %i.cp, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = and i64 %i.cs, 4503599627370495
  %i.cu = shl nuw nsw i64 %i.cq, 52
  %reass.sub = sub nsw i64 %i.ct, %i.cu
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double             ; 2 uses
  %3 = fadd double %i.cw, 0.000000e+00
  %i.cx = fcmp uge double %i.cw, 1.000000e+00
  br i1 %i.cx, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cy = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fdiv double -1.000000e+00, %i.cy
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.da = fmul double %i.cy, %i.k
  %i.db = tail call double @log(double noundef %i.da) #17
  %i.dc = fmul double %i.p, %i.db
  %i.dd = tail call double @exp(double noundef %i.dc) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.de = phi double [ %i.cz, %bb.b ], [ %i.dd, %bb.c ]
  %i.df = fsub double %i.de, %i.i                 ; 2 uses
  %i.dg = tail call double @llvm.rint.f64(double %i.df) ; 5 uses
  %i.dh = fcmp ogt double %i.dg, %i.n
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  %i.di = fsub double %i.dg, %i.df
  %i.dj = fcmp ugt double %i.di, %i.r
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.dg, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.p
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.dg                 ; 3 uses
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.v
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cy, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptosi double %i.dg to i16
  ret i16 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i16 @_ZN4absl12lts_2026052617zipf_distributionItEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEtRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !168
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !169 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !170 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = load i16, ptr %2, align 8, !tbaa !70
  %i.n = uitofp i16 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load double, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8           ; 2 uses
  %i.u = fcmp oeq double %i.t, 2.000000e+00
  %i.v = fneg double %i.t
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.z = phi i64 [ %.pre.pre, %bb.a ], [ %i.cb, %select.unfold.backedge ] ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 311
  br i1 %i.aa, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.ae = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.af = and <2 x i64> %i.ae, splat (i64 -2147483648)
  %i.ag = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.ah = or disjoint <2 x i64> %i.ag, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !34
  %i.aj = lshr exact <2 x i64> %i.ah, splat (i64 1)
  %i.ak = xor <2 x i64> %i.aj, %wide.load42
  %i.al = and <2 x i64> %wide.load41, splat (i64 1)
  %i.am = icmp eq <2 x i64> %i.al, zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ao = xor <2 x i64> %i.ak, %i.an
  store <2 x i64> %i.ao, ptr %i.ab, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.ap = icmp eq i64 %index.next43, 156
  br i1 %i.ap, label %vector.ph, label %vector.body37, !llvm.loop !261

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1248
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.au = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.av = and <2 x i64> %i.au, splat (i64 -2147483648)
  %i.aw = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.ax = or disjoint <2 x i64> %i.aw, %i.av
  %wide.load34 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !34
  %i.ay = lshr exact <2 x i64> %i.ax, splat (i64 1)
  %i.az = xor <2 x i64> %i.ay, %wide.load34
  %i.ba = and <2 x i64> %wide.load, splat (i64 1)
  %i.bb = icmp eq <2 x i64> %i.ba, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bd = xor <2 x i64> %i.az, %i.bc
  store <2 x i64> %i.bd, ptr %i.ar, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, 154
  br i1 %i.be, label %.preheader.i.i, label %vector.body, !llvm.loop !262

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bf = and i64 %vector.recur.extract, -2147483648
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.bh = and i64 %i.bg, 2147483646
  %i.bi = or disjoint i64 %i.bh, %i.bf
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !34
  %i.bk = lshr exact i64 %i.bi, 1
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bg, 1
  %.not19.i.i = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bo = xor i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !34
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bq = and i64 %i.bp, -2147483648
  %i.br = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bs = and i64 %i.br, 2147483646
  %i.bt = or disjoint i64 %i.bs, %i.bq
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bv = lshr exact i64 %i.bt, 1
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.br, 1
  %.not.i.i = icmp eq i64 %i.bx, 0
  %i.by = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bz = xor i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.ca = phi i64 [ 0, %.preheader.i.i ], [ %i.z, %select.unfold ] ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ca
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !34 ; 2 uses
  %i.ce = lshr i64 %i.cd, 29
  %i.cf = and i64 %i.ce, 22906492245
  %i.cg = xor i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = shl i64 %i.cg, 17
  %i.ci = and i64 %i.ch, 8202884508482404352
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = shl i64 %i.cj, 37
  %i.cl = and i64 %i.ck, -2270628950310912        ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cn = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.co = lshr i64 %i.cn, 43
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true) ; 2 uses
  %i.cr = shl i64 %i.cp, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = and i64 %i.cs, 4503599627370495
  %i.cu = shl nuw nsw i64 %i.cq, 52
  %reass.sub = sub nsw i64 %i.ct, %i.cu
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double             ; 2 uses
  %3 = fadd double %i.cw, 0.000000e+00
  %i.cx = fcmp uge double %i.cw, 1.000000e+00
  br i1 %i.cx, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cy = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fdiv double -1.000000e+00, %i.cy
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.da = fmul double %i.cy, %i.k
  %i.db = tail call double @log(double noundef %i.da) #17
  %i.dc = fmul double %i.p, %i.db
  %i.dd = tail call double @exp(double noundef %i.dc) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.de = phi double [ %i.cz, %bb.b ], [ %i.dd, %bb.c ]
  %i.df = fsub double %i.de, %i.i                 ; 2 uses
  %i.dg = tail call double @llvm.rint.f64(double %i.df) ; 5 uses
  %i.dh = fcmp ogt double %i.dg, %i.n
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  %i.di = fsub double %i.dg, %i.df
  %i.dj = fcmp ugt double %i.di, %i.r
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.dg, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.p
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.dg                 ; 3 uses
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.v
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cy, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptoui double %i.dg to i16
  ret i16 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIjEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEjRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !171
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !172 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !173 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !73
  %i.n = uitofp i32 %i.m to double
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8           ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load double, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load double, ptr %i.s, align 8           ; 2 uses
  %i.u = fcmp oeq double %i.t, 2.000000e+00
  %i.v = fneg double %i.t
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.z = phi i64 [ %.pre.pre, %bb.a ], [ %i.cb, %select.unfold.backedge ] ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 311
  br i1 %i.aa, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ad, align 8, !tbaa !34 ; 4 uses
  %i.ae = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.af = and <2 x i64> %i.ae, splat (i64 -2147483648)
  %i.ag = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.ah = or disjoint <2 x i64> %i.ag, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !34
  %i.aj = lshr exact <2 x i64> %i.ah, splat (i64 1)
  %i.ak = xor <2 x i64> %i.aj, %wide.load42
  %i.al = and <2 x i64> %wide.load41, splat (i64 1)
  %i.am = icmp eq <2 x i64> %i.al, zeroinitializer
  %i.an = select <2 x i1> %i.am, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ao = xor <2 x i64> %i.ak, %i.an
  store <2 x i64> %i.ao, ptr %i.ab, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.ap = icmp eq i64 %index.next43, 156
  br i1 %i.ap, label %vector.ph, label %vector.body37, !llvm.loop !263

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1248
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1256
  %wide.load = load <2 x i64>, ptr %i.at, align 8, !tbaa !34 ; 5 uses
  %i.au = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.av = and <2 x i64> %i.au, splat (i64 -2147483648)
  %i.aw = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.ax = or disjoint <2 x i64> %i.aw, %i.av
  %wide.load34 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !34
  %i.ay = lshr exact <2 x i64> %i.ax, splat (i64 1)
  %i.az = xor <2 x i64> %i.ay, %wide.load34
  %i.ba = and <2 x i64> %wide.load, splat (i64 1)
  %i.bb = icmp eq <2 x i64> %i.ba, zeroinitializer
  %i.bc = select <2 x i1> %i.bb, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bd = xor <2 x i64> %i.az, %i.bc
  store <2 x i64> %i.bd, ptr %i.ar, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.be = icmp eq i64 %index.next, 154
  br i1 %i.be, label %.preheader.i.i, label %vector.body, !llvm.loop !264

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bf = and i64 %vector.recur.extract, -2147483648
  %i.bg = load i64, ptr %i.x, align 8, !tbaa !34  ; 2 uses
  %i.bh = and i64 %i.bg, 2147483646
  %i.bi = or disjoint i64 %i.bh, %i.bf
  %i.bj = load i64, ptr %i.y, align 8, !tbaa !34
  %i.bk = lshr exact i64 %i.bi, 1
  %i.bl = xor i64 %i.bk, %i.bj
  %i.bm = and i64 %i.bg, 1
  %.not19.i.i = icmp eq i64 %i.bm, 0
  %i.bn = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bo = xor i64 %i.bl, %i.bn
  store i64 %i.bo, ptr %i.w, align 8, !tbaa !34
  %i.bp = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bq = and i64 %i.bp, -2147483648
  %i.br = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bs = and i64 %i.br, 2147483646
  %i.bt = or disjoint i64 %i.bs, %i.bq
  %i.bu = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bv = lshr exact i64 %i.bt, 1
  %i.bw = xor i64 %i.bv, %i.bu
  %i.bx = and i64 %i.br, 1
  %.not.i.i = icmp eq i64 %i.bx, 0
  %i.by = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bz = xor i64 %i.bw, %i.by
  store i64 %i.bz, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.ca = phi i64 [ 0, %.preheader.i.i ], [ %i.z, %select.unfold ] ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, 1                ; 2 uses
  store i64 %i.cb, ptr %i.a, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ca
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !34 ; 2 uses
  %i.ce = lshr i64 %i.cd, 29
  %i.cf = and i64 %i.ce, 22906492245
  %i.cg = xor i64 %i.cf, %i.cd                    ; 2 uses
  %i.ch = shl i64 %i.cg, 17
  %i.ci = and i64 %i.ch, 8202884508482404352
  %i.cj = xor i64 %i.ci, %i.cg                    ; 3 uses
  %i.ck = shl i64 %i.cj, 37
  %i.cl = and i64 %i.ck, -2270628950310912        ; 2 uses
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cn = xor i64 %i.cl, %i.cj                    ; 2 uses
  %i.co = lshr i64 %i.cn, 43
  %i.cp = xor i64 %i.co, %i.cn                    ; 2 uses
  %i.cq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true) ; 2 uses
  %i.cr = shl i64 %i.cp, %i.cq
  %i.cs = lshr i64 %i.cr, 11
  %i.ct = and i64 %i.cs, 4503599627370495
  %i.cu = shl nuw nsw i64 %i.cq, 52
  %reass.sub = sub nsw i64 %i.ct, %i.cu
  %i.cv = add nsw i64 %reass.sub, 4602678819172646912
  %i.cw = bitcast i64 %i.cv to double             ; 2 uses
  %3 = fadd double %i.cw, 0.000000e+00
  %i.cx = fcmp uge double %i.cw, 1.000000e+00
  br i1 %i.cx, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cy = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fdiv double -1.000000e+00, %i.cy
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.da = fmul double %i.cy, %i.k
  %i.db = tail call double @log(double noundef %i.da) #17
  %i.dc = fmul double %i.p, %i.db
  %i.dd = tail call double @exp(double noundef %i.dc) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.de = phi double [ %i.cz, %bb.b ], [ %i.dd, %bb.c ]
  %i.df = fsub double %i.de, %i.i                 ; 2 uses
  %i.dg = tail call double @llvm.rint.f64(double %i.df) ; 5 uses
  %i.dh = fcmp ogt double %i.dg, %i.n
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  %i.di = fsub double %i.dg, %i.df
  %i.dj = fcmp ugt double %i.di, %i.r
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.dg, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.p
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.dg                 ; 3 uses
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.v
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cy, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptoui double %i.dg to i32
  ret i32 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionIlEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEElRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !174
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !77
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !175 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !176 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load double, ptr %i.m, align 8           ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.p = load double, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load double, ptr %i.q, align 8           ; 2 uses
  %i.s = fcmp oeq double %i.r, 2.000000e+00
  %i.t = fneg double %i.r
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.x = phi i64 [ %.pre.pre, %bb.a ], [ %i.bz, %select.unfold.backedge ] ; 2 uses
  %i.y = icmp ugt i64 %i.x, 311
  br i1 %i.y, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ab, align 8, !tbaa !34 ; 4 uses
  %i.ac = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.ad = and <2 x i64> %i.ac, splat (i64 -2147483648)
  %i.ae = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.af = or disjoint <2 x i64> %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !34
  %i.ah = lshr exact <2 x i64> %i.af, splat (i64 1)
  %i.ai = xor <2 x i64> %i.ah, %wide.load42
  %i.aj = and <2 x i64> %wide.load41, splat (i64 1)
  %i.ak = icmp eq <2 x i64> %i.aj, zeroinitializer
  %i.al = select <2 x i1> %i.ak, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.am = xor <2 x i64> %i.ai, %i.al
  store <2 x i64> %i.am, ptr %i.z, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.an = icmp eq i64 %index.next43, 156
  br i1 %i.an, label %vector.ph, label %vector.body37, !llvm.loop !265

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1248
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1256
  %wide.load = load <2 x i64>, ptr %i.ar, align 8, !tbaa !34 ; 5 uses
  %i.as = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.at = and <2 x i64> %i.as, splat (i64 -2147483648)
  %i.au = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.av = or disjoint <2 x i64> %i.au, %i.at
  %wide.load34 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !34
  %i.aw = lshr exact <2 x i64> %i.av, splat (i64 1)
  %i.ax = xor <2 x i64> %i.aw, %wide.load34
  %i.ay = and <2 x i64> %wide.load, splat (i64 1)
  %i.az = icmp eq <2 x i64> %i.ay, zeroinitializer
  %i.ba = select <2 x i1> %i.az, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bb = xor <2 x i64> %i.ax, %i.ba
  store <2 x i64> %i.bb, ptr %i.ap, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 154
  br i1 %i.bc, label %.preheader.i.i, label %vector.body, !llvm.loop !266

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bd = and i64 %vector.recur.extract, -2147483648
  %i.be = load i64, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.bf = and i64 %i.be, 2147483646
  %i.bg = or disjoint i64 %i.bf, %i.bd
  %i.bh = load i64, ptr %i.w, align 8, !tbaa !34
  %i.bi = lshr exact i64 %i.bg, 1
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = and i64 %i.be, 1
  %.not19.i.i = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bm = xor i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.u, align 8, !tbaa !34
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bo = and i64 %i.bn, -2147483648
  %i.bp = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bq = and i64 %i.bp, 2147483646
  %i.br = or disjoint i64 %i.bq, %i.bo
  %i.bs = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bt = lshr exact i64 %i.br, 1
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bp, 1
  %.not.i.i = icmp eq i64 %i.bv, 0
  %i.bw = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bx = xor i64 %i.bu, %i.bw
  store i64 %i.bx, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.by = phi i64 [ 0, %.preheader.i.i ], [ %i.x, %select.unfold ] ; 2 uses
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !36
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !34 ; 2 uses
  %i.cc = lshr i64 %i.cb, 29
  %i.cd = and i64 %i.cc, 22906492245
  %i.ce = xor i64 %i.cd, %i.cb                    ; 2 uses
  %i.cf = shl i64 %i.ce, 17
  %i.cg = and i64 %i.cf, 8202884508482404352
  %i.ch = xor i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = shl i64 %i.ch, 37
  %i.cj = and i64 %i.ci, -2270628950310912        ; 2 uses
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cl = xor i64 %i.cj, %i.ch                    ; 2 uses
  %i.cm = lshr i64 %i.cl, 43
  %i.cn = xor i64 %i.cm, %i.cl                    ; 2 uses
  %i.co = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true) ; 2 uses
  %i.cp = shl i64 %i.cn, %i.co
  %i.cq = lshr i64 %i.cp, 11
  %i.cr = and i64 %i.cq, 4503599627370495
  %i.cs = shl nuw nsw i64 %i.co, 52
  %reass.sub = sub nsw i64 %i.cr, %i.cs
  %i.ct = add nsw i64 %reass.sub, 4602678819172646912
  %i.cu = bitcast i64 %i.ct to double             ; 2 uses
  %3 = fadd double %i.cu, 0.000000e+00
  %i.cv = fcmp uge double %i.cu, 1.000000e+00
  br i1 %i.cv, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cw = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cx = fdiv double -1.000000e+00, %i.cw
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cy = fmul double %i.cw, %i.k
  %i.cz = tail call double @log(double noundef %i.cy) #17
  %i.da = fmul double %i.n, %i.cz
  %i.db = tail call double @exp(double noundef %i.da) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.dc = phi double [ %i.cx, %bb.b ], [ %i.db, %bb.c ]
  %i.dd = fsub double %i.dc, %i.i                 ; 2 uses
  %i.de = tail call double @llvm.rint.f64(double %i.dd) ; 5 uses
  %i.df = load i64, ptr %2, align 8, !tbaa !76
  %i.dg = sitofp i64 %i.df to double
  %i.dh = fcmp ogt double %i.de, %i.dg
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  %i.di = fsub double %i.de, %i.dd
  %i.dj = fcmp ugt double %i.di, %i.p
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.de, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.n
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.de                 ; 3 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.t
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cw, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptosi double %i.de to i64
  ret i64 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionImEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEmRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load double, ptr %i.d, align 8, !tbaa !177
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load double, ptr %i.f, align 8, !tbaa !80
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !178 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load double, ptr %i.j, align 8, !tbaa !179 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load double, ptr %i.m, align 8           ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.p = load double, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load double, ptr %i.q, align 8           ; 2 uses
  %i.s = fcmp oeq double %i.r, 2.000000e+00
  %i.t = fneg double %i.r
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.x = phi i64 [ %.pre.pre, %bb.a ], [ %i.bz, %select.unfold.backedge ] ; 2 uses
  %i.y = icmp ugt i64 %i.x, 311
  br i1 %i.y, label %vector.ph36, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph36:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init39 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph36
  %index38 = phi i64 [ 0, %vector.ph36 ], [ %index.next43, %vector.body37 ] ; 3 uses
  %vector.recur40 = phi <2 x i64> [ %vector.recur.init39, %vector.ph36 ], [ %wide.load41, %vector.body37 ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index38
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %wide.load41 = load <2 x i64>, ptr %i.ab, align 8, !tbaa !34 ; 4 uses
  %i.ac = shufflevector <2 x i64> %vector.recur40, <2 x i64> %wide.load41, <2 x i32> <i32 1, i32 2>
  %i.ad = and <2 x i64> %i.ac, splat (i64 -2147483648)
  %i.ae = and <2 x i64> %wide.load41, splat (i64 2147483646)
  %i.af = or disjoint <2 x i64> %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 1248
  %wide.load42 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !34
  %i.ah = lshr exact <2 x i64> %i.af, splat (i64 1)
  %i.ai = xor <2 x i64> %i.ah, %wide.load42
  %i.aj = and <2 x i64> %wide.load41, splat (i64 1)
  %i.ak = icmp eq <2 x i64> %i.aj, zeroinitializer
  %i.al = select <2 x i1> %i.ak, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.am = xor <2 x i64> %i.ai, %i.al
  store <2 x i64> %i.am, ptr %i.z, align 8, !tbaa !34
  %index.next43 = add nuw i64 %index38, 2         ; 2 uses
  %i.an = icmp eq i64 %index.next43, 156
  br i1 %i.an, label %vector.ph, label %vector.body37, !llvm.loop !267

vector.ph:                                        ; preds = %vector.body37
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1248
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1256
  %wide.load = load <2 x i64>, ptr %i.ar, align 8, !tbaa !34 ; 5 uses
  %i.as = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.at = and <2 x i64> %i.as, splat (i64 -2147483648)
  %i.au = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.av = or disjoint <2 x i64> %i.au, %i.at
  %wide.load34 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !34
  %i.aw = lshr exact <2 x i64> %i.av, splat (i64 1)
  %i.ax = xor <2 x i64> %i.aw, %wide.load34
  %i.ay = and <2 x i64> %wide.load, splat (i64 1)
  %i.az = icmp eq <2 x i64> %i.ay, zeroinitializer
  %i.ba = select <2 x i1> %i.az, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bb = xor <2 x i64> %i.ax, %i.ba
  store <2 x i64> %i.bb, ptr %i.ap, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 154
  br i1 %i.bc, label %.preheader.i.i, label %vector.body, !llvm.loop !268

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bd = and i64 %vector.recur.extract, -2147483648
  %i.be = load i64, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.bf = and i64 %i.be, 2147483646
  %i.bg = or disjoint i64 %i.bf, %i.bd
  %i.bh = load i64, ptr %i.w, align 8, !tbaa !34
  %i.bi = lshr exact i64 %i.bg, 1
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = and i64 %i.be, 1
  %.not19.i.i = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bm = xor i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.u, align 8, !tbaa !34
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bo = and i64 %i.bn, -2147483648
  %i.bp = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bq = and i64 %i.bp, 2147483646
  %i.br = or disjoint i64 %i.bq, %i.bo
  %i.bs = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bt = lshr exact i64 %i.br, 1
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bp, 1
  %.not.i.i = icmp eq i64 %i.bv, 0
  %i.bw = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bx = xor i64 %i.bu, %i.bw
  store i64 %i.bx, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.by = phi i64 [ 0, %.preheader.i.i ], [ %i.x, %select.unfold ] ; 2 uses
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !36
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !34 ; 2 uses
  %i.cc = lshr i64 %i.cb, 29
  %i.cd = and i64 %i.cc, 22906492245
  %i.ce = xor i64 %i.cd, %i.cb                    ; 2 uses
  %i.cf = shl i64 %i.ce, 17
  %i.cg = and i64 %i.cf, 8202884508482404352
  %i.ch = xor i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = shl i64 %i.ch, 37
  %i.cj = and i64 %i.ci, -2270628950310912        ; 2 uses
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cl = xor i64 %i.cj, %i.ch                    ; 2 uses
  %i.cm = lshr i64 %i.cl, 43
  %i.cn = xor i64 %i.cm, %i.cl                    ; 2 uses
  %i.co = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true) ; 2 uses
  %i.cp = shl i64 %i.cn, %i.co
  %i.cq = lshr i64 %i.cp, 11
  %i.cr = and i64 %i.cq, 4503599627370495
  %i.cs = shl nuw nsw i64 %i.co, 52
  %reass.sub = sub nsw i64 %i.cr, %i.cs
  %i.ct = add nsw i64 %reass.sub, 4602678819172646912
  %i.cu = bitcast i64 %i.ct to double             ; 2 uses
  %3 = fadd double %i.cu, 0.000000e+00
  %i.cv = fcmp uge double %i.cu, 1.000000e+00
  br i1 %i.cv, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cw = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cx = fdiv double -1.000000e+00, %i.cw
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cy = fmul double %i.cw, %i.k
  %i.cz = tail call double @log(double noundef %i.cy) #17
  %i.da = fmul double %i.n, %i.cz
  %i.db = tail call double @exp(double noundef %i.da) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.dc = phi double [ %i.cx, %bb.b ], [ %i.db, %bb.c ]
  %i.dd = fsub double %i.dc, %i.i                 ; 2 uses
  %i.de = tail call double @llvm.rint.f64(double %i.dd) ; 5 uses
  %i.df = load i64, ptr %2, align 8, !tbaa !79
  %i.dg = uitofp i64 %i.df to double
  %i.dh = fcmp ogt double %i.de, %i.dg
  br i1 %i.dh, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  %i.di = fsub double %i.de, %i.dd
  %i.dj = fcmp ugt double %i.di, %i.p
  br i1 %i.dj, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dk = fadd double %i.de, 5.000000e-01
  %i.dl = fadd double %i.i, %i.dk                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dm = fdiv double -1.000000e+00, %i.dl
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dn = tail call double @log(double noundef %i.dl) #17
  %i.do = fmul double %i.k, %i.dn
  %i.dp = tail call double @exp(double noundef %i.do) #17
  %i.dq = fmul double %i.dp, %i.n
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dr = phi double [ %i.dm, %bb.f ], [ %i.dq, %bb.g ]
  %i.ds = fadd double %i.i, %i.de                 ; 3 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.dt = fmul double %i.ds, %i.ds
  %i.du = fdiv double 1.000000e+00, %i.dt
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.dv = tail call double @log(double noundef %i.ds) #17
  %i.dw = fmul double %i.dv, %i.t
  %i.dx = tail call double @exp(double noundef %i.dw) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dy = phi double [ %i.du, %bb.h ], [ %i.dx, %bb.i ]
  %i.dz = fsub double %i.dr, %i.dy
  %i.ea = fcmp ult double %i.cw, %i.dz
  br i1 %i.ea, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %bb.d
  %i.eb = fptoui double %i.de to i64
  ret i64 %i.eb
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i128 @_ZN4absl12lts_2026052617zipf_distributionINS0_6int128EEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.e = load double, ptr %i.d, align 8, !tbaa !180
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load double, ptr %i.f, align 16, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !181 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load double, ptr %i.j, align 16, !tbaa !182 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %2, align 16, !tbaa !82
  %i.m = sitofp i128 %.sroa.0.0.copyload.i to double
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.o = load double, ptr %i.n, align 16          ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.q = load double, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.s = load double, ptr %i.r, align 16          ; 2 uses
  %i.t = fcmp oeq double %i.s, 2.000000e+00
  %i.u = fneg double %i.s
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.y = phi i64 [ %.pre.pre, %bb.a ], [ %i.ca, %select.unfold.backedge ] ; 2 uses
  %i.z = icmp ugt i64 %i.y, 311
  br i1 %i.z, label %vector.ph37, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph37:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init40 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph37
  %index39 = phi i64 [ 0, %vector.ph37 ], [ %index.next44, %vector.body38 ] ; 3 uses
  %vector.recur41 = phi <2 x i64> [ %vector.recur.init40, %vector.ph37 ], [ %wide.load42, %vector.body38 ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index39 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index39
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %wide.load42 = load <2 x i64>, ptr %i.ac, align 8, !tbaa !34 ; 4 uses
  %i.ad = shufflevector <2 x i64> %vector.recur41, <2 x i64> %wide.load42, <2 x i32> <i32 1, i32 2>
  %i.ae = and <2 x i64> %i.ad, splat (i64 -2147483648)
  %i.af = and <2 x i64> %wide.load42, splat (i64 2147483646)
  %i.ag = or disjoint <2 x i64> %i.af, %i.ae
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 1248
  %wide.load43 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !34
  %i.ai = lshr exact <2 x i64> %i.ag, splat (i64 1)
  %i.aj = xor <2 x i64> %i.ai, %wide.load43
  %i.ak = and <2 x i64> %wide.load42, splat (i64 1)
  %i.al = icmp eq <2 x i64> %i.ak, zeroinitializer
  %i.am = select <2 x i1> %i.al, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.an = xor <2 x i64> %i.aj, %i.am
  store <2 x i64> %i.an, ptr %i.aa, align 8, !tbaa !34
  %index.next44 = add nuw i64 %index39, 2         ; 2 uses
  %i.ao = icmp eq i64 %index.next44, 156
  br i1 %i.ao, label %vector.ph, label %vector.body38, !llvm.loop !269

vector.ph:                                        ; preds = %vector.body38
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1248
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1256
  %wide.load = load <2 x i64>, ptr %i.as, align 8, !tbaa !34 ; 5 uses
  %i.at = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.au = and <2 x i64> %i.at, splat (i64 -2147483648)
  %i.av = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.aw = or disjoint <2 x i64> %i.av, %i.au
  %wide.load35 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !34
  %i.ax = lshr exact <2 x i64> %i.aw, splat (i64 1)
  %i.ay = xor <2 x i64> %i.ax, %wide.load35
  %i.az = and <2 x i64> %wide.load, splat (i64 1)
  %i.ba = icmp eq <2 x i64> %i.az, zeroinitializer
  %i.bb = select <2 x i1> %i.ba, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bc = xor <2 x i64> %i.ay, %i.bb
  store <2 x i64> %i.bc, ptr %i.aq, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bd = icmp eq i64 %index.next, 154
  br i1 %i.bd, label %.preheader.i.i, label %vector.body, !llvm.loop !270

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.be = and i64 %vector.recur.extract, -2147483648
  %i.bf = load i64, ptr %i.w, align 8, !tbaa !34  ; 2 uses
  %i.bg = and i64 %i.bf, 2147483646
  %i.bh = or disjoint i64 %i.bg, %i.be
  %i.bi = load i64, ptr %i.x, align 8, !tbaa !34
  %i.bj = lshr exact i64 %i.bh, 1
  %i.bk = xor i64 %i.bj, %i.bi
  %i.bl = and i64 %i.bf, 1
  %.not19.i.i = icmp eq i64 %i.bl, 0
  %i.bm = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bn = xor i64 %i.bk, %i.bm
  store i64 %i.bn, ptr %i.v, align 8, !tbaa !34
  %i.bo = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bp = and i64 %i.bo, -2147483648
  %i.bq = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.br = and i64 %i.bq, 2147483646
  %i.bs = or disjoint i64 %i.br, %i.bp
  %i.bt = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bu = lshr exact i64 %i.bs, 1
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = and i64 %i.bq, 1
  %.not.i.i = icmp eq i64 %i.bw, 0
  %i.bx = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.by = xor i64 %i.bv, %i.bx
  store i64 %i.by, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.bz = phi i64 [ 0, %.preheader.i.i ], [ %i.y, %select.unfold ] ; 2 uses
  %i.ca = add nuw nsw i64 %i.bz, 1                ; 2 uses
  store i64 %i.ca, ptr %i.a, align 8, !tbaa !36
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bz
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !34 ; 2 uses
  %i.cd = lshr i64 %i.cc, 29
  %i.ce = and i64 %i.cd, 22906492245
  %i.cf = xor i64 %i.ce, %i.cc                    ; 2 uses
  %i.cg = shl i64 %i.cf, 17
  %i.ch = and i64 %i.cg, 8202884508482404352
  %i.ci = xor i64 %i.ch, %i.cf                    ; 3 uses
  %i.cj = shl i64 %i.ci, 37
  %i.ck = and i64 %i.cj, -2270628950310912        ; 2 uses
  %i.cl = icmp eq i64 %i.ck, %i.ci
  br i1 %i.cl, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cm = xor i64 %i.ck, %i.ci                    ; 2 uses
  %i.cn = lshr i64 %i.cm, 43
  %i.co = xor i64 %i.cn, %i.cm                    ; 2 uses
  %i.cp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.co, i1 true) ; 2 uses
  %i.cq = shl i64 %i.co, %i.cp
  %i.cr = lshr i64 %i.cq, 11
  %i.cs = and i64 %i.cr, 4503599627370495
  %i.ct = shl nuw nsw i64 %i.cp, 52
  %reass.sub = sub nsw i64 %i.cs, %i.ct
  %i.cu = add nsw i64 %reass.sub, 4602678819172646912
  %i.cv = bitcast i64 %i.cu to double             ; 2 uses
  %3 = fadd double %i.cv, 0.000000e+00
  %i.cw = fcmp uge double %i.cv, 1.000000e+00
  br i1 %i.cw, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cx = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cy = fdiv double -1.000000e+00, %i.cx
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cz = fmul double %i.cx, %i.k
  %i.da = tail call double @log(double noundef %i.cz) #17
  %i.db = fmul double %i.o, %i.da
  %i.dc = tail call double @exp(double noundef %i.db) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.dd = phi double [ %i.cy, %bb.b ], [ %i.dc, %bb.c ]
  %i.de = fsub double %i.dd, %i.i                 ; 2 uses
  %i.df = tail call double @llvm.rint.f64(double %i.de) ; 5 uses
  %i.dg = fcmp ogt double %i.df, %i.m
  br i1 %i.dg, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  %i.dh = fsub double %i.df, %i.de
  %i.di = fcmp ugt double %i.dh, %i.q
  br i1 %i.di, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dj = fadd double %i.df, 5.000000e-01
  %i.dk = fadd double %i.i, %i.dj                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dl = fdiv double -1.000000e+00, %i.dk
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dm = tail call double @log(double noundef %i.dk) #17
  %i.dn = fmul double %i.k, %i.dm
  %i.do = tail call double @exp(double noundef %i.dn) #17
  %i.dp = fmul double %i.do, %i.o
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.dq = phi double [ %i.dl, %bb.f ], [ %i.dp, %bb.g ]
  %i.dr = fadd double %i.i, %i.df                 ; 3 uses
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.ds = fmul double %i.dr, %i.dr
  %i.dt = fdiv double 1.000000e+00, %i.ds
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.du = tail call double @log(double noundef %i.dr) #17
  %i.dv = fmul double %i.du, %i.u
  %i.dw = tail call double @exp(double noundef %i.dv) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.dx = phi double [ %i.dt, %bb.h ], [ %i.dw, %bb.i ]
  %i.dy = fsub double %i.dq, %i.dx
  %i.dz = fcmp ult double %i.cx, %i.dy
  br i1 %i.dz, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %bb.d
  %i.ea = fptosi double %i.df to i128
  ret i128 %i.ea
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052617zipf_distributionINS0_7uint128EEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 1248
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 1240
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.e = load double, ptr %i.d, align 8, !tbaa !183
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load double, ptr %i.f, align 16, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.i = load double, ptr %i.h, align 8, !tbaa !184 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = load double, ptr %i.j, align 16, !tbaa !185 ; 3 uses
  %i.l = fcmp oeq double %i.k, -1.000000e+00      ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.n = load double, ptr %i.m, align 16          ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load double, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.r = load double, ptr %i.q, align 16          ; 2 uses
  %i.s = fcmp oeq double %i.r, 2.000000e+00
  %i.t = fneg double %i.r
  %.pre.pre = load i64, ptr %i.a, align 8, !tbaa !36
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.x = phi i64 [ %.pre.pre, %bb.a ], [ %i.bz, %select.unfold.backedge ] ; 2 uses
  %i.y = icmp ugt i64 %i.x, 311
  br i1 %i.y, label %vector.ph37, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

vector.ph37:                                      ; preds = %select.unfold
  %.pre.i.i = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init40 = insertelement <2 x i64> poison, i64 %.pre.i.i, i64 1
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph37
  %index39 = phi i64 [ 0, %vector.ph37 ], [ %index.next44, %vector.body38 ] ; 3 uses
  %vector.recur41 = phi <2 x i64> [ %vector.recur.init40, %vector.ph37 ], [ %wide.load42, %vector.body38 ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index39 ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index39
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %wide.load42 = load <2 x i64>, ptr %i.ab, align 8, !tbaa !34 ; 4 uses
  %i.ac = shufflevector <2 x i64> %vector.recur41, <2 x i64> %wide.load42, <2 x i32> <i32 1, i32 2>
  %i.ad = and <2 x i64> %i.ac, splat (i64 -2147483648)
  %i.ae = and <2 x i64> %wide.load42, splat (i64 2147483646)
  %i.af = or disjoint <2 x i64> %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 1248
  %wide.load43 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !34
  %i.ah = lshr exact <2 x i64> %i.af, splat (i64 1)
  %i.ai = xor <2 x i64> %i.ah, %wide.load43
  %i.aj = and <2 x i64> %wide.load42, splat (i64 1)
  %i.ak = icmp eq <2 x i64> %i.aj, zeroinitializer
  %i.al = select <2 x i1> %i.ak, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.am = xor <2 x i64> %i.ai, %i.al
  store <2 x i64> %i.am, ptr %i.z, align 8, !tbaa !34
  %index.next44 = add nuw i64 %index39, 2         ; 2 uses
  %i.an = icmp eq i64 %index.next44, 156
  br i1 %i.an, label %vector.ph, label %vector.body38, !llvm.loop !271

vector.ph:                                        ; preds = %vector.body38
  %.pre24.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !34
  %vector.recur.init = insertelement <2 x i64> poison, i64 %.pre24.i.i, i64 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vector.recur = phi <2 x i64> [ %vector.recur.init, %vector.ph ], [ %wide.load, %vector.body ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1248
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1256
  %wide.load = load <2 x i64>, ptr %i.ar, align 8, !tbaa !34 ; 5 uses
  %i.as = shufflevector <2 x i64> %vector.recur, <2 x i64> %wide.load, <2 x i32> <i32 1, i32 2>
  %i.at = and <2 x i64> %i.as, splat (i64 -2147483648)
  %i.au = and <2 x i64> %wide.load, splat (i64 2147483646)
  %i.av = or disjoint <2 x i64> %i.au, %i.at
  %wide.load35 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !34
  %i.aw = lshr exact <2 x i64> %i.av, splat (i64 1)
  %i.ax = xor <2 x i64> %i.aw, %wide.load35
  %i.ay = and <2 x i64> %wide.load, splat (i64 1)
  %i.az = icmp eq <2 x i64> %i.ay, zeroinitializer
  %i.ba = select <2 x i1> %i.az, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bb = xor <2 x i64> %i.ax, %i.ba
  store <2 x i64> %i.bb, ptr %i.ap, align 8, !tbaa !34
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.bc = icmp eq i64 %index.next, 154
  br i1 %i.bc, label %.preheader.i.i, label %vector.body, !llvm.loop !272

.preheader.i.i:                                   ; preds = %vector.body
  %vector.recur.extract = extractelement <2 x i64> %wide.load, i64 1
  %i.bd = and i64 %vector.recur.extract, -2147483648
  %i.be = load i64, ptr %i.v, align 8, !tbaa !34  ; 2 uses
  %i.bf = and i64 %i.be, 2147483646
  %i.bg = or disjoint i64 %i.bf, %i.bd
  %i.bh = load i64, ptr %i.w, align 8, !tbaa !34
  %i.bi = lshr exact i64 %i.bg, 1
  %i.bj = xor i64 %i.bi, %i.bh
  %i.bk = and i64 %i.be, 1
  %.not19.i.i = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not19.i.i, i64 0, i64 -5403634167711393303
  %i.bm = xor i64 %i.bj, %i.bl
  store i64 %i.bm, ptr %i.u, align 8, !tbaa !34
  %i.bn = load i64, ptr %i.b, align 8, !tbaa !34
  %i.bo = and i64 %i.bn, -2147483648
  %i.bp = load i64, ptr %1, align 8, !tbaa !34    ; 2 uses
  %i.bq = and i64 %i.bp, 2147483646
  %i.br = or disjoint i64 %i.bq, %i.bo
  %i.bs = load i64, ptr %i.c, align 8, !tbaa !34
  %i.bt = lshr exact i64 %i.br, 1
  %i.bu = xor i64 %i.bt, %i.bs
  %i.bv = and i64 %i.bp, 1
  %.not.i.i = icmp eq i64 %i.bv, 0
  %i.bw = select i1 %.not.i.i, i64 0, i64 -5403634167711393303
  %i.bx = xor i64 %i.bu, %i.bw
  store i64 %i.bx, ptr %i.b, align 8, !tbaa !34
  br label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit

_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit: ; preds = %select.unfold, %.preheader.i.i
  %i.by = phi i64 [ 0, %.preheader.i.i ], [ %i.x, %select.unfold ] ; 2 uses
  %i.bz = add nuw nsw i64 %i.by, 1                ; 2 uses
  store i64 %i.bz, ptr %i.a, align 8, !tbaa !36
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.by
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !34 ; 2 uses
  %i.cc = lshr i64 %i.cb, 29
  %i.cd = and i64 %i.cc, 22906492245
  %i.ce = xor i64 %i.cd, %i.cb                    ; 2 uses
  %i.cf = shl i64 %i.ce, 17
  %i.cg = and i64 %i.cf, 8202884508482404352
  %i.ch = xor i64 %i.cg, %i.ce                    ; 3 uses
  %i.ci = shl i64 %i.ch, 37
  %i.cj = and i64 %i.ci, -2270628950310912        ; 2 uses
  %i.ck = icmp eq i64 %i.cj, %i.ch
  br i1 %i.ck, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit
  %i.cl = xor i64 %i.cj, %i.ch                    ; 2 uses
  %i.cm = lshr i64 %i.cl, 43
  %i.cn = xor i64 %i.cm, %i.cl                    ; 2 uses
  %i.co = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cn, i1 true) ; 2 uses
  %i.cp = shl i64 %i.cn, %i.co
  %i.cq = lshr i64 %i.cp, 11
  %i.cr = and i64 %i.cq, 4503599627370495
  %i.cs = shl nuw nsw i64 %i.co, 52
  %reass.sub = sub nsw i64 %i.cr, %i.cs
  %i.ct = add nsw i64 %reass.sub, 4602678819172646912
  %i.cu = bitcast i64 %i.ct to double             ; 2 uses
  %4 = fadd double %i.cu, 0.000000e+00
  %i.cv = fcmp uge double %i.cu, 1.000000e+00
  br i1 %i.cv, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit: ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %4, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ]
  %i.cw = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.g, double %i.e) ; 3 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cx = fdiv double -1.000000e+00, %i.cw
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_.exit
  %i.cy = fmul double %i.cw, %i.k
  %i.cz = tail call double @log(double noundef %i.cy) #17
  %i.da = fmul double %i.n, %i.cz
  %i.db = tail call double @exp(double noundef %i.da) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.dc = phi double [ %i.cx, %bb.b ], [ %i.db, %bb.c ]
  %i.dd = fsub double %i.dc, %i.i                 ; 2 uses
  %i.de = tail call double @llvm.rint.f64(double %i.dd) ; 5 uses
  %i.df = load <2 x i64>, ptr %2, align 16, !tbaa !34
  %i.dg = uitofp <2 x i64> %i.df to <2 x double>  ; 2 uses
  %i.dh = extractelement <2 x double> %i.dg, i64 0
  %i.di = extractelement <2 x double> %i.dg, i64 1
  %i.dj = tail call noundef double @llvm.fmuladd.f64(double %i.di, double f0x43F0000000000000, double %i.dh)
  %i.dk = fcmp ogt double %i.de, %i.dj
  br i1 %i.dk, label %select.unfold.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  %i.dl = fsub double %i.de, %i.dd
  %i.dm = fcmp ugt double %i.dl, %i.p
  br i1 %i.dm, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.dn = fadd double %i.de, 5.000000e-01
  %i.do = fadd double %i.i, %i.dn                 ; 2 uses
  br i1 %i.l, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dp = fdiv double -1.000000e+00, %i.do
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.dq = tail call double @log(double noundef %i.do) #17
  %i.dr = fmul double %i.k, %i.dq
  %i.ds = tail call double @exp(double noundef %i.dr) #17
  %i.dt = fmul double %i.ds, %i.n
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.du = phi double [ %i.dp, %bb.f ], [ %i.dt, %bb.g ]
  %i.dv = fadd double %i.i, %i.de                 ; 3 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.dw = fmul double %i.dv, %i.dv
  %i.dx = fdiv double 1.000000e+00, %i.dw
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.dy = tail call double @log(double noundef %i.dv) #17
  %i.dz = fmul double %i.dy, %i.t
  %i.ea = tail call double @exp(double noundef %i.dz) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.eb = phi double [ %i.dx, %bb.h ], [ %i.ea, %bb.i ]
  %i.ec = fsub double %i.du, %i.eb
  %i.ed = fcmp ult double %i.cw, %i.ec
  br i1 %i.ed, label %select.unfold.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %bb.d
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.de)
  %.fca.0.load = load i64, ptr %3, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorISt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEEEdRT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(2504) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %bb.a
  %i.a = tail call noundef i64 @_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv(ptr noundef nonnull align 8 dereferenceable(2504) %1) ; 5 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 127                        ; 2 uses
  %i.d = and i64 %i.a, -9223372036854775808
  %i.e = and i64 %i.a, 9223372036854775807
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.e, i1 false) ; 2 uses
  %i.g = and i64 %i.f, 63
  %i.h = shl i64 %i.a, %i.g
  %i.i = lshr i64 %i.h, 11
  %i.j = shl nuw nsw i64 %i.f, 52
  %i.k = or disjoint i64 %i.j, %i.d
  %i.l = and i64 %i.i, 4503599627370495
  %i.m = or disjoint i64 %i.l, %i.k
  %i.n = xor i64 %i.m, 4607182418800017408
  %i.o = bitcast i64 %i.n to double               ; 2 uses
  %i.p = and i64 %i.a, 127                        ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.p
  %i.r = load double, ptr %i.q, align 8, !tbaa !44
  %i.s = fmul double %i.r, %i.o                   ; 5 uses
  %i.t = tail call noundef double @llvm.fabs.f64(double %i.s)
  %i.u = add nuw nsw i32 %i.c, 1
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.v
  %i.x = load double, ptr %i.w, align 8, !tbaa !44
  %i.y = fcmp olt double %i.t, %i.x
  br i1 %i.y, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = icmp eq i32 %i.c, 0
  br i1 %i.z, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 2496 ; 3 uses
  %.phi.trans.insert.i.i28 = getelementptr inbounds nuw i8, ptr %1, i64 1248 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 2488 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 1240 ; 2 uses
  %.pre = load i64, ptr %i.aa, align 8, !tbaa !36
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1232
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 2480
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 2488
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 1232
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit, %bb.d
  %i.aj = phi i64 [ %i.fk, %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit ], [ %.pre, %bb.d ] ; 2 uses
  %i.ak = icmp ugt i64 %i.aj, 311
  br i1 %i.ak, label %vector.ph83, label %_ZNSt23mersenne_twister_engineImLm64ELm312ELm156ELm31ELm13043109905998158313ELm29ELm6148914691236517205ELm17ELm8202884508482404352ELm37ELm18444473444759240704ELm43ELm6364136223846793005EEclEv.exit36

vector.ph83:                                      ; preds = %bb.e
  %.pre.i.i23 = load i64, ptr %1, align 8, !tbaa !34
  %vector.recur.init86 = insertelement <2 x i64> poison, i64 %.pre.i.i23, i64 1
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph83
  %index85 = phi i64 [ 0, %vector.ph83 ], [ %index.next90, %vector.body84 ] ; 3 uses
  %vector.recur87 = phi <2 x i64> [ %vector.recur.init86, %vector.ph83 ], [ %wide.load88, %vector.body84 ]
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index85 ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index85
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %wide.load88 = load <2 x i64>, ptr %i.an, align 8, !tbaa !34 ; 4 uses
  %i.ao = shufflevector <2 x i64> %vector.recur87, <2 x i64> %wide.load88, <2 x i32> <i32 1, i32 2>
  %i.ap = and <2 x i64> %i.ao, splat (i64 -2147483648)
  %i.aq = and <2 x i64> %wide.load88, splat (i64 2147483646)
  %i.ar = or disjoint <2 x i64> %i.aq, %i.ap
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 1248
  %wide.load89 = load <2 x i64>, ptr %i.as, align 8, !tbaa !34
  %i.at = lshr exact <2 x i64> %i.ar, splat (i64 1)
  %i.au = xor <2 x i64> %i.at, %wide.load89
  %i.av = and <2 x i64> %wide.load88, splat (i64 1)
  %i.aw = icmp eq <2 x i64> %i.av, zeroinitializer
  %i.ax = select <2 x i1> %i.aw, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.ay = xor <2 x i64> %i.au, %i.ax
  store <2 x i64> %i.ay, ptr %i.al, align 8, !tbaa !34
  %index.next90 = add nuw i64 %index85, 2         ; 2 uses
  %i.az = icmp eq i64 %index.next90, 156
  br i1 %i.az, label %vector.ph72, label %vector.body84, !llvm.loop !273

vector.ph72:                                      ; preds = %vector.body84
  %.pre24.i.i29 = load i64, ptr %.phi.trans.insert.i.i28, align 8, !tbaa !34
  %vector.recur.init75 = insertelement <2 x i64> poison, i64 %.pre24.i.i29, i64 1
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph72
  %index74 = phi i64 [ 0, %vector.ph72 ], [ %index.next79, %vector.body73 ] ; 3 uses
  %vector.recur76 = phi <2 x i64> [ %vector.recur.init75, %vector.ph72 ], [ %wide.load77, %vector.body73 ]
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index74 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1248
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %index74
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1256
  %wide.load77 = load <2 x i64>, ptr %i.bd, align 8, !tbaa !34 ; 5 uses
  %i.be = shufflevector <2 x i64> %vector.recur76, <2 x i64> %wide.load77, <2 x i32> <i32 1, i32 2>
  %i.bf = and <2 x i64> %i.be, splat (i64 -2147483648)
  %i.bg = and <2 x i64> %wide.load77, splat (i64 2147483646)
  %i.bh = or disjoint <2 x i64> %i.bg, %i.bf
  %wide.load78 = load <2 x i64>, ptr %i.ba, align 8, !tbaa !34
  %i.bi = lshr exact <2 x i64> %i.bh, splat (i64 1)
  %i.bj = xor <2 x i64> %i.bi, %wide.load78
  %i.bk = and <2 x i64> %wide.load77, splat (i64 1)
  %i.bl = icmp eq <2 x i64> %i.bk, zeroinitializer
  %i.bm = select <2 x i1> %i.bl, <2 x i64> zeroinitializer, <2 x i64> splat (i64 -5403634167711393303)
  %i.bn = xor <2 x i64> %i.bj, %i.bm
  store <2 x i64> %i.bn, ptr %i.bb, align 8, !tbaa !34
  %index.next79 = add nuw i64 %index74, 2         ; 2 uses
  %i.bo = icmp eq i64 %index.next79, 154
  br i1 %i.bo, label %.preheader.i.i30, label %vector.body73, !llvm.loop !274

.preheader.i.i30:                                 ; preds = %vector.body73
  %vector.recur.extract81 = extractelement <2 x i64> %wide.load77, i64 1
  %i.bp = and i64 %vector.recur.extract81, -2147483648
  %i.bq = load i64, ptr %i.ae, align 8, !tbaa !34 ; 2 uses
  %i.br = and i64 %i.bq, 2147483646
  %i.bs = or disjoint i64 %i.br, %i.bp
  %i.bt = load i64, ptr %i.af, align 8, !tbaa !34
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_2026052620poisson_distributionINS0_7uint128EEclINS0_6BitGenEEES2_RT_RKNS3_10param_typeE:bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 7 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.pre49 = load i64, ptr %i.at, align 8, !tbaa !201
  br label %bb.j

bb.j:                                             ; preds = %.backedge, %bb.i
  %i.az = phi i64 [ %.pre49, %bb.i ], [ %i.bv, %.backedge ]
  %i.ba = icmp ugt i64 %i.az, 31
  br i1 %i.ba, label %bb.k, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36

bb.k:                                             ; preds = %bb.j
  store i64 2, ptr %i.at, align 8, !tbaa !201
  %i.bb = load i8, ptr %i.av, align 8, !tbaa !205, !range !206, !noundef !207
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !208 ; 2 uses
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.bd, ptr noundef nonnull %i.as)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36

bb.m:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.bd, ptr noundef nonnull %i.as)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36: ; preds = %bb.j, %bb.l, %bb.m
  %i.be = load i64, ptr %i.at, align 8, !tbaa !201 ; 2 uses
  %i.bf = add i64 %i.be, 1                        ; 2 uses
  store i64 %i.bf, ptr %i.at, align 8, !tbaa !201
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.be
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !34 ; 2 uses
  %i.bi = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bh, i1 false) ; 2 uses
  %i.bj = and i64 %i.bi, 63
  %i.bk = shl i64 %i.bh, %i.bj
  %i.bl = lshr i64 %i.bk, 11
  %i.bm = shl nuw nsw i64 %i.bi, 52
  %i.bn = and i64 %i.bl, 4503599627370495
  %reass.sub47 = sub nsw i64 %i.bn, %i.bm
  %i.bo = add nsw i64 %reass.sub47, 4602678819172646912
  %i.bp = bitcast i64 %i.bo to double             ; 2 uses
  %i.bq = icmp ugt i64 %i.bf, 31
  br i1 %i.bq, label %bb.n, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37

bb.n:                                             ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36
  store i64 2, ptr %i.at, align 8, !tbaa !201
  %i.br = load i8, ptr %i.av, align 8, !tbaa !205, !range !206, !noundef !207
  %i.bs = trunc nuw i8 %i.br to i1
  %i.bt = load ptr, ptr %i.au, align 8, !tbaa !208 ; 2 uses
  br i1 %i.bs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.bt, ptr noundef nonnull %i.as)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37

bb.p:                                             ; preds = %bb.n
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.bt, ptr noundef nonnull %i.as)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit36, %bb.o, %bb.p
  %i.bu = load i64, ptr %i.at, align 8, !tbaa !201 ; 2 uses
  %i.bv = add i64 %i.bu, 1                        ; 2 uses
  store i64 %i.bv, ptr %i.at, align 8, !tbaa !201
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.bu
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !34 ; 3 uses
  %i.by = and i64 %i.bx, -9223372036854775808
  %i.bz = and i64 %i.bx, 9223372036854775807
  %i.ca = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bz, i1 false) ; 2 uses
  %i.cb = and i64 %i.ca, 63
  %i.cc = shl i64 %i.bx, %i.cb
  %i.cd = lshr i64 %i.cc, 11
  %i.ce = shl nuw nsw i64 %i.ca, 52
  %i.cf = or disjoint i64 %i.ce, %i.by
  %i.cg = and i64 %i.cd, 4503599627370495
  %i.ch = or disjoint i64 %i.cg, %i.cf
  %i.ci = xor i64 %i.ch, 4607182418800017408
  %i.cj = bitcast i64 %i.ci to double
  %i.ck = load double, ptr %i.aw, align 8, !tbaa !156
  %i.cl = fmul double %i.ck, %i.cj
  %i.cm = fdiv double %i.cl, %i.bp
  %i.cn = fadd double %i.ap, %i.cm
  %i.co = tail call double @llvm.floor.f64(double %i.cn) ; 10 uses
  %i.cp = fcmp olt double %i.co, 0.000000e+00
  br i1 %i.cp, label %.backedge, label %bb.q

bb.q:                                             ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37
  %i.cq = load double, ptr %i.ax, align 8, !tbaa !157
  %i.cr = fmul double %i.co, %i.cq
  %i.cs = fcmp ugt double %i.co, 1.000000e+00
  br i1 %i.cs, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ct = fcmp oeq double %i.co, 2.000000e+00
  br i1 %i.ct, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cu = tail call double @llvm.log.f64(double %i.co) ; 2 uses
  %i.cv = fdiv double 1.000000e+00, %i.co         ; 4 uses
  %i.cw = fneg double %i.co
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.co, double %i.cu, double %i.cw)
  %i.cy = fadd double %i.cu, f0x3FFD67F1C864BEB5
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cy, double 5.000000e-01, double %i.cx)
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cv, double f0x3FB5555555555555, double %i.cz)
  %i.db = fmul double %i.cv, f0x3F66C16C16C16C17
  %i.dc = fneg double %i.cv
  %i.dd = fmul double %i.db, %i.dc
  %i.de = tail call noundef double @llvm.fmuladd.f64(double %i.dd, double %i.cv, double %i.da)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %i.df = phi double [ 0.000000e+00, %bb.q ], [ %i.de, %bb.s ], [ f0x3FE62E42FEFA39EC, %bb.r ]
  %i.dg = tail call double @llvm.log.f64(double %i.bp)
  %i.dh = load double, ptr %i.ay, align 8, !tbaa !158
  %i.di = tail call double @llvm.fmuladd.f64(double %i.dg, double 2.000000e+00, double %i.dh)
  %i.dj = fadd double %i.df, %i.di
  %i.dk = fcmp olt double %i.dj, %i.cr
  br i1 %i.dk, label %bb.u, label %.backedge

.backedge:                                        ; preds = %bb.t, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit37
  br label %bb.j

bb.u:                                             ; preds = %bb.t
  %i.dl = fcmp ogt double %i.co, f0x47F0000000000000
  br i1 %i.dl, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.co)
  %.fca.0.load.pre = load i64, ptr %3, align 16
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.pre = load i64, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.u, %bb.b, %bb.v
  %.fca.1.load = phi i64 [ %.fca.1.load.pre, %bb.v ], [ -1, %bb.u ], [ 0, %bb.b ], [ %.tr.i.i.i40, %bb.h ]
  %.fca.0.load = phi i64 [ %.fca.0.load.pre, %bb.v ], [ -1, %bb.u ], [ 0, %bb.b ], [ %i.l, %bb.h ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_6BitGenEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !159
  %i.ag = load double, ptr %i.h, align 8, !tbaa !61
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !160 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !161 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !330
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i32, ptr %2, align 8, !tbaa !60
  %i.av = sitofp i32 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !331
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !330
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !332 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptosi double %i.at to i32
  ret i32 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i8 @_ZN4absl12lts_2026052617zipf_distributionIaEclINS0_6BitGenEEEaRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !162
  %i.ag = load double, ptr %i.h, align 8, !tbaa !64
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !163 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !164 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !333
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i8, ptr %2, align 8, !tbaa !63
  %i.av = sitofp i8 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !334
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !333
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !335 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptosi double %i.at to i8
  ret i8 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i16 @_ZN4absl12lts_2026052617zipf_distributionIsEclINS0_6BitGenEEEsRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !165
  %i.ag = load double, ptr %i.h, align 8, !tbaa !68
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !166 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !167 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !336
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i16, ptr %2, align 8, !tbaa !67
  %i.av = sitofp i16 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !337
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !336
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !338 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptosi double %i.at to i16
  ret i16 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i16 @_ZN4absl12lts_2026052617zipf_distributionItEclINS0_6BitGenEEEtRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !168
  %i.ag = load double, ptr %i.h, align 8, !tbaa !71
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !169 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !170 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !339
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i16, ptr %2, align 8, !tbaa !70
  %i.av = uitofp i16 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !340
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !339
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !341 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptoui double %i.at to i16
  ret i16 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIjEclINS0_6BitGenEEEjRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !171
  %i.ag = load double, ptr %i.h, align 8, !tbaa !74
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !172 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !173 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !342
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i32, ptr %2, align 8, !tbaa !73
  %i.av = uitofp i32 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !343
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !342
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !344 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptoui double %i.at to i32
  ret i32 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionIlEclINS0_6BitGenEEElRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !174
  %i.ag = load double, ptr %i.h, align 8, !tbaa !77
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !175 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !176 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !345
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !76
  %i.av = sitofp i64 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !346
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !345
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !347 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptosi double %i.at to i64
  ret i64 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionImEclINS0_6BitGenEEEmRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !177
  %i.ag = load double, ptr %i.h, align 8, !tbaa !80
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !178 ; 3 uses
  %i.aj = load double, ptr %i.j, align 8, !tbaa !179 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 8, !tbaa !348
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !79
  %i.av = uitofp i64 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = load double, ptr %i.l, align 8, !tbaa !349
  %i.az = fcmp ugt double %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ba = fadd double %i.at, 5.000000e-01
  %i.bb = fadd double %i.ai, %i.ba                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bc = fdiv double -1.000000e+00, %i.bb
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call double @log(double noundef %i.bb) #17
  %i.be = fmul double %i.aj, %i.bd
  %i.bf = tail call double @exp(double noundef %i.be) #17
  %i.bg = load double, ptr %i.k, align 8, !tbaa !348
  %i.bh = fmul double %i.bf, %i.bg
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bi = phi double [ %i.bc, %bb.i ], [ %i.bh, %bb.j ]
  %i.bj = fadd double %i.ai, %i.at                ; 3 uses
  %i.bk = load double, ptr %i.m, align 8, !tbaa !350 ; 2 uses
  %i.bl = fcmp oeq double %i.bk, 2.000000e+00
  br i1 %i.bl, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.bm = fmul double %i.bj, %i.bj
  %i.bn = fdiv double 1.000000e+00, %i.bm
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.bo = tail call double @log(double noundef %i.bj) #17
  %i.bp = fneg double %i.bk
  %i.bq = fmul double %i.bo, %i.bp
  %i.br = tail call double @exp(double noundef %i.bq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bs = phi double [ %i.bn, %bb.k ], [ %i.br, %bb.l ]
  %i.bt = fsub double %i.bi, %i.bs
  %i.bu = fcmp ult double %i.ah, %i.bt
  br i1 %i.bu, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bv = fptoui double %i.at to i64
  ret i64 %i.bv
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i128 @_ZN4absl12lts_2026052617zipf_distributionINS0_6int128EEclINS0_6BitGenEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %3 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !180
  %i.ag = load double, ptr %i.h, align 16, !tbaa !85
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !181 ; 3 uses
  %i.aj = load double, ptr %i.j, align 16, !tbaa !182 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 16, !tbaa !351
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %.sroa.0.0.copyload.i = load i128, ptr %2, align 16, !tbaa !82
  %i.au = sitofp i128 %.sroa.0.0.copyload.i to double
  %i.av = fcmp ogt double %i.at, %i.au
  br i1 %i.av, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  %i.aw = fsub double %i.at, %i.as
  %i.ax = load double, ptr %i.l, align 8, !tbaa !352
  %i.ay = fcmp ugt double %i.aw, %i.ax
  br i1 %i.ay, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.az = fadd double %i.at, 5.000000e-01
  %i.ba = fadd double %i.ai, %i.az                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.aj, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = load double, ptr %i.k, align 16, !tbaa !351
  %i.bg = fmul double %i.be, %i.bf
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bh = phi double [ %i.bb, %bb.i ], [ %i.bg, %bb.j ]
  %i.bi = fadd double %i.ai, %i.at                ; 3 uses
  %i.bj = load double, ptr %i.m, align 16, !tbaa !353 ; 2 uses
  %i.bk = fcmp oeq double %i.bj, 2.000000e+00
  br i1 %i.bk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.bl = fmul double %i.bi, %i.bi
  %i.bm = fdiv double 1.000000e+00, %i.bl
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.bn = tail call double @log(double noundef %i.bi) #17
  %i.bo = fneg double %i.bj
  %i.bp = fmul double %i.bn, %i.bo
  %i.bq = tail call double @exp(double noundef %i.bp) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.br = phi double [ %i.bm, %bb.k ], [ %i.bq, %bb.l ]
  %i.bs = fsub double %i.bh, %i.br
  %i.bt = fcmp ult double %i.ah, %i.bs
  br i1 %i.bt, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %bb.g
  %i.bu = fptosi double %i.at to i128
  ret i128 %i.bu
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052617zipf_distributionINS0_7uint128EEclINS0_6BitGenEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 3 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre.i.i.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.backedge, %bb.a
  %i.n = phi i64 [ %.pre.i.i.pre, %bb.a ], [ %i.t, %select.unfold.backedge ]
  %i.o = icmp ugt i64 %i.n, 31
  br i1 %i.o, label %bb.b, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.b:                                             ; preds = %select.unfold
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.p = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.r, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i: ; preds = %bb.d, %bb.c, %select.unfold
  %i.s = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 2 uses
  store i64 %i.t, ptr %i.d, align 8, !tbaa !201
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.s
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34   ; 3 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i
  %i.x = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.v, i1 true) ; 2 uses
  %i.y = shl i64 %i.v, %i.x
  %i.z = lshr i64 %i.y, 11
  %i.aa = and i64 %i.z, 4503599627370495
  %i.ab = shl nuw nsw i64 %i.x, 52
  %reass.sub = sub nsw i64 %i.aa, %i.ab
  %i.ac = add nsw i64 %reass.sub, 4602678819172646912
  %i.ad = bitcast i64 %i.ac to double             ; 2 uses
  %4 = fadd double %i.ad, 0.000000e+00
  %i.ae = fcmp uge double %i.ad, 1.000000e+00
  br i1 %i.ae, label %select.unfold.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit

select.unfold.backedge:                           ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  br label %select.unfold

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit: ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i31 = phi double [ %4, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit.i.i ]
  %i.af = load double, ptr %i.g, align 8, !tbaa !183
  %i.ag = load double, ptr %i.h, align 16, !tbaa !88
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0.i.i.i31, double %i.ag, double %i.af) ; 3 uses
  %i.ai = load double, ptr %i.i, align 8, !tbaa !184 ; 3 uses
  %i.aj = load double, ptr %i.j, align 16, !tbaa !185 ; 3 uses
  %i.ak = fcmp oeq double %i.aj, -1.000000e+00    ; 2 uses
  br i1 %i.ak, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.al = fdiv double -1.000000e+00, %i.ah
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_6BitGenEEEdRT_.exit
  %i.am = load double, ptr %i.k, align 16, !tbaa !354
  %i.an = fmul double %i.ah, %i.aj
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.am, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit: ; preds = %bb.e, %bb.f
  %i.ar = phi double [ %i.al, %bb.e ], [ %i.aq, %bb.f ]
  %i.as = fsub double %i.ar, %i.ai                ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load <2 x i64>, ptr %2, align 16, !tbaa !34
  %i.av = uitofp <2 x i64> %i.au to <2 x double>  ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 0
  %i.ax = extractelement <2 x double> %i.av, i64 1
  %i.ay = tail call noundef double @llvm.fmuladd.f64(double %i.ax, double f0x43F0000000000000, double %i.aw)
  %i.az = fcmp ogt double %i.at, %i.ay
  br i1 %i.az, label %select.unfold.backedge, label %bb.g

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  %i.ba = fsub double %i.at, %i.as
  %i.bb = load double, ptr %i.l, align 8, !tbaa !355
  %i.bc = fcmp ugt double %i.ba, %i.bb
  br i1 %i.bc, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.bd = fadd double %i.at, 5.000000e-01
  %i.be = fadd double %i.ai, %i.bd                ; 2 uses
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bf = fdiv double -1.000000e+00, %i.be
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

bb.j:                                             ; preds = %bb.h
  %i.bg = tail call double @log(double noundef %i.be) #17
  %i.bh = fmul double %i.aj, %i.bg
  %i.bi = tail call double @exp(double noundef %i.bh) #17
  %i.bj = load double, ptr %i.k, align 16, !tbaa !354
  %i.bk = fmul double %i.bi, %i.bj
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit: ; preds = %bb.i, %bb.j
  %i.bl = phi double [ %i.bf, %bb.i ], [ %i.bk, %bb.j ]
  %i.bm = fadd double %i.ai, %i.at                ; 3 uses
  %i.bn = load double, ptr %i.m, align 16, !tbaa !356 ; 2 uses
  %i.bo = fcmp oeq double %i.bn, 2.000000e+00
  br i1 %i.bo, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.bp = fmul double %i.bm, %i.bm
  %i.bq = fdiv double 1.000000e+00, %i.bp
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

bb.l:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.br = tail call double @log(double noundef %i.bm) #17
  %i.bs = fneg double %i.bn
  %i.bt = fmul double %i.br, %i.bs
  %i.bu = tail call double @exp(double noundef %i.bt) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.k, %bb.l
  %i.bv = phi double [ %i.bq, %bb.k ], [ %i.bu, %bb.l ]
  %i.bw = fsub double %i.bl, %i.bv
  %i.bx = fcmp ult double %i.ah, %i.bw
  br i1 %i.bx, label %select.unfold.backedge, label %bb.m

bb.m:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %bb.g
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.at)
  %.fca.0.load = load i64, ptr %3, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorINS0_6BitGenEEEdRT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(288) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = and i64 %i.a, 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %i.b ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %.pre = load i64, ptr %i.d, align 8, !tbaa !201
  br label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23, %bb.a
  %i.g = phi i64 [ %i.av, %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23 ], [ %.pre, %bb.a ]
  %i.h = icmp ugt i64 %i.g, 31
  br i1 %i.h, label %bb.c, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit

bb.c:                                             ; preds = %bb.b
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.i = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !208  ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.k, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.k, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.l = load i64, ptr %i.d, align 8, !tbaa !201  ; 2 uses
  %i.m = add i64 %i.l, 1                          ; 2 uses
  store i64 %i.m, ptr %i.d, align 8, !tbaa !201
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.l
  %i.o = load i64, ptr %i.n, align 8, !tbaa !34   ; 5 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.p, 127                        ; 2 uses
  %i.r = and i64 %i.o, -9223372036854775808
  %i.s = and i64 %i.o, 9223372036854775807
  %i.t = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.s, i1 false) ; 2 uses
  %i.u = and i64 %i.t, 63
  %i.v = shl i64 %i.o, %i.u
  %i.w = lshr i64 %i.v, 11
  %i.x = shl nuw nsw i64 %i.t, 52
  %i.y = or disjoint i64 %i.x, %i.r
  %i.z = and i64 %i.w, 4503599627370495
  %i.aa = or disjoint i64 %i.z, %i.y
  %i.ab = xor i64 %i.aa, 4607182418800017408
  %i.ac = bitcast i64 %i.ab to double             ; 2 uses
  %i.ad = and i64 %i.o, 127                       ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.ad
  %i.af = load double, ptr %i.ae, align 8, !tbaa !44
  %i.ag = fmul double %i.af, %i.ac                ; 5 uses
  %i.ah = tail call noundef double @llvm.fabs.f64(double %i.ag)
  %i.ai = add nuw nsw i32 %i.q, 1
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.aj
  %i.al = load double, ptr %i.ak, align 8, !tbaa !44
  %i.am = fcmp olt double %i.ah, %i.al
  br i1 %i.am, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit
  %i.an = icmp eq i32 %i.q, 0
  br i1 %i.an, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ao = fcmp olt double %i.ac, 0.000000e+00
  %i.ap = tail call noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_6BitGenEEEdRT_b(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(288) %1, i1 noundef zeroext %i.ao)
  br label %select.unfold

bb.h:                                             ; preds = %bb.f
  %i.aq = icmp ugt i64 %i.m, 31
  br i1 %i.aq, label %bb.i, label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23

bb.i:                                             ; preds = %bb.h
  store i64 2, ptr %i.d, align 8, !tbaa !201
  %i.ar = load i8, ptr %i.f, align 8, !tbaa !205, !range !206, !noundef !207
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !208 ; 2 uses
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes8GenerateEPKvPv(ptr noundef %i.at, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23

bb.k:                                             ; preds = %bb.i
  tail call void @_ZN4absl12lts_2026052615random_internal10RandenSlow8GenerateEPKvPv(ptr noundef %i.at, ptr noundef nonnull %i.c)
  br label %_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23

_ZN4absl12lts_2026052615random_internal15FastUniformBitsImEclINS0_6BitGenEEEmRT_.exit23: ; preds = %bb.h, %bb.j, %bb.k
  %i.au = load i64, ptr %i.d, align 8, !tbaa !201 ; 2 uses
  %i.av = add i64 %i.au, 1                        ; 2 uses
  store i64 %i.av, ptr %i.d, align 8, !tbaa !201
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.au
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !34 ; 2 uses
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 false) ; 2 uses
  %i.az = and i64 %i.ay, 63
  %i.ba = shl i64 %i.ax, %i.az
  %i.bb = lshr i64 %i.ba, 11
  %i.bc = shl nuw nsw i64 %i.ay, 52
  %i.bd = and i64 %i.bb, 4503599627370495
  %reass.sub = sub nsw i64 %i.bd, %i.bc
  %i.be = add nsw i64 %reass.sub, 4602678819172646912
  %i.bf = bitcast i64 %i.be to double
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.aj
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !44 ; 2 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 1032), i64 %i.ad
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_133InsecureBitGen_Compatibility_Test8TestBodyEv:bb.a
  %.narrow.i.i.i.i.i.i.i.i.i.i.i215.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i214.i.i, 6364136223846793005 ; 5 uses
  %i.px = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i215.i.i, %i.pv
  br i1 %i.px, label %.split.i.i.i.i.i225.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i218.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i218.i.i: ; preds = %.split.i.i.i.i.i212.i.i
  %i.py = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i215.i.i, %i.pv ; 2 uses
  %i.pz = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i215.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i216.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.py, i64 %i.py, i64 %i.pz) ; 2 uses
  %i.qa = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i216.i.i, i1 true) ; 2 uses
  %i.qb = trunc nuw nsw i64 %i.qa to i32
  %i.qc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i216.i.i, %i.qa
  %i.qd = lshr i64 %i.qc, 40
  %i.qe = trunc nuw nsw i64 %i.qd to i32
  %i.qf = and i32 %i.qe, 8388607
  %i.qg = shl nuw nsw i32 %i.qb, 23
  %reass.sub53 = sub nsw i32 %i.qf, %i.qg
  %i.qh = add nsw i32 %reass.sub53, 1056964608
  %i.qi = bitcast i32 %i.qh to float
  %i.qj = fcmp uge float %i.qi, 1.000000e+00
  br i1 %i.qj, label %.split.i.i.i.i.i212.i.i, label %.split.i.i.i.i.i225.i.i.preheader

.split.i.i.i.i.i225.i.i.preheader:                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i218.i.i, %.split.i.i.i.i.i212.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i226.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i215.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i218.i.i ], [ %i.pv, %.split.i.i.i.i.i212.i.i ]
  br label %.split.i.i.i.i.i225.i.i

.split.i.i.i.i.i225.i.i:                          ; preds = %.split.i.i.i.i.i225.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i226.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i.i226.i.i.ph, %.split.i.i.i.i.i225.i.i.preheader ]
  %i.qk = phi i64 [ %i.qr, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i ], [ %i.pv, %.split.i.i.i.i.i225.i.i.preheader ]
  %i.ql = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i226.i.i to i128
  %i.qm = shl nuw i128 %i.ql, 64
  %i.qn = zext i64 %i.qk to i128
  %i.qo = or disjoint i128 %i.qm, %i.qn
  %i.qp = mul i128 %i.qo, 47026247687942121848144207491837523525
  %i.qq = add i128 %i.qp, 1442695040888963407     ; 2 uses
  %i.qr = trunc i128 %i.qq to i64                 ; 5 uses
  %i.qs = lshr i128 %i.qq, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i227.i.i = trunc nuw i128 %i.qs to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i227.i.i, 6364136223846793005 ; 5 uses
  %i.qt = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i, %i.qr
  br i1 %i.qt, label %.split.i.i.i.i.i238.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i: ; preds = %.split.i.i.i.i.i225.i.i
  %i.qu = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i, %i.qr ; 2 uses
  %i.qv = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i229.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.qu, i64 %i.qu, i64 %i.qv) ; 2 uses
  %i.qw = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i229.i.i, i1 true) ; 2 uses
  %i.qx = trunc nuw nsw i64 %i.qw to i32
  %i.qy = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i229.i.i, %i.qw
  %i.qz = lshr i64 %i.qy, 40
  %i.ra = trunc nuw nsw i64 %i.qz to i32
  %i.rb = and i32 %i.ra, 8388607
  %i.rc = shl nuw nsw i32 %i.qx, 23
  %reass.sub54 = sub nsw i32 %i.rb, %i.rc
  %i.rd = add nsw i32 %reass.sub54, 1056964608
  %i.re = bitcast i32 %i.rd to float
  %i.rf = call float @llvm.fmuladd.f32(float %i.re, float 2.000000e+00, float -1.000000e+00)
  %i.rg = fcmp uge float %i.rf, 1.000000e+00
  br i1 %i.rg, label %.split.i.i.i.i.i225.i.i, label %.split.i.i.i.i.i238.i.i.preheader

.split.i.i.i.i.i238.i.i.preheader:                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i, %.split.i.i.i.i.i225.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i239.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i228.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i231.i.i ], [ %i.qr, %.split.i.i.i.i.i225.i.i ]
  br label %.split.i.i.i.i.i238.i.i

.split.i.i.i.i.i238.i.i:                          ; preds = %.split.i.i.i.i.i238.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i239.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i.i239.i.i.ph, %.split.i.i.i.i.i238.i.i.preheader ]
  %i.rh = phi i64 [ %i.ro, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i ], [ %i.qr, %.split.i.i.i.i.i238.i.i.preheader ]
  %i.ri = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i239.i.i to i128
  %i.rj = shl nuw i128 %i.ri, 64
  %i.rk = zext i64 %i.rh to i128
  %i.rl = or disjoint i128 %i.rj, %i.rk
  %i.rm = mul i128 %i.rl, 47026247687942121848144207491837523525
  %i.rn = add i128 %i.rm, 1442695040888963407     ; 2 uses
  %i.ro = trunc i128 %i.rn to i64                 ; 5 uses
  %i.rp = lshr i128 %i.rn, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i240.i.i = trunc nuw i128 %i.rp to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i240.i.i, 6364136223846793005 ; 5 uses
  %i.rq = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i, %i.ro
  br i1 %i.rq, label %.split.i.i.i.i.i251.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i: ; preds = %.split.i.i.i.i.i238.i.i
  %i.rr = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i, %i.ro ; 2 uses
  %i.rs = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i242.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.rr, i64 %i.rr, i64 %i.rs) ; 2 uses
  %i.rt = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i242.i.i, i1 true) ; 2 uses
  %i.ru = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i242.i.i, %i.rt
  %i.rv = lshr i64 %i.ru, 11
  %i.rw = and i64 %i.rv, 4503599627370495
  %i.rx = shl nuw nsw i64 %i.rt, 52
  %reass.sub55 = sub nsw i64 %i.rw, %i.rx
  %i.ry = add nsw i64 %reass.sub55, 4602678819172646912
  %i.rz = bitcast i64 %i.ry to double
  %i.sa = fcmp uge double %i.rz, 1.000000e+00
  br i1 %i.sa, label %.split.i.i.i.i.i238.i.i, label %.split.i.i.i.i.i251.i.i.preheader

.split.i.i.i.i.i251.i.i.preheader:                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i, %.split.i.i.i.i.i238.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i252.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i241.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i244.i.i ], [ %i.ro, %.split.i.i.i.i.i238.i.i ]
  br label %.split.i.i.i.i.i251.i.i

.split.i.i.i.i.i251.i.i:                          ; preds = %.split.i.i.i.i.i251.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i252.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i.i252.i.i.ph, %.split.i.i.i.i.i251.i.i.preheader ]
  %i.sb = phi i64 [ %i.si, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i ], [ %i.ro, %.split.i.i.i.i.i251.i.i.preheader ]
  %i.sc = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i252.i.i to i128
  %i.sd = shl nuw i128 %i.sc, 64
  %i.se = zext i64 %i.sb to i128
  %i.sf = or disjoint i128 %i.sd, %i.se
  %i.sg = mul i128 %i.sf, 47026247687942121848144207491837523525
  %i.sh = add i128 %i.sg, 1442695040888963407     ; 2 uses
  %i.si = trunc i128 %i.sh to i64                 ; 5 uses
  %i.sj = lshr i128 %i.sh, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i253.i.i = trunc nuw i128 %i.sj to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i253.i.i, 6364136223846793005 ; 5 uses
  %i.sk = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i, %i.si
  br i1 %i.sk, label %.split.i.i.i.i.i264.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i: ; preds = %.split.i.i.i.i.i251.i.i
  %i.sl = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i, %i.si ; 2 uses
  %i.sm = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i255.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.sl, i64 %i.sl, i64 %i.sm) ; 2 uses
  %i.sn = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i255.i.i, i1 true) ; 2 uses
  %i.so = trunc nuw nsw i64 %i.sn to i32
  %i.sp = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i255.i.i, %i.sn
  %i.sq = lshr i64 %i.sp, 40
  %i.sr = trunc nuw nsw i64 %i.sq to i32
  %i.ss = and i32 %i.sr, 8388607
  %i.st = shl nuw nsw i32 %i.so, 23
  %reass.sub56 = sub nsw i32 %i.ss, %i.st
  %i.su = add nsw i32 %reass.sub56, 1056964608
  %i.sv = bitcast i32 %i.su to float
  %i.sw = fadd float %i.sv, -1.000000e+00
  %i.sx = fcmp uge float %i.sw, 0.000000e+00
  br i1 %i.sx, label %.split.i.i.i.i.i251.i.i, label %.split.i.i.i.i.i264.i.i.preheader

.split.i.i.i.i.i264.i.i.preheader:                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i, %.split.i.i.i.i.i251.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i265.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i254.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIfNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i257.i.i ], [ %i.si, %.split.i.i.i.i.i251.i.i ]
  br label %.split.i.i.i.i.i264.i.i

.split.i.i.i.i.i264.i.i:                          ; preds = %.split.i.i.i.i.i264.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i265.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i.i265.i.i.ph, %.split.i.i.i.i.i264.i.i.preheader ]
  %i.sy = phi i64 [ %i.tf, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i ], [ %i.si, %.split.i.i.i.i.i264.i.i.preheader ]
  %i.sz = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i265.i.i to i128
  %i.ta = shl nuw i128 %i.sz, 64
  %i.tb = zext i64 %i.sy to i128
  %i.tc = or disjoint i128 %i.ta, %i.tb
  %i.td = mul i128 %i.tc, 47026247687942121848144207491837523525
  %i.te = add i128 %i.td, 1442695040888963407     ; 2 uses
  %i.tf = trunc i128 %i.te to i64                 ; 5 uses
  %i.tg = lshr i128 %i.te, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i266.i.i = trunc nuw i128 %i.tg to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i266.i.i, 6364136223846793005 ; 5 uses
  %i.th = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i, %i.tf
  br i1 %i.th, label %.split.i.i.i.i288.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i: ; preds = %.split.i.i.i.i.i264.i.i
  %i.ti = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i, %i.tf ; 2 uses
  %i.tj = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i268.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ti, i64 %i.ti, i64 %i.tj) ; 2 uses
  %i.tk = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i268.i.i, i1 true) ; 2 uses
  %i.tl = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i268.i.i, %i.tk
  %i.tm = lshr i64 %i.tl, 11
  %i.tn = and i64 %i.tm, 4503599627370495
  %i.to = shl nuw nsw i64 %i.tk, 52
  %reass.sub57 = sub nsw i64 %i.tn, %i.to
  %i.tp = add nsw i64 %reass.sub57, 4602678819172646912
  %i.tq = bitcast i64 %i.tp to double
  %i.tr = fadd double %i.tq, -1.000000e+00
  %i.ts = fcmp uge double %i.tr, 0.000000e+00
  br i1 %i.ts, label %.split.i.i.i.i.i264.i.i, label %.split.i.i.i.i288.i.i.preheader

.split.i.i.i.i288.i.i.preheader:                  ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i, %.split.i.i.i.i.i264.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i289.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i267.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i270.i.i ], [ %i.tf, %.split.i.i.i.i.i264.i.i ]
  br label %.split.i.i.i.i288.i.i

.split.i.i.i.i288.i.i:                            ; preds = %.split.i.i.i.i288.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i289.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i289.i.i.ph, %.split.i.i.i.i288.i.i.preheader ]
  %i.tt = phi i64 [ %i.ua, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i ], [ %i.tf, %.split.i.i.i.i288.i.i.preheader ]
  %i.tu = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i289.i.i to i128
  %i.tv = shl nuw i128 %i.tu, 64
  %i.tw = zext i64 %i.tt to i128
  %i.tx = or disjoint i128 %i.tv, %i.tw
  %i.ty = mul i128 %i.tx, 47026247687942121848144207491837523525
  %i.tz = add i128 %i.ty, 1442695040888963407     ; 2 uses
  %i.ua = trunc i128 %i.tz to i64                 ; 5 uses
  %i.ub = lshr i128 %i.tz, 64
  %.tr.i.i.i.i.i.i.i.i.i.i290.i.i = trunc nuw i128 %i.ub to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i290.i.i, 6364136223846793005 ; 5 uses
  %i.uc = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i, %i.ua
  br i1 %i.uc, label %.split.i.i.i.i.i299.i.i.preheader, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i: ; preds = %.split.i.i.i.i288.i.i
  %i.ud = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i, %i.ua ; 2 uses
  %i.ue = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i292.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ud, i64 %i.ud, i64 %i.ue) ; 2 uses
  %i.uf = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i292.i.i, i1 true) ; 2 uses
  %i.ug = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i292.i.i, %i.uf
  %i.uh = lshr i64 %i.ug, 11
  %i.ui = and i64 %i.uh, 4503599627370495
  %i.uj = shl nuw nsw i64 %i.uf, 52
  %reass.sub58 = sub nsw i64 %i.ui, %i.uj
  %i.uk = add nsw i64 %reass.sub58, 4602678819172646912
  %i.ul = bitcast i64 %i.uk to double
  %44 = call double @llvm.fmuladd.f64(double %i.ul, double f0x3FF0000000000001, double 0.000000e+00)
  %i.um = fcmp uge double %44, f0x3FF0000000000001
  br i1 %i.um, label %.split.i.i.i.i288.i.i, label %.split.i.i.i.i.i299.i.i.preheader

.split.i.i.i.i.i299.i.i.preheader:                ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i, %.split.i.i.i.i288.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i300.i.i.ph = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i291.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i294.i.i ], [ %i.ua, %.split.i.i.i.i288.i.i ]
  br label %.split.i.i.i.i.i299.i.i

.split.i.i.i.i.i299.i.i:                          ; preds = %.split.i.i.i.i.i299.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i300.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i ], [ %.narrow.i.i.i.i.i.i19.i.i.i.i.i300.i.i.ph, %.split.i.i.i.i.i299.i.i.preheader ]
  %i.un = phi i64 [ %i.uu, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i ], [ %i.ua, %.split.i.i.i.i.i299.i.i.preheader ]
  %i.uo = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i300.i.i to i128
  %i.up = shl nuw i128 %i.uo, 64
  %i.uq = zext i64 %i.un to i128
  %i.ur = or disjoint i128 %i.up, %i.uq
  %i.us = mul i128 %i.ur, 47026247687942121848144207491837523525
  %i.ut = add i128 %i.us, 1442695040888963407     ; 2 uses
  %i.uu = trunc i128 %i.ut to i64                 ; 5 uses
  %i.uv = lshr i128 %i.ut, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i301.i.i = trunc nuw i128 %i.uv to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i301.i.i, 6364136223846793005 ; 5 uses
  %i.uw = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i, %i.uu
  br i1 %i.uw, label %.critedge484.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i: ; preds = %.split.i.i.i.i.i299.i.i
  %i.ux = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i, %i.uu ; 2 uses
  %i.uy = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i303.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ux, i64 %i.ux, i64 %i.uy) ; 2 uses
  %i.uz = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i303.i.i, i1 true) ; 2 uses
  %i.va = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i303.i.i, %i.uz
  %i.vb = lshr i64 %i.va, 11
  %i.vc = and i64 %i.vb, 4503599627370495
  %i.vd = shl nuw nsw i64 %i.uz, 52
  %reass.sub59 = sub nsw i64 %i.vc, %i.vd
  %i.ve = add nsw i64 %reass.sub59, 4602678819172646912
  %i.vf = bitcast i64 %i.ve to double
  %i.vg = fcmp uge double %i.vf, 1.000000e+00
  br i1 %i.vg, label %.split.i.i.i.i.i299.i.i, label %.critedge484.i.i

.critedge484.i.i:                                 ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i, %.split.i.i.i.i.i299.i.i
  %.narrow.i.i.i.i.i.i.i.i.i.i.i302.lcssa.i.i = phi i64 [ %i.uu, %.split.i.i.i.i.i299.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i302.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i305.i.i ]
  store i64 %i.uu, ptr %43, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i302.lcssa.i.i, ptr %i.ao, align 8, !tbaa !34
  %i.vh = invoke noundef double @_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeET0_OT1_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %43, double noundef 0.000000e+00, double noundef 1.000000e+00)
          to label %bb.m unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit464.i.i ; 0 uses

bb.m:                                             ; preds = %.critedge484.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !44
  store double 1.000000e+00, ptr %i.i, align 8, !tbaa !44
  %i.vi = call noundef double @nextafter(double noundef 0.000000e+00, double noundef 1.000000e+00) #17 ; 2 uses
  %i.vj = fcmp ole double %i.vi, f0x3FF0000000000001
  %i.vk = fsub double f0x3FF0000000000001, %i.vi
  %i.vl = call double @llvm.fabs.f64(double %i.vk)
  %i.vm = fcmp one double %i.vl, +inf
  %i.vn = and i1 %i.vj, %i.vm
  br i1 %i.vn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.vo = invoke noundef double @_ZN4absl12lts_2026052615random_internal18DistributionCallerINS0_14InsecureBitGenEE4ImplINS1_26UniformDistributionWrapperIdEEJRNS0_21IntervalOpenClosedTagERdSA_EEENT_11result_typeESt17integral_constantIbLb0EEPS3_DpOT0_(ptr noundef nonnull align 16 dereferenceable(16) %43, ptr noundef nonnull align 1 dereferenceable(1) %42, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %bb.o unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit464.i.i ; 0 uses

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.promoted.i.i.i.i311.i.i = load i64, ptr %43, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.i.i312.i.i = load i64, ptr %i.ao, align 8, !tbaa !34
  br label %.split.i.i.i.i324.i.i

.split.i.i.i.i324.i.i:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i, %bb.o
  %.narrow.i.i.i.i.i.i19.i.i.i.i325.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i ], [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.i.i312.i.i, %bb.o ]
  %i.vp = phi i64 [ %i.vw, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i ], [ %.promoted.i.i.i.i311.i.i, %bb.o ]
  %i.vq = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i325.i.i to i128
  %i.vr = shl nuw i128 %i.vq, 64
  %i.vs = zext i64 %i.vp to i128
  %i.vt = or disjoint i128 %i.vr, %i.vs
  %i.vu = mul i128 %i.vt, 47026247687942121848144207491837523525
  %i.vv = add i128 %i.vu, 1442695040888963407     ; 2 uses
  %i.vw = trunc i128 %i.vv to i64                 ; 5 uses
  %i.vx = lshr i128 %i.vv, 64
  %.tr.i.i.i.i.i.i.i.i.i.i326.i.i = trunc nuw i128 %i.vx to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i326.i.i, 6364136223846793005 ; 5 uses
  %i.vy = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i, %i.vw
  br i1 %i.vy, label %.critedge485.i.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i: ; preds = %.split.i.i.i.i324.i.i
  %i.vz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i, %i.vw ; 2 uses
  %i.wa = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i328.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.vz, i64 %i.vz, i64 %i.wa) ; 2 uses
  %i.wb = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i328.i.i, i1 true) ; 2 uses
  %i.wc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i328.i.i, %i.wb
  %i.wd = lshr i64 %i.wc, 11
  %i.we = and i64 %i.wd, 4503599627370495
  %i.wf = shl nuw nsw i64 %i.wb, 52
  %reass.sub60 = sub nsw i64 %i.we, %i.wf
  %i.wg = add nsw i64 %reass.sub60, 4602678819172646912
  %i.wh = bitcast i64 %i.wg to double
  %45 = call double @llvm.fmuladd.f64(double %i.wh, double f0x3FF0000000000001, double 0.000000e+00)
  %i.wi = fcmp uge double %45, f0x3FF0000000000001
  br i1 %i.wi, label %.split.i.i.i.i324.i.i, label %.critedge485.i.i

.critedge485.i.i:                                 ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i, %.split.i.i.i.i324.i.i
  %.narrow.i.i.i.i.i.i.i.i.i.i327.lcssa.i.i = phi i64 [ %i.vw, %.split.i.i.i.i324.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i327.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i330.i.i ]
  store i64 %i.vw, ptr %43, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i.i.i327.lcssa.i.i, ptr %i.ao, align 8, !tbaa !34
  %i.wj = invoke noundef double @_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeET0_OT1_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %43, double noundef 0.000000e+00, double noundef 1.000000e+00)
          to label %bb.p unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit464.i.i ; 0 uses

bb.p:                                             ; preds = %.critedge485.i.i
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i333.i.i = load i64, ptr %43, align 16, !tbaa !34
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i335.i.i = load i64, ptr %i.ao, align 8, !tbaa !34
  %i.wk = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i335.i.i to i128
  %i.wl = shl nuw i128 %i.wk, 64
  %i.wm = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i333.i.i to i128
  %i.wn = or disjoint i128 %i.wl, %i.wm
  %i.wo = mul i128 %i.wn, 47026247687942121848144207491837523525
  %i.wp = add i128 %i.wo, 1442695040888963407     ; 2 uses
  %i.wq = trunc i128 %i.wp to i64                 ; 4 uses
  %i.wr = lshr i128 %i.wp, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i.i336.i.i = trunc nuw i128 %i.wr to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i.i336.i.i, 6364136223846793005 ; 5 uses
  %i.ws = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i, 58
  %i.wt = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i, %i.wq ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i338.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.wt, i64 %i.wt, i64 %i.ws)
  %i.wu = trunc i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i338.i.i to i32
  %i.wv = mul i32 %i.wu, 101                      ; 2 uses
  %i.ww = icmp ult i32 %i.wv, 101
  br i1 %i.ww, label %bb.q, label %..loopexit_crit_edge.i.i.i.i.i.i347.i.i, !prof !37

bb.q:                                             ; preds = %bb.p
  %i.wx = icmp samesign ult i32 %i.wv, 68
  br i1 %i.wx, label %.lr.ph.i.i.i.i.i.i342.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i347.i.i

.lr.ph.i.i.i.i.i.i342.i.i:                        ; preds = %bb.q, %.lr.ph.i.i.i.i.i.i342.i.i
  %i.wy = phi i64 [ %i.xf, %.lr.ph.i.i.i.i.i.i342.i.i ], [ %i.wq, %bb.q ]
  %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i343.i.i = phi i64 [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i345.i.i, %.lr.ph.i.i.i.i.i.i342.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i, %bb.q ]
  %i.wz = zext i64 %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i343.i.i to i128
  %i.xa = shl nuw i128 %i.wz, 64
  %i.xb = zext i64 %i.wy to i128
  %i.xc = or disjoint i128 %i.xa, %i.xb
  %i.xd = mul i128 %i.xc, 47026247687942121848144207491837523525
  %i.xe = add i128 %i.xd, 1442695040888963407     ; 2 uses
  %i.xf = trunc i128 %i.xe to i64                 ; 3 uses
  %i.xg = lshr i128 %i.xe, 64
  %.tr.i.i.i.i.i.i23.i.i.i.i.i.i344.i.i = trunc nuw i128 %i.xg to i64
  %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i345.i.i = add i64 %.tr.i.i.i.i.i.i23.i.i.i.i.i.i344.i.i, 6364136223846793005 ; 4 uses
  %i.xh = lshr i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i345.i.i, 58
  %i.xi = xor i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i345.i.i, %i.xf ; 2 uses
  %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i346.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.xi, i64 %i.xi, i64 %i.xh)
  %i.xj = trunc i64 %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i346.i.i to i32
  %i.xk = mul i32 %i.xj, 101
  %i.xl = icmp ult i32 %i.xk, 68
  br i1 %i.xl, label %.lr.ph.i.i.i.i.i.i342.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i347.i.i, !llvm.loop !7

..loopexit_crit_edge.i.i.i.i.i.i347.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i342.i.i, %bb.q, %bb.p
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i351.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i, %bb.p ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i337.i.i, %bb.q ], [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i345.i.i, %.lr.ph.i.i.i.i.i.i342.i.i ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i349.i.i = phi i64 [ %i.wq, %bb.p ], [ %i.wq, %bb.q ], [ %i.xf, %.lr.ph.i.i.i.i.i.i342.i.i ]
  %i.xm = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i351.i.i to i128
  %i.xn = shl nuw i128 %i.xm, 64
  %i.xo = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i349.i.i to i128
  %i.xp = or disjoint i128 %i.xn, %i.xo
  %i.xq = mul i128 %i.xp, 47026247687942121848144207491837523525
  %i.xr = add i128 %i.xq, 1442695040888963407     ; 2 uses
  %i.xs = trunc i128 %i.xr to i64                 ; 4 uses
  %i.xt = lshr i128 %i.xr, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i.i352.i.i = trunc nuw i128 %i.xt to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i.i352.i.i, 6364136223846793005 ; 5 uses
  %i.xu = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i, 58
  %i.xv = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i, %i.xs ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i354.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.xv, i64 %i.xv, i64 %i.xu)
  %i.xw = trunc i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i354.i.i to i32
  %i.xx = mul i32 %i.xw, 100                      ; 2 uses
  %i.xy = icmp ult i32 %i.xx, 100
  br i1 %i.xy, label %bb.r, label %..loopexit_crit_edge.i.i.i.i.i.i363.i.i, !prof !37

bb.r:                                             ; preds = %..loopexit_crit_edge.i.i.i.i.i.i347.i.i
  %i.xz = icmp samesign ult i32 %i.xx, 96
  br i1 %i.xz, label %.lr.ph.i.i.i.i.i.i358.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i363.i.i

.lr.ph.i.i.i.i.i.i358.i.i:                        ; preds = %bb.r, %.lr.ph.i.i.i.i.i.i358.i.i
  %i.ya = phi i64 [ %i.yh, %.lr.ph.i.i.i.i.i.i358.i.i ], [ %i.xs, %bb.r ]
  %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i359.i.i = phi i64 [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i361.i.i, %.lr.ph.i.i.i.i.i.i358.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i, %bb.r ]
  %i.yb = zext i64 %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i359.i.i to i128
  %i.yc = shl nuw i128 %i.yb, 64
  %i.yd = zext i64 %i.ya to i128
  %i.ye = or disjoint i128 %i.yc, %i.yd
  %i.yf = mul i128 %i.ye, 47026247687942121848144207491837523525
  %i.yg = add i128 %i.yf, 1442695040888963407     ; 2 uses
  %i.yh = trunc i128 %i.yg to i64                 ; 3 uses
  %i.yi = lshr i128 %i.yg, 64
  %.tr.i.i.i.i.i.i23.i.i.i.i.i.i360.i.i = trunc nuw i128 %i.yi to i64
  %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i361.i.i = add i64 %.tr.i.i.i.i.i.i23.i.i.i.i.i.i360.i.i, 6364136223846793005 ; 4 uses
  %i.yj = lshr i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i361.i.i, 58
  %i.yk = xor i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i361.i.i, %i.yh ; 2 uses
  %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i362.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.yk, i64 %i.yk, i64 %i.yj)
  %i.yl = trunc i64 %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i362.i.i to i32
  %i.ym = mul i32 %i.yl, 100
  %i.yn = icmp ult i32 %i.ym, 96
  br i1 %i.yn, label %.lr.ph.i.i.i.i.i.i358.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i363.i.i, !llvm.loop !7

..loopexit_crit_edge.i.i.i.i.i.i363.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i358.i.i, %bb.r, %..loopexit_crit_edge.i.i.i.i.i.i347.i.i
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i366.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i, %..loopexit_crit_edge.i.i.i.i.i.i347.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i353.i.i, %bb.r ], [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i361.i.i, %.lr.ph.i.i.i.i.i.i358.i.i ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i364.i.i = phi i64 [ %i.xs, %..loopexit_crit_edge.i.i.i.i.i.i347.i.i ], [ %i.xs, %bb.r ], [ %i.yh, %.lr.ph.i.i.i.i.i.i358.i.i ]
  %i.yo = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i366.i.i to i128
  %i.yp = shl nuw i128 %i.yo, 64
  %i.yq = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i364.i.i to i128
  %i.yr = or disjoint i128 %i.yp, %i.yq
  %i.ys = mul i128 %i.yr, 47026247687942121848144207491837523525
  %i.yt = add i128 %i.ys, 1442695040888963407     ; 2 uses
  %i.yu = trunc i128 %i.yt to i64                 ; 4 uses
  %i.yv = lshr i128 %i.yt, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i.i367.i.i = trunc nuw i128 %i.yv to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i.i367.i.i, 6364136223846793005 ; 5 uses
  %i.yw = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i, 58
  %i.yx = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i, %i.yu ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i369.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.yx, i64 %i.yx, i64 %i.yw)
  %i.yy = trunc i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i369.i.i to i32
  %i.yz = mul i32 %i.yy, 99                       ; 2 uses
  %i.za = icmp ult i32 %i.yz, 99
  br i1 %i.za, label %bb.s, label %..loopexit_crit_edge.i.i.i.i.i.i378.i.i, !prof !37

bb.s:                                             ; preds = %..loopexit_crit_edge.i.i.i.i.i.i363.i.i
  %i.zb = icmp samesign ult i32 %i.yz, 4
  br i1 %i.zb, label %.lr.ph.i.i.i.i.i.i373.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i378.i.i

.lr.ph.i.i.i.i.i.i373.i.i:                        ; preds = %bb.s, %.lr.ph.i.i.i.i.i.i373.i.i
  %i.zc = phi i64 [ %i.zj, %.lr.ph.i.i.i.i.i.i373.i.i ], [ %i.yu, %bb.s ]
  %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i374.i.i = phi i64 [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i376.i.i, %.lr.ph.i.i.i.i.i.i373.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i, %bb.s ]
  %i.zd = zext i64 %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i374.i.i to i128
  %i.ze = shl nuw i128 %i.zd, 64
  %i.zf = zext i64 %i.zc to i128
  %i.zg = or disjoint i128 %i.ze, %i.zf
  %i.zh = mul i128 %i.zg, 47026247687942121848144207491837523525
  %i.zi = add i128 %i.zh, 1442695040888963407     ; 2 uses
  %i.zj = trunc i128 %i.zi to i64                 ; 3 uses
  %i.zk = lshr i128 %i.zi, 64
  %.tr.i.i.i.i.i.i23.i.i.i.i.i.i375.i.i = trunc nuw i128 %i.zk to i64
  %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i376.i.i = add i64 %.tr.i.i.i.i.i.i23.i.i.i.i.i.i375.i.i, 6364136223846793005 ; 4 uses
  %i.zl = lshr i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i376.i.i, 58
  %i.zm = xor i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i376.i.i, %i.zj ; 2 uses
  %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i377.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.zm, i64 %i.zm, i64 %i.zl)
  %i.zn = trunc i64 %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i377.i.i to i32
  %i.zo = mul i32 %i.zn, 99
  %i.zp = icmp ult i32 %i.zo, 4
  br i1 %i.zp, label %.lr.ph.i.i.i.i.i.i373.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i378.i.i, !llvm.loop !7

..loopexit_crit_edge.i.i.i.i.i.i378.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i373.i.i, %bb.s, %..loopexit_crit_edge.i.i.i.i.i.i363.i.i
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i381.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i, %..loopexit_crit_edge.i.i.i.i.i.i363.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i368.i.i, %bb.s ], [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i376.i.i, %.lr.ph.i.i.i.i.i.i373.i.i ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i379.i.i = phi i64 [ %i.yu, %..loopexit_crit_edge.i.i.i.i.i.i363.i.i ], [ %i.yu, %bb.s ], [ %i.zj, %.lr.ph.i.i.i.i.i.i373.i.i ]
  %i.zq = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i381.i.i to i128
  %i.zr = shl nuw i128 %i.zq, 64
  %i.zs = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i379.i.i to i128
  %i.zt = or disjoint i128 %i.zr, %i.zs
  %i.zu = mul i128 %i.zt, 47026247687942121848144207491837523525
  %i.zv = add i128 %i.zu, 1442695040888963407     ; 2 uses
  %i.zw = trunc i128 %i.zv to i64                 ; 4 uses
  %i.zx = lshr i128 %i.zv, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i.i382.i.i = trunc nuw i128 %i.zx to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i.i382.i.i, 6364136223846793005 ; 5 uses
  %i.zy = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i, 58
  %i.zz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i, %i.zw ; 2 uses
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i384.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.zz, i64 %i.zz, i64 %i.zy)
  %i.aaa = trunc i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i384.i.i to i32
  %i.aab = mul i32 %i.aaa, 100                    ; 2 uses
  %i.aac = icmp ult i32 %i.aab, 100
  br i1 %i.aac, label %bb.t, label %..loopexit_crit_edge.i.i.i.i.i.i393.i.i, !prof !37

bb.t:                                             ; preds = %..loopexit_crit_edge.i.i.i.i.i.i378.i.i
  %i.aad = icmp samesign ult i32 %i.aab, 96
  br i1 %i.aad, label %.lr.ph.i.i.i.i.i.i388.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i393.i.i

.lr.ph.i.i.i.i.i.i388.i.i:                        ; preds = %bb.t, %.lr.ph.i.i.i.i.i.i388.i.i
  %i.aae = phi i64 [ %i.aal, %.lr.ph.i.i.i.i.i.i388.i.i ], [ %i.zw, %bb.t ]
  %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i389.i.i = phi i64 [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i391.i.i, %.lr.ph.i.i.i.i.i.i388.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i, %bb.t ]
  %i.aaf = zext i64 %.sroa.22.0.copyload.i.i.i.i222627.i.i.i.i.i.i389.i.i to i128
  %i.aag = shl nuw i128 %i.aaf, 64
  %i.aah = zext i64 %i.aae to i128
  %i.aai = or disjoint i128 %i.aag, %i.aah
  %i.aaj = mul i128 %i.aai, 47026247687942121848144207491837523525
  %i.aak = add i128 %i.aaj, 1442695040888963407   ; 2 uses
  %i.aal = trunc i128 %i.aak to i64               ; 3 uses
  %i.aam = lshr i128 %i.aak, 64
  %.tr.i.i.i.i.i.i23.i.i.i.i.i.i390.i.i = trunc nuw i128 %i.aam to i64
  %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i391.i.i = add i64 %.tr.i.i.i.i.i.i23.i.i.i.i.i.i390.i.i, 6364136223846793005 ; 4 uses
  %i.aan = lshr i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i391.i.i, 58
  %i.aao = xor i64 %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i391.i.i, %i.aal ; 2 uses
  %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i392.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.aao, i64 %i.aao, i64 %i.aan)
  %i.aap = trunc i64 %.0.i.i.i.i.i.i.i25.i.i.i.i.i.i392.i.i to i32
  %i.aaq = mul i32 %i.aap, 100
  %i.aar = icmp ult i32 %i.aaq, 96
  br i1 %i.aar, label %.lr.ph.i.i.i.i.i.i388.i.i, label %..loopexit_crit_edge.i.i.i.i.i.i393.i.i, !llvm.loop !7

..loopexit_crit_edge.i.i.i.i.i.i393.i.i:          ; preds = %.lr.ph.i.i.i.i.i.i388.i.i, %bb.t, %..loopexit_crit_edge.i.i.i.i.i.i378.i.i
  %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i396.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i, %..loopexit_crit_edge.i.i.i.i.i.i378.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i.i383.i.i, %bb.t ], [ %.narrow.i.i.i.i.i.i24.i.i.i.i.i.i391.i.i, %.lr.ph.i.i.i.i.i.i388.i.i ]
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i394.i.i = phi i64 [ %i.zw, %..loopexit_crit_edge.i.i.i.i.i.i378.i.i ], [ %i.zw, %bb.t ], [ %i.aal, %.lr.ph.i.i.i.i.i.i388.i.i ]
  %i.aas = zext i64 %.sroa.22.0.copyload.i.i.i.i.i.i.i.i.i.i396.i.i to i128
  %i.aat = shl nuw i128 %i.aas, 64
  %i.aau = zext i64 %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i394.i.i to i128
end_hunk_3
begin_hunk_4_@_ZN4absl12lts_2026052620poisson_distributionINS0_7uint128EEclINS0_14InsecureBitGenEEES2_RT_RKNS3_10param_typeE:bb.a
  %i.ac = zext i64 %i.f to i128
  %i.ad = or disjoint i128 %i.ab, %i.ac
  %i.ae = add i128 %i.ad, 1                       ; 2 uses
  %i.af = trunc i128 %i.ae to i64
  %i.ag = lshr i128 %i.ae, 64
  %.tr.i.i.i = trunc nuw i128 %i.ag to i64
  %i.ah = fcmp ogt double %i.z, %i.e
  br i1 %i.ah, label %bb.c, label %bb.e, !llvm.loop !374

bb.e:                                             ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit
  %i.ai = add nsw i32 %.03059, -1
  %i.aj = icmp sgt i32 %.03059, 1
  br i1 %i.aj, label %.preheader, label %..thread.loopexit_crit_edge, !llvm.loop !375

bb.f:                                             ; preds = %bb.a
  %i.ak = load double, ptr %2, align 8, !tbaa !155
  %i.al = fadd double %i.ak, 5.000000e-01
  %.sroa.22.0..sroa_idx.i.i.i.i37 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.an = load double, ptr %i.am, align 8, !tbaa !156
  %.promoted64 = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i37.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i37, align 8, !tbaa !34
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ap = load double, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ar = load double, ptr %i.aq, align 8
  br label %bb.g

bb.g:                                             ; preds = %.backedge, %bb.f
  %.narrow.i.i.i.i.i.i4666 = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i37.promoted, %bb.f ], [ %.narrow.i.i.i.i.i.i46, %.backedge ]
  %i.as = phi i64 [ %.promoted64, %bb.f ], [ %i.br, %.backedge ]
  %i.at = zext i64 %.narrow.i.i.i.i.i.i4666 to i128
  %i.au = shl nuw i128 %i.at, 64
  %i.av = zext i64 %i.as to i128
  %i.aw = or disjoint i128 %i.au, %i.av
  %i.ax = mul i128 %i.aw, 47026247687942121848144207491837523525
  %i.ay = add i128 %i.ax, 1442695040888963407     ; 3 uses
  %i.az = trunc i128 %i.ay to i64
  %i.ba = lshr i128 %i.ay, 64
  %.tr.i.i.i.i.i.i39 = trunc nuw i128 %i.ba to i64
  %.narrow.i.i.i.i.i.i40 = add i64 %.tr.i.i.i.i.i.i39, 6364136223846793005 ; 3 uses
  %i.bb = lshr i64 %.narrow.i.i.i.i.i.i40, 58
  %i.bc = xor i64 %.narrow.i.i.i.i.i.i40, %i.az   ; 2 uses
  %.0.i.i.i.i.i.i.i41 = tail call noundef i64 @llvm.fshr.i64(i64 %i.bc, i64 %i.bc, i64 %i.bb) ; 2 uses
  %i.bd = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i41, i1 false) ; 2 uses
  %i.be = and i64 %i.bd, 63
  %i.bf = shl i64 %.0.i.i.i.i.i.i.i41, %i.be
  %i.bg = lshr i64 %i.bf, 11
  %i.bh = shl nuw nsw i64 %i.bd, 52
  %i.bi = and i64 %i.bg, 4503599627370495
  %reass.sub67 = sub nsw i64 %i.bi, %i.bh
  %i.bj = add nsw i64 %reass.sub67, 4602678819172646912
  %i.bk = bitcast i64 %i.bj to double             ; 2 uses
  %i.bl = zext i64 %.narrow.i.i.i.i.i.i40 to i128
  %i.bm = shl nuw i128 %i.bl, 64
  %i.bn = and i128 %i.ay, 18446744073709551615
  %i.bo = or disjoint i128 %i.bm, %i.bn
  %i.bp = mul i128 %i.bo, 47026247687942121848144207491837523525
  %i.bq = add i128 %i.bp, 1442695040888963407     ; 2 uses
  %i.br = trunc i128 %i.bq to i64                 ; 3 uses
  %i.bs = lshr i128 %i.bq, 64
  %.tr.i.i.i.i.i.i45 = trunc nuw i128 %i.bs to i64
  %.narrow.i.i.i.i.i.i46 = add i64 %.tr.i.i.i.i.i.i45, 6364136223846793005 ; 4 uses
  %i.bt = lshr i64 %.narrow.i.i.i.i.i.i46, 58
  %i.bu = xor i64 %.narrow.i.i.i.i.i.i46, %i.br   ; 2 uses
  %.0.i.i.i.i.i.i.i47 = tail call noundef i64 @llvm.fshr.i64(i64 %i.bu, i64 %i.bu, i64 %i.bt) ; 3 uses
  %i.bv = and i64 %.0.i.i.i.i.i.i.i47, -9223372036854775808
  %i.bw = and i64 %.0.i.i.i.i.i.i.i47, 9223372036854775807
  %i.bx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.bw, i1 false) ; 2 uses
  %i.by = and i64 %i.bx, 63
  %i.bz = shl i64 %.0.i.i.i.i.i.i.i47, %i.by
  %i.ca = lshr i64 %i.bz, 11
  %i.cb = shl nuw nsw i64 %i.bx, 52
  %i.cc = or disjoint i64 %i.cb, %i.bv
  %i.cd = and i64 %i.ca, 4503599627370495
  %i.ce = or disjoint i64 %i.cd, %i.cc
  %i.cf = xor i64 %i.ce, 4607182418800017408
  %i.cg = bitcast i64 %i.cf to double
  %i.ch = fmul double %i.an, %i.cg
  %i.ci = fdiv double %i.ch, %i.bk
  %i.cj = fadd double %i.al, %i.ci
  %i.ck = tail call double @llvm.floor.f64(double %i.cj) ; 10 uses
  %i.cl = fcmp olt double %i.ck, 0.000000e+00
  br i1 %i.cl, label %.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cm = fmul double %i.ck, %i.ap
  %i.cn = fcmp ugt double %i.ck, 1.000000e+00
  br i1 %i.cn, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.co = fcmp oeq double %i.ck, 2.000000e+00
  br i1 %i.co, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cp = tail call double @llvm.log.f64(double %i.ck) ; 2 uses
  %i.cq = fdiv double 1.000000e+00, %i.ck         ; 4 uses
  %i.cr = fneg double %i.ck
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.ck, double %i.cp, double %i.cr)
  %i.ct = fadd double %i.cp, f0x3FFD67F1C864BEB5
  %i.cu = tail call double @llvm.fmuladd.f64(double %i.ct, double 5.000000e-01, double %i.cs)
  %i.cv = tail call double @llvm.fmuladd.f64(double %i.cq, double f0x3FB5555555555555, double %i.cu)
  %i.cw = fmul double %i.cq, f0x3F66C16C16C16C17
  %i.cx = fneg double %i.cq
  %i.cy = fmul double %i.cw, %i.cx
  %i.cz = tail call noundef double @llvm.fmuladd.f64(double %i.cy, double %i.cq, double %i.cv)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.da = phi double [ 0.000000e+00, %bb.h ], [ %i.cz, %bb.j ], [ f0x3FE62E42FEFA39EC, %bb.i ]
  %i.db = tail call double @llvm.log.f64(double %i.bk)
  %i.dc = tail call double @llvm.fmuladd.f64(double %i.db, double 2.000000e+00, double %i.ar)
  %i.dd = fadd double %i.da, %i.dc
  %i.de = fcmp olt double %i.dd, %i.cm
  br i1 %i.de, label %bb.l, label %.backedge

.backedge:                                        ; preds = %bb.k, %bb.g
  br label %bb.g

bb.l:                                             ; preds = %bb.k
  store i64 %i.br, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i46, ptr %.sroa.22.0..sroa_idx.i.i.i.i37, align 8, !tbaa !34
  %i.df = fcmp ogt double %i.ck, f0x47F0000000000000
  br i1 %i.df, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.ck)
  %.fca.0.load.pre = load i64, ptr %3, align 16
  %.fca.1.gep.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load.pre = load i64, ptr %.fca.1.gep.phi.trans.insert, align 8
  br label %.thread

..thread.loopexit_crit_edge:                      ; preds = %bb.e
  store i64 %.narrow.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  store i64 %i.n, ptr %1, align 16, !tbaa !34
  br label %.thread

.thread:                                          ; preds = %bb.l, %bb.b, %..thread.loopexit_crit_edge, %bb.m
  %.fca.1.load = phi i64 [ %.fca.1.load.pre, %bb.m ], [ 0, %bb.b ], [ %.tr.i.i.i53, %..thread.loopexit_crit_edge ], [ -1, %bb.l ]
  %.fca.0.load = phi i64 [ %.fca.0.load.pre, %bb.m ], [ 0, %bb.b ], [ %i.f, %..thread.loopexit_crit_edge ], [ -1, %bb.l ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_14InsecureBitGenEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !159
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !61
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !160 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !161 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i32, ptr %2, align 8, !tbaa !60
  %i.k = sitofp i32 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.q, 2.000000e+00
  %i.s = fneg double %i.q
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.t = phi i64 [ %.promoted, %bb.a ], [ %i.aa, %.split.i.i.backedge ]
  %i.u = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.v = shl nuw i128 %i.u, 64
  %i.w = zext i64 %i.t to i128
  %i.x = or disjoint i128 %i.v, %i.w
  %i.y = mul i128 %i.x, 47026247687942121848144207491837523525
  %i.z = add i128 %i.y, 1442695040888963407       ; 2 uses
  %i.aa = trunc i128 %i.z to i64                  ; 4 uses
  %i.ab = lshr i128 %i.z, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ab to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ac = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ad = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa ; 2 uses
  %i.ae = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ad, i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ag = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.af
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = and i64 %i.ah, 4503599627370495
  %i.aj = shl nuw nsw i64 %i.af, 52
  %reass.sub = sub nsw i64 %i.ai, %i.aj
  %i.ak = add nsw i64 %reass.sub, 4602678819172646912
  %i.al = bitcast i64 %i.ak to double             ; 2 uses
  %3 = fadd double %i.al, 0.000000e+00
  %i.am = fcmp uge double %i.al, 1.000000e+00
  br i1 %i.am, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.an = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fdiv double -1.000000e+00, %i.an
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ap = fmul double %i.an, %i.h
  %i.aq = tail call double @log(double noundef %i.ap) #17
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.at = phi double [ %i.ao, %bb.b ], [ %i.as, %bb.c ]
  %i.au = fsub double %i.at, %i.f                 ; 2 uses
  %i.av = tail call double @llvm.rint.f64(double %i.au) ; 5 uses
  %i.aw = fcmp ogt double %i.av, %i.k
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  %i.ax = fsub double %i.av, %i.au
  %i.ay = fcmp ugt double %i.ax, %i.o
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.av, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.m
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.av                 ; 3 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bq = fptosi double %i.av to i32
  ret i32 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i8 @_ZN4absl12lts_2026052617zipf_distributionIaEclINS0_14InsecureBitGenEEEaRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !162
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !64
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !163 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !164 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i8, ptr %2, align 8, !tbaa !63
  %i.k = sitofp i8 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.q, 2.000000e+00
  %i.s = fneg double %i.q
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.t = phi i64 [ %.promoted, %bb.a ], [ %i.aa, %.split.i.i.backedge ]
  %i.u = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.v = shl nuw i128 %i.u, 64
  %i.w = zext i64 %i.t to i128
  %i.x = or disjoint i128 %i.v, %i.w
  %i.y = mul i128 %i.x, 47026247687942121848144207491837523525
  %i.z = add i128 %i.y, 1442695040888963407       ; 2 uses
  %i.aa = trunc i128 %i.z to i64                  ; 4 uses
  %i.ab = lshr i128 %i.z, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ab to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ac = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ad = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa ; 2 uses
  %i.ae = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ad, i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ag = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.af
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = and i64 %i.ah, 4503599627370495
  %i.aj = shl nuw nsw i64 %i.af, 52
  %reass.sub = sub nsw i64 %i.ai, %i.aj
  %i.ak = add nsw i64 %reass.sub, 4602678819172646912
  %i.al = bitcast i64 %i.ak to double             ; 2 uses
  %3 = fadd double %i.al, 0.000000e+00
  %i.am = fcmp uge double %i.al, 1.000000e+00
  br i1 %i.am, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.an = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fdiv double -1.000000e+00, %i.an
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ap = fmul double %i.an, %i.h
  %i.aq = tail call double @log(double noundef %i.ap) #17
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.at = phi double [ %i.ao, %bb.b ], [ %i.as, %bb.c ]
  %i.au = fsub double %i.at, %i.f                 ; 2 uses
  %i.av = tail call double @llvm.rint.f64(double %i.au) ; 5 uses
  %i.aw = fcmp ogt double %i.av, %i.k
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit
  %i.ax = fsub double %i.av, %i.au
  %i.ay = fcmp ugt double %i.ax, %i.o
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.av, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.m
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.av                 ; 3 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bq = fptosi double %i.av to i8
  ret i8 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef signext i16 @_ZN4absl12lts_2026052617zipf_distributionIsEclINS0_14InsecureBitGenEEEsRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !165
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !68
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !166 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !167 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i16, ptr %2, align 8, !tbaa !67
  %i.k = sitofp i16 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.q, 2.000000e+00
  %i.s = fneg double %i.q
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.t = phi i64 [ %.promoted, %bb.a ], [ %i.aa, %.split.i.i.backedge ]
  %i.u = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.v = shl nuw i128 %i.u, 64
  %i.w = zext i64 %i.t to i128
  %i.x = or disjoint i128 %i.v, %i.w
  %i.y = mul i128 %i.x, 47026247687942121848144207491837523525
  %i.z = add i128 %i.y, 1442695040888963407       ; 2 uses
  %i.aa = trunc i128 %i.z to i64                  ; 4 uses
  %i.ab = lshr i128 %i.z, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ab to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ac = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ad = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa ; 2 uses
  %i.ae = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ad, i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ag = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.af
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = and i64 %i.ah, 4503599627370495
  %i.aj = shl nuw nsw i64 %i.af, 52
  %reass.sub = sub nsw i64 %i.ai, %i.aj
  %i.ak = add nsw i64 %reass.sub, 4602678819172646912
  %i.al = bitcast i64 %i.ak to double             ; 2 uses
  %3 = fadd double %i.al, 0.000000e+00
  %i.am = fcmp uge double %i.al, 1.000000e+00
  br i1 %i.am, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.an = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fdiv double -1.000000e+00, %i.an
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ap = fmul double %i.an, %i.h
  %i.aq = tail call double @log(double noundef %i.ap) #17
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.at = phi double [ %i.ao, %bb.b ], [ %i.as, %bb.c ]
  %i.au = fsub double %i.at, %i.f                 ; 2 uses
  %i.av = tail call double @llvm.rint.f64(double %i.au) ; 5 uses
  %i.aw = fcmp ogt double %i.av, %i.k
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit
  %i.ax = fsub double %i.av, %i.au
  %i.ay = fcmp ugt double %i.ax, %i.o
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.av, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.m
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.av                 ; 3 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bq = fptosi double %i.av to i16
  ret i16 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i16 @_ZN4absl12lts_2026052617zipf_distributionItEclINS0_14InsecureBitGenEEEtRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !168
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !71
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !169 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !170 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i16, ptr %2, align 8, !tbaa !70
  %i.k = uitofp i16 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.q, 2.000000e+00
  %i.s = fneg double %i.q
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.t = phi i64 [ %.promoted, %bb.a ], [ %i.aa, %.split.i.i.backedge ]
  %i.u = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.v = shl nuw i128 %i.u, 64
  %i.w = zext i64 %i.t to i128
  %i.x = or disjoint i128 %i.v, %i.w
  %i.y = mul i128 %i.x, 47026247687942121848144207491837523525
  %i.z = add i128 %i.y, 1442695040888963407       ; 2 uses
  %i.aa = trunc i128 %i.z to i64                  ; 4 uses
  %i.ab = lshr i128 %i.z, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ab to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ac = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ad = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa ; 2 uses
  %i.ae = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ad, i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ag = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.af
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = and i64 %i.ah, 4503599627370495
  %i.aj = shl nuw nsw i64 %i.af, 52
  %reass.sub = sub nsw i64 %i.ai, %i.aj
  %i.ak = add nsw i64 %reass.sub, 4602678819172646912
  %i.al = bitcast i64 %i.ak to double             ; 2 uses
  %3 = fadd double %i.al, 0.000000e+00
  %i.am = fcmp uge double %i.al, 1.000000e+00
  br i1 %i.am, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.an = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fdiv double -1.000000e+00, %i.an
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ap = fmul double %i.an, %i.h
  %i.aq = tail call double @log(double noundef %i.ap) #17
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.at = phi double [ %i.ao, %bb.b ], [ %i.as, %bb.c ]
  %i.au = fsub double %i.at, %i.f                 ; 2 uses
  %i.av = tail call double @llvm.rint.f64(double %i.au) ; 5 uses
  %i.aw = fcmp ogt double %i.av, %i.k
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit
  %i.ax = fsub double %i.av, %i.au
  %i.ay = fcmp ugt double %i.ax, %i.o
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.av, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.m
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.av                 ; 3 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bq = fptoui double %i.av to i16
  ret i16 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIjEclINS0_14InsecureBitGenEEEjRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !171
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !172 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !173 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i32, ptr %2, align 8, !tbaa !73
  %i.k = uitofp i32 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load double, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load double, ptr %i.p, align 8           ; 2 uses
  %i.r = fcmp oeq double %i.q, 2.000000e+00
  %i.s = fneg double %i.q
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.t = phi i64 [ %.promoted, %bb.a ], [ %i.aa, %.split.i.i.backedge ]
  %i.u = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.v = shl nuw i128 %i.u, 64
  %i.w = zext i64 %i.t to i128
  %i.x = or disjoint i128 %i.v, %i.w
  %i.y = mul i128 %i.x, 47026247687942121848144207491837523525
  %i.z = add i128 %i.y, 1442695040888963407       ; 2 uses
  %i.aa = trunc i128 %i.z to i64                  ; 4 uses
  %i.ab = lshr i128 %i.z, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ab to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ac = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa
  br i1 %i.ac, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ad = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.aa ; 2 uses
  %i.ae = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ad, i64 %i.ad, i64 %i.ae) ; 2 uses
  %i.af = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ag = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.af
  %i.ah = lshr i64 %i.ag, 11
  %i.ai = and i64 %i.ah, 4503599627370495
  %i.aj = shl nuw nsw i64 %i.af, 52
  %reass.sub = sub nsw i64 %i.ai, %i.aj
  %i.ak = add nsw i64 %reass.sub, 4602678819172646912
  %i.al = bitcast i64 %i.ak to double             ; 2 uses
  %3 = fadd double %i.al, 0.000000e+00
  %i.am = fcmp uge double %i.al, 1.000000e+00
  br i1 %i.am, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.an = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fdiv double -1.000000e+00, %i.an
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ap = fmul double %i.an, %i.h
  %i.aq = tail call double @log(double noundef %i.ap) #17
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.at = phi double [ %i.ao, %bb.b ], [ %i.as, %bb.c ]
  %i.au = fsub double %i.at, %i.f                 ; 2 uses
  %i.av = tail call double @llvm.rint.f64(double %i.au) ; 5 uses
  %i.aw = fcmp ogt double %i.av, %i.k
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit
  %i.ax = fsub double %i.av, %i.au
  %i.ay = fcmp ugt double %i.ax, %i.o
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.av, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.m
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.av                 ; 3 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bq = fptoui double %i.av to i32
  ret i32 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionIlEclINS0_14InsecureBitGenEEElRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !174
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !77
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !175 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !176 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load double, ptr %i.j, align 8           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load double, ptr %i.n, align 8           ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.r = phi i64 [ %.promoted.i.i.pre, %bb.a ], [ %i.y, %.split.i.i.backedge ]
  %i.s = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.t = shl nuw i128 %i.s, 64
  %i.u = zext i64 %i.r to i128
  %i.v = or disjoint i128 %i.t, %i.u
  %i.w = mul i128 %i.v, 47026247687942121848144207491837523525
  %i.x = add i128 %i.w, 1442695040888963407       ; 2 uses
  %i.y = trunc i128 %i.x to i64                   ; 4 uses
  %i.z = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aa = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.y
  br i1 %i.aa, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ab = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.y  ; 2 uses
  %i.ac = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ab, i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ae = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.ad
  %i.af = lshr i64 %i.ae, 11
  %i.ag = and i64 %i.af, 4503599627370495
  %i.ah = shl nuw nsw i64 %i.ad, 52
  %reass.sub = sub nsw i64 %i.ag, %i.ah
  %i.ai = add nsw i64 %reass.sub, 4602678819172646912
  %i.aj = bitcast i64 %i.ai to double             ; 2 uses
  %3 = fadd double %i.aj, 0.000000e+00
  %i.ak = fcmp uge double %i.aj, 1.000000e+00
  br i1 %i.ak, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  store i64 %i.y, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.al = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.al
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fmul double %i.al, %i.h
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi double [ %i.am, %bb.b ], [ %i.aq, %bb.c ]
  %i.as = fsub double %i.ar, %i.f                 ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !76
  %i.av = sitofp i64 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = fcmp ugt double %i.ax, %i.m
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.at, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.k
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.at                 ; 3 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.q
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.al, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit, %bb.d
  %i.bq = fptosi double %i.at to i64
  ret i64 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionImEclINS0_14InsecureBitGenEEEmRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !177
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !178 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !179 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load double, ptr %i.j, align 8           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load double, ptr %i.n, align 8           ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.r = phi i64 [ %.promoted.i.i.pre, %bb.a ], [ %i.y, %.split.i.i.backedge ]
  %i.s = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.t = shl nuw i128 %i.s, 64
  %i.u = zext i64 %i.r to i128
  %i.v = or disjoint i128 %i.t, %i.u
  %i.w = mul i128 %i.v, 47026247687942121848144207491837523525
  %i.x = add i128 %i.w, 1442695040888963407       ; 2 uses
  %i.y = trunc i128 %i.x to i64                   ; 4 uses
  %i.z = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aa = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.y
  br i1 %i.aa, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ab = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.y  ; 2 uses
  %i.ac = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ab, i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ae = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.ad
  %i.af = lshr i64 %i.ae, 11
  %i.ag = and i64 %i.af, 4503599627370495
  %i.ah = shl nuw nsw i64 %i.ad, 52
  %reass.sub = sub nsw i64 %i.ag, %i.ah
  %i.ai = add nsw i64 %reass.sub, 4602678819172646912
  %i.aj = bitcast i64 %i.ai to double             ; 2 uses
  %3 = fadd double %i.aj, 0.000000e+00
  %i.ak = fcmp uge double %i.aj, 1.000000e+00
  br i1 %i.ak, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  store i64 %i.y, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.al = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.al
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fmul double %i.al, %i.h
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi double [ %i.am, %bb.b ], [ %i.aq, %bb.c ]
  %i.as = fsub double %i.ar, %i.f                 ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !79
  %i.av = uitofp i64 %i.au to double
  %i.aw = fcmp ogt double %i.at, %i.av
  br i1 %i.aw, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  %i.ax = fsub double %i.at, %i.as
  %i.ay = fcmp ugt double %i.ax, %i.m
  br i1 %i.ay, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.az = fadd double %i.at, 5.000000e-01
  %i.ba = fadd double %i.f, %i.az                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bb = fdiv double -1.000000e+00, %i.ba
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bc = tail call double @log(double noundef %i.ba) #17
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #17
  %i.bf = fmul double %i.be, %i.k
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bg = phi double [ %i.bb, %bb.f ], [ %i.bf, %bb.g ]
  %i.bh = fadd double %i.f, %i.at                 ; 3 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.bi = fmul double %i.bh, %i.bh
  %i.bj = fdiv double 1.000000e+00, %i.bi
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit
  %i.bk = tail call double @log(double noundef %i.bh) #17
  %i.bl = fmul double %i.bk, %i.q
  %i.bm = tail call double @exp(double noundef %i.bl) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.al, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %bb.d
  %i.bq = fptoui double %i.at to i64
  ret i64 %i.bq
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i128 @_ZN4absl12lts_2026052617zipf_distributionINS0_6int128EEclINS0_14InsecureBitGenEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.b = load double, ptr %i.a, align 8, !tbaa !180
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.d = load double, ptr %i.c, align 16, !tbaa !85
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !181 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load double, ptr %i.g, align 16, !tbaa !182 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %.sroa.0.0.copyload.i = load i128, ptr %2, align 16, !tbaa !82
  %i.j = sitofp i128 %.sroa.0.0.copyload.i to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load double, ptr %i.k, align 16          ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.n = load double, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.p = load double, ptr %i.o, align 16          ; 2 uses
  %i.q = fcmp oeq double %i.p, 2.000000e+00
  %i.r = fneg double %i.p
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.s = phi i64 [ %.promoted, %bb.a ], [ %i.z, %.split.i.i.backedge ]
  %i.t = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.u = shl nuw i128 %i.t, 64
  %i.v = zext i64 %i.s to i128
  %i.w = or disjoint i128 %i.u, %i.v
  %i.x = mul i128 %i.w, 47026247687942121848144207491837523525
  %i.y = add i128 %i.x, 1442695040888963407       ; 2 uses
  %i.z = trunc i128 %i.y to i64                   ; 4 uses
  %i.aa = lshr i128 %i.y, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.aa to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ab = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.z
  br i1 %i.ab, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ac = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.z  ; 2 uses
  %i.ad = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ac, i64 %i.ac, i64 %i.ad) ; 2 uses
  %i.ae = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.af = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.ae
  %i.ag = lshr i64 %i.af, 11
  %i.ah = and i64 %i.ag, 4503599627370495
  %i.ai = shl nuw nsw i64 %i.ae, 52
  %reass.sub = sub nsw i64 %i.ah, %i.ai
  %i.aj = add nsw i64 %reass.sub, 4602678819172646912
  %i.ak = bitcast i64 %i.aj to double             ; 2 uses
  %3 = fadd double %i.ak, 0.000000e+00
  %i.al = fcmp uge double %i.ak, 1.000000e+00
  br i1 %i.al, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i33 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.am = tail call double @llvm.fmuladd.f64(double %.0.i.i.i33, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fdiv double -1.000000e+00, %i.am
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.ao = fmul double %i.am, %i.h
  %i.ap = tail call double @log(double noundef %i.ao) #17
  %i.aq = fmul double %i.l, %i.ap
  %i.ar = tail call double @exp(double noundef %i.aq) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.as = phi double [ %i.an, %bb.b ], [ %i.ar, %bb.c ]
  %i.at = fsub double %i.as, %i.f                 ; 2 uses
  %i.au = tail call double @llvm.rint.f64(double %i.at) ; 5 uses
  %i.av = fcmp ogt double %i.au, %i.j
  br i1 %i.av, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type4hinvEd.exit
  %i.aw = fsub double %i.au, %i.at
  %i.ax = fcmp ugt double %i.aw, %i.n
  br i1 %i.ax, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.ay = fadd double %i.au, 5.000000e-01
  %i.az = fadd double %i.f, %i.ay                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ba = fdiv double -1.000000e+00, %i.az
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bb = tail call double @log(double noundef %i.az) #17
  %i.bc = fmul double %i.h, %i.bb
  %i.bd = tail call double @exp(double noundef %i.bc) #17
  %i.be = fmul double %i.bd, %i.l
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bf = phi double [ %i.ba, %bb.f ], [ %i.be, %bb.g ]
  %i.bg = fadd double %i.f, %i.au                 ; 3 uses
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.bh = fmul double %i.bg, %i.bg
  %i.bi = fdiv double 1.000000e+00, %i.bh
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type1hEd.exit
  %i.bj = tail call double @log(double noundef %i.bg) #17
  %i.bk = fmul double %i.bj, %i.r
  %i.bl = tail call double @exp(double noundef %i.bk) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bm = phi double [ %i.bi, %bb.h ], [ %i.bl, %bb.i ]
  %i.bn = fsub double %i.bf, %i.bm
  %i.bo = fcmp ult double %i.am, %i.bn
  br i1 %i.bo, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_6int128EE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.z, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.bp = fptosi double %i.au to i128
  ret i128 %i.bp
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4absl12lts_2026052617zipf_distributionINS0_7uint128EEclINS0_14InsecureBitGenEEES2_RT_RKNS3_10param_typeE(ptr noundef nonnull align 16 dereferenceable(80) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(72) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::uint128", align 16 ; 3 uses
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.b = load double, ptr %i.a, align 8, !tbaa !183
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.d = load double, ptr %i.c, align 16, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !184 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.h = load double, ptr %i.g, align 16, !tbaa !185 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.k = load double, ptr %i.j, align 16          ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load double, ptr %i.n, align 16          ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre, %bb.a ], [ %.narrow.i.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.r = phi i64 [ %.promoted.i.i.pre, %bb.a ], [ %i.y, %.split.i.i.backedge ]
  %i.s = zext i64 %.narrow.i.i.i.i.i.i19.i.i to i128
  %i.t = shl nuw i128 %i.s, 64
  %i.u = zext i64 %i.r to i128
  %i.v = or disjoint i128 %i.t, %i.u
  %i.w = mul i128 %i.v, 47026247687942121848144207491837523525
  %i.x = add i128 %i.w, 1442695040888963407       ; 2 uses
  %i.y = trunc i128 %i.x to i64                   ; 4 uses
  %i.z = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aa = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i, %i.y
  br i1 %i.aa, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ab = xor i64 %.narrow.i.i.i.i.i.i.i.i, %i.y  ; 2 uses
  %i.ac = lshr i64 %.narrow.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ab, i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ae = shl i64 %.0.i.i.i.i.i.i.i.i.i, %i.ad
  %i.af = lshr i64 %i.ae, 11
  %i.ag = and i64 %i.af, 4503599627370495
  %i.ah = shl nuw nsw i64 %i.ad, 52
  %reass.sub = sub nsw i64 %i.ag, %i.ah
  %i.ai = add nsw i64 %reass.sub, 4602678819172646912
  %i.aj = bitcast i64 %i.ai to double             ; 2 uses
  %4 = fadd double %i.aj, 0.000000e+00
  %i.ak = fcmp uge double %i.aj, 1.000000e+00
  br i1 %i.ak, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i33 = phi double [ %4, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  store i64 %i.y, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !34
  %i.al = tail call double @llvm.fmuladd.f64(double %.0.i.i.i33, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.al
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fmul double %i.al, %i.h
  %i.ao = tail call double @log(double noundef %i.an) #17
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi double [ %i.am, %bb.b ], [ %i.aq, %bb.c ]
  %i.as = fsub double %i.ar, %i.f                 ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load <2 x i64>, ptr %2, align 16, !tbaa !34
  %i.av = uitofp <2 x i64> %i.au to <2 x double>  ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 0
  %i.ax = extractelement <2 x double> %i.av, i64 1
  %i.ay = tail call noundef double @llvm.fmuladd.f64(double %i.ax, double f0x43F0000000000000, double %i.aw)
  %i.az = fcmp ogt double %i.at, %i.ay
  br i1 %i.az, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type4hinvEd.exit
  %i.ba = fsub double %i.at, %i.as
  %i.bb = fcmp ugt double %i.ba, %i.m
  br i1 %i.bb, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.bc = fadd double %i.at, 5.000000e-01
  %i.bd = fadd double %i.f, %i.bc                 ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = fdiv double -1.000000e+00, %i.bd
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.bf = tail call double @log(double noundef %i.bd) #17
  %i.bg = fmul double %i.h, %i.bf
  %i.bh = tail call double @exp(double noundef %i.bg) #17
  %i.bi = fmul double %i.bh, %i.k
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bj = phi double [ %i.be, %bb.f ], [ %i.bi, %bb.g ]
  %i.bk = fadd double %i.f, %i.at                 ; 3 uses
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.bl = fmul double %i.bk, %i.bk
  %i.bm = fdiv double 1.000000e+00, %i.bl
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type1hEd.exit
  %i.bn = tail call double @log(double noundef %i.bk) #17
  %i.bo = fmul double %i.bn, %i.q
  %i.bp = tail call double @exp(double noundef %i.bo) #17
  br label %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bq = phi double [ %i.bm, %bb.h ], [ %i.bp, %bb.i ]
  %i.br = fsub double %i.bj, %i.bq
  %i.bs = fcmp ult double %i.al, %i.br
  br i1 %i.bs, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionINS0_7uint128EE10param_type14pow_negative_qEd.exit, %bb.d
  call void @_ZN4absl12lts_202605267uint128C1Ed(ptr noundef nonnull align 16 dereferenceable(16) %3, double noundef %i.at)
  %.fca.0.load = load i64, ptr %3, align 16
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.fca.0.load, 0
  %.fca.1.gep = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.fca.1.load = load i64, ptr %.fca.1.gep, align 8
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.fca.1.load, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorINS0_14InsecureBitGenEEEdRT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.promoted = load i64, ptr %1, align 16, !tbaa !34
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.narrow.i.i.i.i.i.i2743 = phi i64 [ %.narrow.i.i.i.i.i.i27, %bb.d ], [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted, %bb.a ]
  %i.a = phi i64 [ %i.cm, %bb.d ], [ %.promoted, %bb.a ]
  %i.b = zext i64 %.narrow.i.i.i.i.i.i2743 to i128
  %i.c = shl nuw i128 %i.b, 64
  %i.d = zext i64 %i.a to i128
  %i.e = or disjoint i128 %i.c, %i.d
  %i.f = mul i128 %i.e, 47026247687942121848144207491837523525
  %i.g = add i128 %i.f, 1442695040888963407       ; 3 uses
  %i.h = trunc i128 %i.g to i64                   ; 3 uses
  %i.i = lshr i128 %i.g, 64
  %.tr.i.i.i.i.i.i = trunc nuw i128 %i.i to i64
  %.narrow.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.j = lshr i64 %.narrow.i.i.i.i.i.i, 58
  %i.k = xor i64 %.narrow.i.i.i.i.i.i, %i.h       ; 2 uses
  %.0.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.k, i64 %i.k, i64 %i.j) ; 5 uses
  %i.l = trunc i64 %.0.i.i.i.i.i.i.i to i32
  %i.m = and i32 %i.l, 127                        ; 2 uses
  %i.n = and i64 %.0.i.i.i.i.i.i.i, -9223372036854775808
  %i.o = and i64 %.0.i.i.i.i.i.i.i, 9223372036854775807
  %i.p = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.o, i1 false) ; 2 uses
  %i.q = and i64 %i.p, 63
  %i.r = shl i64 %.0.i.i.i.i.i.i.i, %i.q
  %i.s = lshr i64 %i.r, 11
  %i.t = shl nuw nsw i64 %i.p, 52
  %i.u = or disjoint i64 %i.t, %i.n
  %i.v = and i64 %i.s, 4503599627370495
  %i.w = or disjoint i64 %i.v, %i.u
  %i.x = xor i64 %i.w, 4607182418800017408
  %i.y = bitcast i64 %i.x to double               ; 2 uses
  %i.z = and i64 %.0.i.i.i.i.i.i.i, 127           ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.z
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !44
  %i.ac = fmul double %i.ab, %i.y                 ; 4 uses
  %i.ad = tail call noundef double @llvm.fabs.f64(double %i.ac)
  %i.ae = add nuw nsw i32 %i.m, 1
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base3zg_E, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !44
  %i.ai = fcmp olt double %i.ad, %i.ah
  br i1 %i.ai, label %select.unfold.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = icmp eq i32 %i.m, 0
  br i1 %i.aj, label %.preheader, label %bb.d

.preheader:                                       ; preds = %bb.c, %.preheader
  %.narrow.i.i.i.i.i.i1316.i = phi i64 [ %.narrow.i.i.i.i.i.i13.i, %.preheader ], [ %.narrow.i.i.i.i.i.i, %bb.c ]
  %i.ak = phi i64 [ %i.bl, %.preheader ], [ %i.h, %bb.c ]
  %i.al = zext i64 %.narrow.i.i.i.i.i.i1316.i to i128
  %i.am = shl nuw i128 %i.al, 64
  %i.an = zext i64 %i.ak to i128
  %i.ao = or disjoint i128 %i.am, %i.an
  %i.ap = mul i128 %i.ao, 47026247687942121848144207491837523525
  %i.aq = add i128 %i.ap, 1442695040888963407     ; 3 uses
  %i.ar = trunc i128 %i.aq to i64
  %i.as = lshr i128 %i.aq, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.as to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 3 uses
  %i.at = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %i.au = xor i64 %.narrow.i.i.i.i.i.i.i, %i.ar   ; 2 uses
  %.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.au, i64 %i.au, i64 %i.at) ; 2 uses
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i, i1 false) ; 2 uses
  %i.aw = and i64 %i.av, 63
  %i.ax = shl i64 %.0.i.i.i.i.i.i.i.i, %i.aw
  %i.ay = lshr i64 %i.ax, 11
  %i.az = and i64 %i.ay, 4503599627370495
  %i.ba = shl nuw nsw i64 %i.av, 52
  %reass.sub46 = sub nsw i64 %i.az, %i.ba
  %i.bb = add nsw i64 %reass.sub46, 4602678819172646912
  %i.bc = bitcast i64 %i.bb to double
  %i.bd = tail call nnan double @llvm.log.f64(double %i.bc)
  %i.be = fmul nnan double %i.bd, f0x3FD2972A8AFC6175 ; 4 uses
  %i.bf = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.bg = shl nuw i128 %i.bf, 64
  %i.bh = and i128 %i.aq, 18446744073709551615
  %i.bi = or disjoint i128 %i.bg, %i.bh
  %i.bj = mul i128 %i.bi, 47026247687942121848144207491837523525
  %i.bk = add i128 %i.bj, 1442695040888963407     ; 2 uses
  %i.bl = trunc i128 %i.bk to i64                 ; 3 uses
  %i.bm = lshr i128 %i.bk, 64
  %.tr.i.i.i.i.i.i12.i = trunc nuw i128 %i.bm to i64
  %.narrow.i.i.i.i.i.i13.i = add i64 %.tr.i.i.i.i.i.i12.i, 6364136223846793005 ; 4 uses
  %i.bn = lshr i64 %.narrow.i.i.i.i.i.i13.i, 58
  %i.bo = xor i64 %.narrow.i.i.i.i.i.i13.i, %i.bl ; 2 uses
  %.0.i.i.i.i.i.i.i14.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.bo, i64 %i.bo, i64 %i.bn) ; 2 uses
  %i.bp = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i14.i, i1 false) ; 2 uses
  %i.bq = and i64 %i.bp, 63
  %i.br = shl i64 %.0.i.i.i.i.i.i.i14.i, %i.bq
  %i.bs = lshr i64 %i.br, 11
  %i.bt = and i64 %i.bs, 4503599627370495
  %i.bu = shl nuw nsw i64 %i.bp, 52
  %reass.sub47 = sub nsw i64 %i.bt, %i.bu
  %i.bv = add nsw i64 %reass.sub47, 4602678819172646912
  %i.bw = bitcast i64 %i.bv to double
  %i.bx = tail call double @llvm.log.f64(double %i.bw) ; 2 uses
  %i.by = fneg double %i.bx
  %i.bz = fsub double %i.by, %i.bx
  %i.ca = fmul double %i.be, %i.be
  %i.cb = fcmp olt double %i.bz, %i.ca
  br i1 %i.cb, label %.preheader, label %_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit, !llvm.loop !376

_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base15zignor_fallbackINS0_14InsecureBitGenEEEdRT_b.exit: ; preds = %.preheader
  %i.cc = fcmp olt double %i.y, 0.000000e+00
  store i64 %i.bl, ptr %1, align 16, !tbaa !34
  store i64 %.narrow.i.i.i.i.i.i13.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i, align 8, !tbaa !34
  %i.cd = fadd double %i.be, f0xC00B8A7C476D2BE8
  %i.ce = fsub double f0x400B8A7C476D2BE8, %i.be
  %i.cf = select i1 %i.cc, double %i.cd, double %i.ce
  br label %select.unfold

end_hunk_4
