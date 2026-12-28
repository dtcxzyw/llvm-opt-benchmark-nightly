Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/distributions_test?download=true
inline.NumInlined: 1836
inline.NumDeleted: 680
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN12_GLOBAL__N_150RandomDistributionsTest_UniformNonsenseRanges_Test8TestBodyEv:_ZN7testing8internal8EqHelper7CompareIimTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i499 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i501, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504 ], [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.i.i.i486, %bb.jm ]
  %i.aab = phi i64 [ %i.aai, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504 ], [ %.promoted.i.i.i.i.i485, %bb.jm ]
  %i.aac = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i499 to i128
  %i.aad = shl nuw i128 %i.aac, 64
  %i.aae = zext i64 %i.aab to i128
  %i.aaf = or disjoint i128 %i.aad, %i.aae
  %i.aag = mul i128 %i.aaf, 47026247687942121848144207491837523525
  %i.aah = add i128 %i.aag, 1442695040888963407   ; 2 uses
  %i.aai = trunc i128 %i.aah to i64               ; 4 uses
  %i.aaj = lshr i128 %i.aah, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i500 = trunc nuw i128 %i.aaj to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i501 = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i500, 6364136223846793005 ; 5 uses
  %i.aak = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i501, %i.aai
  br i1 %i.aak, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504, label %bb.jo

bb.jo:                                            ; preds = %.split.i.i.i.i.i498
  %i.aal = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i501, %i.aai ; 2 uses
  %i.aam = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i501, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i502 = call noundef i64 @llvm.fshr.i64(i64 %i.aal, i64 %i.aal, i64 %i.aam) ; 2 uses
  %i.aan = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i502, i1 true) ; 2 uses
  %i.aao = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i502, %i.aan
  %i.aap = lshr i64 %i.aao, 11
  %i.aaq = and i64 %i.aap, 4503599627370495
  %i.aar = shl nuw nsw i64 %i.aan, 52
  %reass.sub603 = sub nsw i64 %i.aaq, %i.aar
  %i.aas = add nsw i64 %reass.sub603, 4602678819172646912
  %i.aat = bitcast i64 %i.aas to double
  br label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504: ; preds = %bb.jo, %.split.i.i.i.i.i498
  %.0.i.i.i.i.i.i505 = phi double [ %i.aat, %bb.jo ], [ 0.000000e+00, %.split.i.i.i.i.i498 ]
  %i.aau = call double @llvm.fmuladd.f64(double %.0.i.i.i.i.i.i505, double %i.zd, double 1.000000e+00) ; 2 uses
  %i.aav = fcmp uge double %i.aau, %i.zb
  br i1 %i.aav, label %.split.i.i.i.i.i498, label %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit506

_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit506: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.us.i.i.i.i.i492
  %.us-phi.i.i.i.i.i495 = phi i64 [ %.narrow.i.i.i.i.i.i.us.i.i.i.i.i489, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.us.i.i.i.i.i492 ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i501, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504 ]
  %.us-phi22.i.i.i.i.i496 = phi i64 [ %i.zo, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.us.i.i.i.i.i492 ], [ %i.aai, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504 ]
  %.us-phi23.i.i.i.i.i497 = phi double [ %i.aaa, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.us.i.i.i.i.i492 ], [ %i.aau, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i504 ] ; 2 uses
  store i64 %.us-phi22.i.i.i.i.i496, ptr %1, align 16, !tbaa !20
  store i64 %.us-phi.i.i.i.i.i495, ptr %i.bc, align 8, !tbaa !20
  store double %.us-phi23.i.i.i.i.i497, ptr %i.s, align 8, !tbaa !45
  %i.aaw = fcmp oeq double %.us-phi23.i.i.i.i.i497, 1.000000e+00
  br i1 %i.aaw, label %bb.jp, label %bb.jq

bb.jp:                                            ; preds = %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit506.thread, %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit506
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %71)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit507

bb.jq:                                            ; preds = %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit506
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %71, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.81, ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(8) %i.s)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit507

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit507: ; preds = %bb.jp, %bb.jq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #19
  %i.aax = load i8, ptr %71, align 8, !tbaa !31, !range !32, !noundef !33
  %i.aay = trunc nuw i8 %i.aax to i1
  br i1 %i.aay, label %bb.ka, label %bb.jr

bb.jr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit507
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.js unwind label %bb.jw

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #19
  %i.aaz = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.aba = load ptr, ptr %i.aaz, align 8, !tbaa !34 ; 2 uses
  %.not.i.i508 = icmp eq ptr %i.aba, null
  br i1 %.not.i.i508, label %_ZNK7testing15AssertionResult15failure_messageEv.exit509, label %bb.jt

bb.jt:                                            ; preds = %bb.js
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit509

_ZNK7testing15AssertionResult15failure_messageEv.exit509: ; preds = %bb.jt, %bb.js
  %i.abc = phi ptr [ %i.abb, %bb.jt ], [ @.str.50, %bb.js ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %73, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 322, ptr noundef %i.abc)
          to label %bb.ju unwind label %bb.jx

bb.ju:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit509
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %73, ptr noundef nonnull align 8 dereferenceable(8) %72)
          to label %bb.jv unwind label %bb.jy

bb.jv:                                            ; preds = %bb.ju
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %73) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #19
  %i.abd = load ptr, ptr %72, align 8, !tbaa !40  ; 3 uses
  %.not.i.i510 = icmp eq ptr %i.abd, null
  br i1 %.not.i.i510, label %_ZN7testing7MessageD2Ev.exit512, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511: ; preds = %bb.jv
  %i.abe = load ptr, ptr %i.abd, align 8, !tbaa !17
  %i.abf = getelementptr inbounds nuw i8, ptr %i.abe, i64 8
  %i.abg = load ptr, ptr %i.abf, align 8
  call void %i.abg(ptr noundef nonnull align 8 dereferenceable(128) %i.abd) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit512

_ZN7testing7MessageD2Ev.exit512:                  ; preds = %bb.jv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i511
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #19
  br label %bb.ka

bb.jw:                                            ; preds = %bb.jr
  %i.abh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit515

bb.jx:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit509
  %i.abi = landingpad { ptr, i32 }
          cleanup
  br label %bb.jz

bb.jy:                                            ; preds = %bb.ju
  %i.abj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %73) #19
  br label %bb.jz

bb.jz:                                            ; preds = %bb.jy, %bb.jx
  %.pn137 = phi { ptr, i32 } [ %i.abj, %bb.jy ], [ %i.abi, %bb.jx ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #19
  %i.abk = load ptr, ptr %72, align 8, !tbaa !40  ; 3 uses
  %.not.i.i513 = icmp eq ptr %i.abk, null
  br i1 %.not.i.i513, label %_ZN7testing7MessageD2Ev.exit515, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i514

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i514: ; preds = %bb.jz
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !17
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 8
  %i.abn = load ptr, ptr %i.abm, align 8
  call void %i.abn(ptr noundef nonnull align 8 dereferenceable(128) %i.abk) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit515

_ZN7testing7MessageD2Ev.exit515:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i514, %bb.jz, %bb.jw
  %.pn137.pn = phi { ptr, i32 } [ %i.abh, %bb.jw ], [ %.pn137, %bb.jz ], [ %.pn137, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i514 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #19
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %71) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #19
  br label %bb.mc

bb.ka:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit507, %_ZN7testing7MessageD2Ev.exit512
  %i.abo = getelementptr inbounds nuw i8, ptr %71, i64 8
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !34 ; 4 uses
  %.not.i.i516 = icmp eq ptr %i.abp, null
  br i1 %.not.i.i516, label %_ZN7testing15AssertionResultD2Ev.exit520, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.abq = load ptr, ptr %i.abp, align 8, !tbaa !38 ; 2 uses
  %i.abr = getelementptr inbounds nuw i8, ptr %i.abp, i64 16 ; 2 uses
  %i.abs = icmp eq ptr %i.abq, %i.abr
  br i1 %i.abs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i517: ; preds = %bb.kb
  %i.abt = load i64, ptr %i.abr, align 8, !tbaa !41
  %i.abu = add i64 %i.abt, 1
  call void @_ZdlPvm(ptr noundef %i.abq, i64 noundef %i.abu) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518: ; preds = %bb.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i517
  call void @_ZdlPvm(ptr noundef nonnull %i.abp, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit520

_ZN7testing15AssertionResultD2Ev.exit520:         ; preds = %bb.ka, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i518
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #19
  store double 0.000000e+00, ptr %i.t, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #19
  %.promoted.i.i.i.i.i522 = load i64, ptr %1, align 16, !tbaa !20
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.i.i.i523 = load i64, ptr %i.bc, align 8, !tbaa !20
  br label %.split.i.i.i.i.i524

.split.i.i.i.i.i524:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530, %_ZN7testing15AssertionResultD2Ev.exit520
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i525 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i527, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530 ], [ %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.i.i.i523, %_ZN7testing15AssertionResultD2Ev.exit520 ]
  %i.abv = phi i64 [ %i.acc, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530 ], [ %.promoted.i.i.i.i.i522, %_ZN7testing15AssertionResultD2Ev.exit520 ]
  %i.abw = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i525 to i128
  %i.abx = shl nuw i128 %i.abw, 64
  %i.aby = zext i64 %i.abv to i128
  %i.abz = or disjoint i128 %i.abx, %i.aby
  %i.aca = mul i128 %i.abz, 47026247687942121848144207491837523525
  %i.acb = add i128 %i.aca, 1442695040888963407   ; 2 uses
  %i.acc = trunc i128 %i.acb to i64               ; 5 uses
  %i.acd = lshr i128 %i.acb, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i526 = trunc nuw i128 %i.acd to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i527 = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i526, 6364136223846793005 ; 6 uses
  %i.ace = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i527, %i.acc
  br i1 %i.ace, label %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537.thread, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530: ; preds = %.split.i.i.i.i.i524
  %i.acf = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i527, %i.acc ; 2 uses
  %i.acg = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i527, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i528 = call noundef i64 @llvm.fshr.i64(i64 %i.acf, i64 %i.acf, i64 %i.acg) ; 2 uses
  %i.ach = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i528, i1 true) ; 2 uses
  %i.aci = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i528, %i.ach
  %i.acj = lshr i64 %i.aci, 11
  %i.ack = and i64 %i.acj, 4503599627370495
  %i.acl = shl nuw nsw i64 %i.ach, 52
  %reass.sub604 = sub nsw i64 %i.ack, %i.acl
  %i.acm = add nsw i64 %reass.sub604, 4602678819172646912
  %i.acn = bitcast i64 %i.acm to double
  %86 = call double @llvm.fmuladd.f64(double %i.acn, double 4.940660e-324, double 0.000000e+00) ; 3 uses
  %i.aco = fcmp uge double %86, 4.940660e-324
  br i1 %i.aco, label %.split.i.i.i.i.i524, label %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537

_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537.thread: ; preds = %.split.i.i.i.i.i524
  store i64 %i.acc, ptr %1, align 16, !tbaa !20
  store i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i527, ptr %i.bc, align 8, !tbaa !20
  store double 0.000000e+00, ptr %i.u, align 8, !tbaa !45
  br label %bb.kc

_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i530
  store i64 %i.acc, ptr %1, align 16, !tbaa !20
  store i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i527, ptr %i.bc, align 8, !tbaa !20
  store double %86, ptr %i.u, align 8, !tbaa !45
  %i.acp = fcmp oeq double %86, 0.000000e+00
  br i1 %i.acp, label %bb.kc, label %bb.kd

bb.kc:                                            ; preds = %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537.thread, %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %74)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit538

bb.kd:                                            ; preds = %_ZN4absl12lts_202605267UniformIdRNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES5_E4typeEOT0_S5_S5_.exit537
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %74, ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.83, ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.u)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit538

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit538: ; preds = %bb.kc, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #19
  %i.acq = load i8, ptr %74, align 8, !tbaa !31, !range !32, !noundef !33
  %i.acr = trunc nuw i8 %i.acq to i1
  br i1 %i.acr, label %bb.kn, label %bb.ke

bb.ke:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit538
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %75)
          to label %bb.kf unwind label %bb.kj

bb.kf:                                            ; preds = %bb.ke
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #19
  %i.acs = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.act = load ptr, ptr %i.acs, align 8, !tbaa !34 ; 2 uses
  %.not.i.i539 = icmp eq ptr %i.act, null
  br i1 %.not.i.i539, label %_ZNK7testing15AssertionResult15failure_messageEv.exit540, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.acu = load ptr, ptr %i.act, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit540

_ZNK7testing15AssertionResult15failure_messageEv.exit540: ; preds = %bb.kg, %bb.kf
  %i.acv = phi ptr [ %i.acu, %bb.kg ], [ @.str.50, %bb.kf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %76, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 323, ptr noundef %i.acv)
          to label %bb.kh unwind label %bb.kk

bb.kh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit540
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %76, ptr noundef nonnull align 8 dereferenceable(8) %75)
          to label %bb.ki unwind label %bb.kl

bb.ki:                                            ; preds = %bb.kh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %76) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #19
  %i.acw = load ptr, ptr %75, align 8, !tbaa !40  ; 3 uses
  %.not.i.i541 = icmp eq ptr %i.acw, null
  br i1 %.not.i.i541, label %_ZN7testing7MessageD2Ev.exit543, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i542

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i542: ; preds = %bb.ki
  %i.acx = load ptr, ptr %i.acw, align 8, !tbaa !17
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 8
  %i.acz = load ptr, ptr %i.acy, align 8
  call void %i.acz(ptr noundef nonnull align 8 dereferenceable(128) %i.acw) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit543

_ZN7testing7MessageD2Ev.exit543:                  ; preds = %bb.ki, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i542
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #19
  br label %bb.kn

bb.kj:                                            ; preds = %bb.ke
  %i.ada = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit546

bb.kk:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit540
  %i.adb = landingpad { ptr, i32 }
          cleanup
  br label %bb.km

bb.kl:                                            ; preds = %bb.kh
  %i.adc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %76) #19
  br label %bb.km

bb.km:                                            ; preds = %bb.kl, %bb.kk
  %.pn140 = phi { ptr, i32 } [ %i.adc, %bb.kl ], [ %i.adb, %bb.kk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #19
  %i.add = load ptr, ptr %75, align 8, !tbaa !40  ; 3 uses
  %.not.i.i544 = icmp eq ptr %i.add, null
  br i1 %.not.i.i544, label %_ZN7testing7MessageD2Ev.exit546, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545: ; preds = %bb.km
  %i.ade = load ptr, ptr %i.add, align 8, !tbaa !17
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 8
  %i.adg = load ptr, ptr %i.adf, align 8
  call void %i.adg(ptr noundef nonnull align 8 dereferenceable(128) %i.add) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit546

_ZN7testing7MessageD2Ev.exit546:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545, %bb.km, %bb.kj
  %.pn140.pn = phi { ptr, i32 } [ %i.ada, %bb.kj ], [ %.pn140, %bb.km ], [ %.pn140, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i545 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #19
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %74) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #19
  br label %bb.mc

bb.kn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit538, %_ZN7testing7MessageD2Ev.exit543
  %i.adh = getelementptr inbounds nuw i8, ptr %74, i64 8
  %i.adi = load ptr, ptr %i.adh, align 8, !tbaa !34 ; 4 uses
  %.not.i.i547 = icmp eq ptr %i.adi, null
  br i1 %.not.i.i547, label %_ZN7testing15AssertionResultD2Ev.exit551, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !38 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adi, i64 16 ; 2 uses
  %i.adl = icmp eq ptr %i.adj, %i.adk
  br i1 %i.adl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i548: ; preds = %bb.ko
  %i.adm = load i64, ptr %i.adk, align 8, !tbaa !41
  %i.adn = add i64 %i.adm, 1
  call void @_ZdlPvm(ptr noundef %i.adj, i64 noundef %i.adn) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i549

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i549: ; preds = %bb.ko, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i548
  call void @_ZdlPvm(ptr noundef nonnull %i.adi, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit551

_ZN7testing15AssertionResultD2Ev.exit551:         ; preds = %bb.kn, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i549
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #19
  %i.ado = load double, ptr %i.m, align 8, !tbaa !45
  %i.adp = call noundef double @_ZN4absl12lts_202605267UniformIdNS0_19IntervalOpenOpenTagERNS0_14InsecureBitGenEEENSt9enable_ifIXntsr3std7is_sameIT_vEE5valueES6_E4typeET0_OT1_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %1, double noundef 1.000000e+00, double noundef %i.ado) ; 2 uses
  store double %i.adp, ptr %i.v, align 8, !tbaa !45
  %i.adq = load double, ptr %i.m, align 8, !tbaa !45, !noalias !174
  %i.adr = fcmp oeq double %i.adq, %i.adp
  br i1 %i.adr, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit551
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %77)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit552

bb.kq:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit551
  call void @_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %77, ptr noundef nonnull @.str.84, ptr noundef nonnull @.str.85, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.v)
  br label %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit552

_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit552: ; preds = %bb.kp, %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #19
  %i.ads = load i8, ptr %77, align 8, !tbaa !31, !range !32, !noundef !33
  %i.adt = trunc nuw i8 %i.ads to i1
  br i1 %i.adt, label %bb.la, label %bb.kr

bb.kr:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIddTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit552
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %78)
          to label %bb.ks unwind label %bb.kw

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #19
  %i.adu = getelementptr inbounds nuw i8, ptr %77, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !34 ; 2 uses
  %.not.i.i553 = icmp eq ptr %i.adv, null
  br i1 %.not.i.i553, label %_ZNK7testing15AssertionResult15failure_messageEv.exit554, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.adw = load ptr, ptr %i.adv, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit554

_ZNK7testing15AssertionResult15failure_messageEv.exit554: ; preds = %bb.kt, %bb.ks
  %i.adx = phi ptr [ %i.adw, %bb.kt ], [ @.str.50, %bb.ks ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %79, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 325, ptr noundef %i.adx)
          to label %bb.ku unwind label %bb.kx

bb.ku:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit554
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %79, ptr noundef nonnull align 8 dereferenceable(8) %78)
          to label %bb.kv unwind label %bb.ky

bb.kv:                                            ; preds = %bb.ku
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %79) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %79) #19
  %i.ady = load ptr, ptr %78, align 8, !tbaa !40  ; 3 uses
  %.not.i.i555 = icmp eq ptr %i.ady, null
  br i1 %.not.i.i555, label %_ZN7testing7MessageD2Ev.exit557, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556: ; preds = %bb.kv
  %i.adz = load ptr, ptr %i.ady, align 8, !tbaa !17
  %i.aea = getelementptr inbounds nuw i8, ptr %i.adz, i64 8
  %i.aeb = load ptr, ptr %i.aea, align 8
  call void %i.aeb(ptr noundef nonnull align 8 dereferenceable(128) %i.ady) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit557

_ZN7testing7MessageD2Ev.exit557:                  ; preds = %bb.kv, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i556
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #19
  br label %bb.la
end_hunk_0
begin_hunk_1_@_ZN7testing8internal18CmpHelperEQFailureIddEENS_15AssertionResultEPKcS4_RKT_RKT0_:bb.a
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !41
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.f = load ptr, ptr %5, align 8, !tbaa !38     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !41
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIddEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !41
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.r = load ptr, ptr %5, align 8, !tbaa !38     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !41
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140RandomDistributionsTest_UniformReal_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_140RandomDistributionsTest_UniformReal_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_140RandomDistributionsTest_UniformReal_TestE, i64 16), ptr %i.a, align 8, !tbaa !17
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_140RandomDistributionsTest_UniformReal_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_140RandomDistributionsTest_UniformReal_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i32], align 16               ; 7 uses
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
  %i.b = tail call noalias noundef nonnull dereferenceable(3200000) ptr @_Znwm(i64 noundef 3200000) #21 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3200000) %i.b, i8 0, i64 3200000, i1 false), !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  invoke void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 16)
          to label %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit unwind label %bb.c

_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit:  ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 16, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw i64 %i.f, 32
  %i.h = zext i32 %i.c to i128
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18
  %i.k = zext i32 %i.j to i64
  %i.l = or disjoint i64 %i.g, %i.k
  %i.m = zext i64 %i.l to i128
  %i.n = shl nuw i128 %i.h, 96
  %i.o = shl nuw nsw i128 %i.m, 32                ; 2 uses
  %i.p = trunc i128 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !18
  %i.s = zext i32 %i.r to i64
  %i.t = or disjoint i64 %i.p, %i.s
  %.masked.i.i.i.i.i.i = and i128 %i.o, 79228162495817593519834398720
  %i.u = or disjoint i128 %.masked.i.i.i.i.i.i, %i.n
  %i.v = zext i64 %i.t to i128
  %i.w = add nuw nsw i128 %i.v, 1442695040888963407 ; 2 uses
  %i.x = add i128 %i.u, %i.w
  %i.y = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.y to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005
  %i.z = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.aa = shl nuw i128 %i.z, 64
  %i.ab = and i128 %i.w, 18446744073709551615
  %i.ac = or disjoint i128 %i.aa, %i.ab
  %i.ad = mul i128 %i.ac, 47026247687942121848144207491837523525
  %i.ae = add i128 %i.ad, 1442695040888963407     ; 2 uses
  %i.af = trunc i128 %i.ae to i64
  %i.ag = lshr i128 %i.ae, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ag to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.split.i.i.i.i.i.preheader

.split.i.i.i.i.i.preheader:                       ; preds = %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit
  %indvars.iv = phi i64 [ 0, %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit ], [ %indvars.iv.next, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit ] ; 2 uses
  %.sroa.085.093 = phi i64 [ %i.af, %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit ], [ %i.ao, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit ]
  %.sroa.6.092 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit ], [ %.narrow.i.i.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit ]
  br label %.split.i.i.i.i.i

bb.b:                                             ; preds = %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  invoke void @_ZN4absl12lts_2026052615random_internal26ComputeDistributionMomentsENS0_4SpanIKdEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::random_internal::DistributionMoments") align 8 %1, ptr nonnull %i.b, i64 400000)
          to label %bb.d unwind label %bb.f

.split.i.i.i.i.i:                                 ; preds = %.split.i.i.i.i.i.preheader, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i
  %.narrow.i.i.i.i.i.i19.i.i.i.i.i = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i ], [ %.sroa.6.092, %.split.i.i.i.i.i.preheader ]
  %i.ah = phi i64 [ %i.ao, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i ], [ %.sroa.085.093, %.split.i.i.i.i.i.preheader ]
  %i.ai = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i.i.i to i128
  %i.aj = shl nuw i128 %i.ai, 64
  %i.ak = zext i64 %i.ah to i128
  %i.al = or disjoint i128 %i.aj, %i.ak
  %i.am = mul i128 %i.al, 47026247687942121848144207491837523525
  %i.an = add i128 %i.am, 1442695040888963407     ; 2 uses
  %i.ao = trunc i128 %i.an to i64                 ; 4 uses
  %i.ap = lshr i128 %i.an, 64
  %.tr.i.i.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ap to i64
  %.narrow.i.i.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aq = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i, %i.ao
  br i1 %i.aq, label %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i: ; preds = %.split.i.i.i.i.i
  %i.ar = xor i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i, %i.ao ; 2 uses
  %i.as = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ar, i64 %i.ar, i64 %i.as) ; 2 uses
  %i.at = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.au = shl i64 %.0.i.i.i.i.i.i.i.i.i.i.i.i, %i.at
  %i.av = lshr i64 %i.au, 11
  %i.aw = and i64 %i.av, 4503599627370495
  %i.ax = shl nuw nsw i64 %i.at, 52
  %reass.sub = sub nsw i64 %i.aw, %i.ax
  %i.ay = add nsw i64 %reass.sub, 4602678819172646912
  %i.az = bitcast i64 %i.ay to double             ; 2 uses
  %i.ba = fcmp uge double %i.az, 1.000000e+00
  br i1 %i.ba, label %.split.i.i.i.i.i, label %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit.split.loop.exit123

_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit.split.loop.exit123: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i.i.i
  %14 = fadd double %i.az, 0.000000e+00
  br label %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit

_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit: ; preds = %.split.i.i.i.i.i, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit.split.loop.exit123
  %.0.i.i.i.i.i.i122 = phi double [ %14, %_ZN4absl12lts_202605267UniformIvRNS0_14InsecureBitGenEidEENSt9enable_ifIXsr3std7is_sameIT_vEE5valueENS4_IXsr3std11disjunctionINS0_15random_internal23is_widening_convertibleIT1_T2_EENS7_IS9_S8_EEEE5valueENSt11conditionalIXsr23is_widening_convertibleIS8_S9_EE5valueES9_S8_E4typeEE4typeEE4typeEOT0_S8_S9_.exit.split.loop.exit123 ], [ 0.000000e+00, %.split.i.i.i.i.i ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store double %.0.i.i.i.i.i.i122, ptr %i.bb, align 8, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 400000
  br i1 %exitcond.not, label %bb.b, label %.split.i.i.i.i.i.preheader, !llvm.loop !190

bb.c:                                             ; preds = %bb.a
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit84

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = load double, ptr %i.bd, align 8, !tbaa !64
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %2, ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.92, double noundef 5.000000e-01, double noundef %i.be, double noundef 2.000000e-02)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.bf = load i8, ptr %2, align 8, !tbaa !31, !range !32, !noundef !33
  %i.bg = trunc nuw i8 %i.bf to i1
  br i1 %i.bg, label %bb.q, label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.g:                                             ; preds = %bb.d
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.j, %bb.i
  %i.bm = phi ptr [ %i.bl, %bb.j ], [ @.str.50, %bb.i ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %4, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 341, ptr noundef %i.bm)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.bn = load ptr, ptr %3, align 8, !tbaa !40    ; 3 uses
  %.not.i.i39 = icmp eq ptr %i.bn, null
  br i1 %.not.i.i39, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.l
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !17
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  call void %i.bq(ptr noundef nonnull align 8 dereferenceable(128) %i.bn) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.l, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.q

bb.m:                                             ; preds = %bb.h
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit42

bb.n:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #19
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.pn = phi { ptr, i32 } [ %i.bt, %bb.o ], [ %i.bs, %bb.n ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.bu = load ptr, ptr %3, align 8, !tbaa !40    ; 3 uses
  %.not.i.i40 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i40, label %_ZN7testing7MessageD2Ev.exit42, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41: ; preds = %bb.p
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !17
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dereferenceable(128) %i.bu) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit42

_ZN7testing7MessageD2Ev.exit42:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41, %bb.p, %bb.m
  %.pn.pn = phi { ptr, i32 } [ %i.br, %bb.m ], [ %.pn, %bb.p ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i41 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #19
  br label %bb.t

bb.q:                                             ; preds = %bb.e, %_ZN7testing7MessageD2Ev.exit
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !34 ; 4 uses
  %.not.i.i43 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i43, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !38 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 2 uses
  %i.cc = icmp eq ptr %i.ca, %i.cb
  br i1 %i.cc, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.r
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !41
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.ce) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.q, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !65
  invoke void @_ZN7testing8internal20DoubleNearPredFormatEPKcS2_S2_ddd(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %5, ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.92, double noundef f0x3FB5555555555555, double noundef %i.cg, double noundef 2.000000e-02)
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ch = load i8, ptr %5, align 8, !tbaa !31, !range !32, !noundef !33
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.ae, label %bb.v

bb.t:                                             ; preds = %_ZN7testing7MessageD2Ev.exit42, %bb.g
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit42 ], [ %i.bi, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.bj

bb.u:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.v:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.w unwind label %bb.aa

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !34 ; 2 uses
  %.not.i.i44 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i44, label %_ZNK7testing15AssertionResult15failure_messageEv.exit45, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit45

_ZNK7testing15AssertionResult15failure_messageEv.exit45: ; preds = %bb.x, %bb.w
  %i.cn = phi ptr [ %i.cm, %bb.x ], [ @.str.50, %bb.w ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 342, ptr noundef %i.cn)
          to label %bb.y unwind label %bb.ab

bb.y:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit45
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.co = load ptr, ptr %6, align 8, !tbaa !40    ; 3 uses
  %.not.i.i46 = icmp eq ptr %i.co, null
  br i1 %.not.i.i46, label %_ZN7testing7MessageD2Ev.exit48, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47: ; preds = %bb.z
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !17
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(128) %i.co) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit48

_ZN7testing7MessageD2Ev.exit48:                   ; preds = %bb.z, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i47
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.ae

end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_133RandomDistributionsTest_Zipf_Test8TestBodyEv:bb.a
  br label %bb.v

bb.g:                                             ; preds = %bb.d
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.av = load ptr, ptr %5, align 8, !tbaa !40
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.ax = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052615random_internallsERSoRKNS1_19DistributionMomentsE(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %3)
          to label %_ZN7testing7MessagelsIN4absl12lts_2026052615random_internal19DistributionMomentsEEERS0_RKT_.exit unwind label %bb.n ; 0 uses

_ZN7testing7MessagelsIN4absl12lts_2026052615random_internal19DistributionMomentsEEERS0_RKT_.exit: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !34 ; 2 uses
  %.not.i.i = icmp eq ptr %i.az, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7testing7MessagelsIN4absl12lts_2026052615random_internal19DistributionMomentsEEERS0_RKT_.exit
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.j, %_ZN7testing7MessagelsIN4absl12lts_2026052615random_internal19DistributionMomentsEEERS0_RKT_.exit
  %i.bb = phi ptr [ %i.ba, %bb.j ], [ @.str.50, %_ZN7testing7MessagelsIN4absl12lts_2026052615random_internal19DistributionMomentsEEERS0_RKT_.exit ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 470, ptr noundef %i.bb)
          to label %bb.k unwind label %bb.o

bb.k:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.l unwind label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.bc = load ptr, ptr %5, align 8, !tbaa !40    ; 3 uses
  %.not.i.i22 = icmp eq ptr %i.bc, null
  br i1 %.not.i.i22, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.l
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !17
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bf = load ptr, ptr %i.be, align 8
  call void %i.bf(ptr noundef nonnull align 8 dereferenceable(128) %i.bc) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.l, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.s

bb.m:                                             ; preds = %bb.h
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit25

bb.n:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.k
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #19
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.bj, %bb.p ], [ %i.bi, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %i.bh, %bb.n ] ; 2 uses
  %i.bk = load ptr, ptr %5, align 8, !tbaa !40    ; 3 uses
  %.not.i.i23 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i23, label %_ZN7testing7MessageD2Ev.exit25, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i24

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i24: ; preds = %bb.r
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !17
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8
  call void %i.bn(ptr noundef nonnull align 8 dereferenceable(128) %i.bk) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit25

_ZN7testing7MessageD2Ev.exit25:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i24, %bb.r, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %i.bg, %bb.m ], [ %.pn.pn, %bb.r ], [ %.pn.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i24 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #19
  br label %bb.u

bb.s:                                             ; preds = %bb.e, %_ZN7testing7MessageD2Ev.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !34 ; 4 uses
  %.not.i.i26 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i26, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !38 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16 ; 2 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.t
  %i.bt = load i64, ptr %i.br, align 8, !tbaa !41
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bu) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef 32) #20
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit

_ZNSt6vectorIdSaIdEED2Ev.exit:                    ; preds = %bb.s, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 3200000) #20
  ret void

bb.u:                                             ; preds = %_ZN7testing7MessageD2Ev.exit25, %bb.g
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %_ZN7testing7MessageD2Ev.exit25 ], [ %i.au, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.f
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn, %bb.u ], [ %i.at, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit28

_ZNSt6vectorIdSaIdEED2Ev.exit28:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.v
  %.pn17 = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %bb.v ], [ %lpad.loopexit.split-lp43, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 3200000) #20
  resume { ptr, i32 } %.pn17
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionIlEclINS0_14InsecureBitGenEEElRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !214
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !85
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !215 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !216 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load double, ptr %i.j, align 8           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load double, ptr %i.n, align 8           ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !20
  %.sroa.22.0..sroa_idx.i.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !20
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
  store i64 %i.y, ptr %1, align 16, !tbaa !20
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !20
  %i.al = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.al
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit
  %i.an = fmul double %i.al, %i.h
  %i.ao = tail call double @log(double noundef %i.an) #19
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #19
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi double [ %i.am, %bb.b ], [ %i.aq, %bb.c ]
  %i.as = fsub double %i.ar, %i.f                 ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !84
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
  %i.bc = tail call double @log(double noundef %i.ba) #19
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #19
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
  %i.bk = tail call double @log(double noundef %i.bh) #19
  %i.bl = fmul double %i.bk, %i.q
  %i.bm = tail call double @exp(double noundef %i.bl) #19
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.rint.f64(double) #11

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4absl12lts_2026052615random_internallsERSoRKNS1_19DistributionMomentsE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_TestE, i64 16), ptr %i.a, align 8, !tbaa !17
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::zipf_distribution.59", align 8 ; 9 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %2 = alloca %"class.absl::lts_20260526::InsecureBitGen", align 16 ; 6 uses
  %3 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 16)
  %i.d = load i32, ptr %i.a, align 16, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !18
  %i.g = zext i32 %i.f to i64
  %i.h = shl nuw i64 %i.g, 32
  %i.i = zext i32 %i.d to i128
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !18
  %i.l = zext i32 %i.k to i64
  %i.m = or disjoint i64 %i.h, %i.l
  %i.n = zext i64 %i.m to i128
  %i.o = shl nuw i128 %i.i, 96
  %i.p = shl nuw nsw i128 %i.n, 32                ; 2 uses
  %i.q = trunc i128 %i.p to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !18
  %i.t = zext i32 %i.s to i64
  %i.u = or disjoint i64 %i.q, %i.t
  %.masked.i.i.i.i.i.i = and i128 %i.p, 79228162495817593519834398720
  %i.v = or disjoint i128 %.masked.i.i.i.i.i.i, %i.o
  %i.w = zext i64 %i.u to i128
  %i.x = add nuw nsw i128 %i.w, 1442695040888963407 ; 2 uses
  %i.y = add i128 %i.v, %i.x
  %i.z = lshr i128 %i.y, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005
  %i.aa = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.ab = shl nuw i128 %i.aa, 64
  %i.ac = and i128 %i.x, 18446744073709551615
  %i.ad = or disjoint i128 %i.ab, %i.ac
  %i.ae = mul i128 %i.ad, 47026247687942121848144207491837523525
  %i.af = add i128 %i.ae, 1442695040888963407     ; 2 uses
  %i.ag = trunc i128 %i.af to i64
  %i.ah = lshr i128 %i.af, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ah to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i64 %i.ag, ptr %2, align 16
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN7testing15AssertionResultD2Ev.exit
  %.0513 = phi i32 [ 0, %bb.a ], [ %i.bn, %_ZN7testing15AssertionResultD2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store i32 0, ptr %1, align 8, !tbaa !87
  store <2 x double> <double 2.000000e+00, double 1.000000e+00>, ptr %i.aj, align 8, !tbaa !45
  store <2 x double> <double -1.000000e+00, double f0xBFE5555555555555>, ptr %i.al, align 8, !tbaa !45
  store double f0xBFEFFFFFFFFFFFFF, ptr %i.am, align 8, !tbaa !88
  store <2 x double> <double -1.000000e+00, double f0x3FDD89D89D89D898>, ptr %i.ak, align 8, !tbaa !45
  %i.ao = call noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_14InsecureBitGenEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(64) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  store i32 %i.ao, ptr %i.c, align 4, !tbaa !18
  %i.ap = load i32, ptr %i.b, align 4, !tbaa !18, !noalias !222
  %i.aq = icmp eq i32 %i.ap, %i.ao
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %3)
  br label %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit

bb.e:                                             ; preds = %bb.c
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_144RandomDistributionsTest_ZipfWithZeroMax_Test8TestBodyEv:bb.a
  br label %_ZN7testing7MessageD2Ev.exit11

bb.l:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn = phi { ptr, i32 } [ %i.bc, %bb.m ], [ %i.bb, %bb.l ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.bd = load ptr, ptr %4, align 8, !tbaa !40    ; 3 uses
  %.not.i.i9 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i9, label %_ZN7testing7MessageD2Ev.exit11, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10: ; preds = %bb.n
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !17
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(128) %i.bd) #19, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit11

_ZN7testing7MessageD2Ev.exit11:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10, %bb.n, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.k ], [ %.pn, %bb.n ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i10 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %.pn.pn

bb.o:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareIiiTnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSC_RKS4_RKS5_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bh = load ptr, ptr %i.an, align 8, !tbaa !34 ; 4 uses
  %.not.i.i12 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i12, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !38 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 2 uses
  %i.bk = icmp eq ptr %i.bi, %i.bj
  br i1 %i.bk, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.p
  %i.bl = load i64, ptr %i.bj, align 8, !tbaa !41
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bm) #20
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 32) #20
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.o, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %i.bn = add nuw nsw i32 %.0513, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.bn, 100
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !221
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 4 dereferenceable(4) %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.a = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.d = load i64, ptr %i.b, align 8, !tbaa !41
  %i.e = add i64 %i.d, 1
  call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.f = load ptr, ptr %5, align 8, !tbaa !38     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !41
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageIiiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_RKT0_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.m = load ptr, ptr %6, align 8, !tbaa !38     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.p = load i64, ptr %i.n, align 8, !tbaa !41
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.c ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.r = load ptr, ptr %5, align 8, !tbaa !38     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.u = load i64, ptr %i.s, align 8, !tbaa !41
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_14InsecureBitGenEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !223
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !88
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !224 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !225 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = load i32, ptr %2, align 8, !tbaa !87
  %i.k = sitofp i32 %i.j to double
  %.promoted = load i64, ptr %1, align 16, !tbaa !20
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i.promoted = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !20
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
  %i.aq = tail call double @log(double noundef %i.ap) #19
  %i.ar = fmul double %i.m, %i.aq
  %i.as = tail call double @exp(double noundef %i.ar) #19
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
  %i.bc = tail call double @log(double noundef %i.ba) #19
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #19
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
  %i.bk = tail call double @log(double noundef %i.bh) #19
  %i.bl = fmul double %i.bk, %i.s
  %i.bm = tail call double @exp(double noundef %i.bl) #19
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bn = phi double [ %i.bj, %bb.h ], [ %i.bm, %bb.i ]
  %i.bo = fsub double %i.bg, %i.bn
  %i.bp = fcmp ult double %i.an, %i.bo
  br i1 %i.bp, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.d
  store i64 %i.aa, ptr %1, align 16, !tbaa !20
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !20
  %i.bq = fptosi double %i.av to i32
  ret i32 %i.bq
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137RandomDistributionsTest_Gaussian_TestEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_137RandomDistributionsTest_Gaussian_TestEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #21 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_137RandomDistributionsTest_Gaussian_TestE, i64 16), ptr %i.a, align 8, !tbaa !17
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_137RandomDistributionsTest_Gaussian_TestD0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_137RandomDistributionsTest_Gaussian_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::gaussian_distribution", align 8 ; 4 uses
  %i.a = alloca [4 x i32], align 16               ; 7 uses
  %2 = alloca %"class.absl::lts_20260526::InsecureBitGen", align 16 ; 6 uses
  %3 = alloca %"struct.absl::lts_20260526::random_internal::DistributionMoments", align 8 ; 8 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %5 = alloca %"class.testing::Message", align 8  ; 7 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 7 uses
  %9 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %10 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 7 uses
  %12 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %13 = alloca %"class.testing::AssertionResult", align 8 ; 8 uses
  %14 = alloca %"class.testing::Message", align 8 ; 7 uses
  %15 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(3200000) ptr @_Znwm(i64 noundef 3200000) #21 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3200000) %i.b, i8 0, i64 3200000, i1 false), !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  invoke void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 16)
          to label %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit:  ; preds = %bb.a
  %i.c = load i32, ptr %i.a, align 16, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw i64 %i.f, 32
  %i.h = zext i32 %i.c to i128
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !18
  %i.k = zext i32 %i.j to i64
  %i.l = or disjoint i64 %i.g, %i.k
  %i.m = zext i64 %i.l to i128
  %i.n = shl nuw i128 %i.h, 96
  %i.o = shl nuw nsw i128 %i.m, 32                ; 2 uses
  %i.p = trunc i128 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !18
  %i.s = zext i32 %i.r to i64
  %i.t = or disjoint i64 %i.p, %i.s
  %.masked.i.i.i.i.i.i = and i128 %i.o, 79228162495817593519834398720
  %i.u = or disjoint i128 %.masked.i.i.i.i.i.i, %i.n
  %i.v = zext i64 %i.t to i128
  %i.w = add nuw nsw i128 %i.v, 1442695040888963407 ; 2 uses
  %i.x = add i128 %i.u, %i.w
  %i.y = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.y to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005
  %i.z = zext i64 %.narrow.i.i.i.i.i.i.i to i128
  %i.aa = shl nuw i128 %i.z, 64
  %i.ab = and i128 %i.w, 18446744073709551615
  %i.ac = or disjoint i128 %i.aa, %i.ab
  %i.ad = mul i128 %i.ac, 47026247687942121848144207491837523525
  %i.ae = add i128 %i.ad, 1442695040888963407     ; 2 uses
  %i.af = trunc i128 %i.ae to i64
  %i.ag = lshr i128 %i.ae, 64
  %.tr.i.i.i.i.i.i.i.i = trunc nuw i128 %i.ag to i64
  %.narrow.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i, 6364136223846793005
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  store i64 %i.af, ptr %2, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.narrow.i.i.i.i.i.i.i.i, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  invoke void @_ZN4absl12lts_2026052615random_internal26ComputeDistributionMomentsENS0_4SpanIKdEE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20260526::random_internal::DistributionMoments") align 8 %3, ptr nonnull %i.b, i64 400000)
          to label %bb.e unwind label %bb.g

bb.c:                                             ; preds = %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit, %bb.d
  %indvars.iv = phi i64 [ 0, %_ZN4absl12lts_2026052614InsecureBitGenC2Ev.exit ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  store <2 x double> <double 0.000000e+00, double 1.000000e+00>, ptr %i.ai, align 8, !tbaa !45
  %i.aj = invoke noundef double @_ZN4absl12lts_2026052615random_internal26gaussian_distribution_base6zignorINS0_14InsecureBitGenEEEdRT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 16 dereferenceable(16) %2)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.ak = fadd double %i.aj, 0.000000e+00
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store double %i.ak, ptr %i.al, align 8, !tbaa !45
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 400000
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !226

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.a
  %lpad.loopexit.split-lp117 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIdSaIdEED2Ev.exit84

end_hunk_3
