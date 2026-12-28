Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/zipf_distribution_test?download=true
inline.NumInlined: 5590
inline.NumDeleted: 1851
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN7testing13PrintToStringImEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a

bb.e:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #3 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #1 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #15

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #12

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing13PrintToStringIiEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !60
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.b)
          to label %_ZN7testing8internal21UniversalTersePrinterIiE5PrintERKiPSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterIiE5PrintERKiPSo.exit: ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  call void @llvm.experimental.noalias.scope.decl(metadata !342)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !47, !alias.scope !343
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !48, !alias.scope !343
  store i8 0, ptr %i.d, align 8, !tbaa !39, !alias.scope !343
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !115, !noalias !343 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.g, null
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !noalias !343 ; 2 uses
  %i.j = icmp ugt ptr %i.g, %i.i
  %.08.i.i.i = select i1 %i.j, ptr %i.g, ptr %i.i ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterIiE5PrintERKiPSo.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !116, !noalias !343 ; 2 uses
  %i.m = ptrtoint ptr %.08.i.i.i to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.l, i64 noundef %i.o)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !38, !alias.scope !343 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.d
  br i1 %i.s, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.t = load i64, ptr %i.d, align 8, !tbaa !39, !alias.scope !343
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #32
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterIiE5PrintERKiPSo.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.w = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !46
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.y = getelementptr i8, ptr %i.w, i64 -24
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds i8, ptr %2, i64 %i.z
  store ptr %i.x, ptr %i.aa, align 8, !tbaa !46
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !46
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ac, align 8, !tbaa !46
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !38 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !39
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #32
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ac, align 8, !tbaa !46
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aj) #34
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ak, ptr %2, align 8, !tbaa !46
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.am = getelementptr i8, ptr %i.ak, i64 -24
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.an
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.ap, align 8, !tbaa !118
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.aq) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.e:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ar, %bb.e ], [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.q, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %eh.lpad-body
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052617zipf_distributionImEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEmRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load double, ptr %i.a, align 8, !tbaa !119
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.d = load double, ptr %i.c, align 8, !tbaa !120
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load double, ptr %i.e, align 8, !tbaa !86 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load double, ptr %i.g, align 8, !tbaa !121 ; 3 uses
  %i.i = fcmp oeq double %i.h, -1.000000e+00      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.k = load double, ptr %i.j, align 8           ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.m = load double, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load double, ptr %i.n, align 8           ; 2 uses
  %i.p = fcmp oeq double %i.o, 2.000000e+00
  %i.q = fneg double %i.o
  %.promoted.i.i.pre = load i64, ptr %1, align 16, !tbaa !49
  %.sroa.22.0..sroa_idx.i.i.i.promoted.i.i.pre = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !49
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %.narrow.i.i.i.i.i19.i.i = phi i64 [ %.sroa.22.0..sroa_idx.i.i.i.promoted.i.i.pre, %bb.a ], [ %.narrow.i.i.i.i.i.i.i, %.split.i.i.backedge ]
  %i.r = phi i64 [ %.promoted.i.i.pre, %bb.a ], [ %i.y, %.split.i.i.backedge ]
  %i.s = zext i64 %.narrow.i.i.i.i.i19.i.i to i128
  %i.t = shl nuw i128 %i.s, 64
  %i.u = zext i64 %i.r to i128
  %i.v = or disjoint i128 %i.t, %i.u
  %i.w = mul i128 %i.v, 47026247687942121848144207491837523525
  %i.x = add i128 %i.w, 1442695040888963407       ; 2 uses
  %i.y = trunc i128 %i.x to i64                   ; 4 uses
  %i.z = lshr i128 %i.x, 64
  %.tr.i.i.i.i.i.i.i = trunc nuw i128 %i.z to i64
  %.narrow.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.aa = icmp eq i64 %.narrow.i.i.i.i.i.i.i, %i.y
  br i1 %i.aa, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ab = xor i64 %.narrow.i.i.i.i.i.i.i, %i.y    ; 2 uses
  %i.ac = lshr i64 %.narrow.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i = tail call noundef i64 @llvm.fshr.i64(i64 %i.ab, i64 %i.ab, i64 %i.ac) ; 2 uses
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ae = shl i64 %.0.i.i.i.i.i.i.i.i, %i.ad
  %i.af = lshr i64 %i.ae, 11
  %i.ag = and i64 %i.af, 4503599627370495
  %i.ah = shl nuw nsw i64 %i.ad, 52
  %reass.sub = sub nsw i64 %i.ag, %i.ah
  %i.ai = add nsw i64 %reass.sub, 4602678819172646912
  %i.aj = bitcast i64 %i.ai to double             ; 2 uses
  %3 = fadd double %i.aj, 0.000000e+00
  %i.ak = fcmp uge double %i.aj, 1.000000e+00
  br i1 %i.ak, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i32 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  store i64 %i.y, ptr %1, align 16, !tbaa !49
  store i64 %.narrow.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !49
  %i.al = tail call double @llvm.fmuladd.f64(double %.0.i.i.i32, double %i.d, double %i.b) ; 3 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit
  %i.am = fdiv double -1.000000e+00, %i.al
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal10pcg_engineINS4_13pcg128_paramsILm2549297995355413924ELm4865540595714422341ELm6364136223846793005ELm1442695040888963407EEENS4_17pcg_xsl_rr_128_64EEEEEdRT_.exit
  %i.an = fmul double %i.al, %i.h
  %i.ao = tail call double @log(double noundef %i.an) #34
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = tail call double @exp(double noundef %i.ap) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.ar = phi double [ %i.am, %bb.b ], [ %i.aq, %bb.c ]
  %i.as = fsub double %i.ar, %i.f                 ; 2 uses
  %i.at = tail call double @llvm.rint.f64(double %i.as) ; 5 uses
  %i.au = load i64, ptr %2, align 8, !tbaa !84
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
  %i.bc = tail call double @log(double noundef %i.ba) #34
  %i.bd = fmul double %i.h, %i.bc
  %i.be = tail call double @exp(double noundef %i.bd) #34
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
  %i.bk = tail call double @log(double noundef %i.bh) #34
  %i.bl = fmul double %i.bk, %i.q
  %i.bm = tail call double @exp(double noundef %i.bl) #34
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.rint.f64(double) #20

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #21

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @exp(double noundef) local_unnamed_addr #19

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #19

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %5) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.testing::Message", align 8  ; 8 uses
  %7 = alloca %"class.testing::Message", align 8  ; 8 uses
  %8 = alloca %"class.testing::Message", align 8  ; 8 uses
  %9 = alloca %"class.testing::Message", align 8  ; 8 uses
  %10 = alloca %"class.testing::Message", align 8 ; 8 uses
  %11 = alloca %"class.testing::Message", align 8 ; 8 uses
  %12 = alloca %"class.testing::Message", align 8 ; 8 uses
  %13 = alloca %"class.testing::Message", align 8 ; 8 uses
  %14 = alloca %"class.testing::Message", align 8 ; 8 uses
  %15 = alloca %"class.testing::Message", align 8 ; 8 uses
  %16 = alloca %"class.testing::AssertionResult", align 8 ; 17 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  call void @_ZN7testing16AssertionFailureEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %15, align 8, !tbaa !112
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(12) @.str.40, i64 noundef 11)
          to label %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i unwind label %bb.c ; 0 uses

_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i:     ; preds = %.noexc
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i
  %i.d = load ptr, ptr %15, align 8, !tbaa !112   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i: ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(128) %i.d) #34, !inline_history !3
  br label %bb.d

bb.c:                                             ; preds = %_ZN7testing7MessagelsIA12_cEERS0_RKT_.exit.i, %.noexc
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %15, align 8, !tbaa !112   ; 3 uses
  %.not.i.i3.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i3.i, label %_ZN7testing7MessageD2Ev.exit5.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i: ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(128) %i.i) #34, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit5.i

_ZN7testing7MessageD2Ev.exit5.i:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  br label %.body

bb.d:                                             ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %.noexc15 unwind label %bb.ah

.noexc15:                                         ; preds = %bb.d
  %i.m = icmp eq ptr %1, null
  %i.n = load ptr, ptr %14, align 8, !tbaa !112
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  br i1 %i.m, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc15
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #34
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i, %.noexc15
  %i.q = phi ptr [ %1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ @.str.45, %.noexc15 ]
  %i.r = phi i64 [ %i.p, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i ], [ 6, %.noexc15 ]
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.q, i64 noundef %i.r)
          to label %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i unwind label %bb.f ; 0 uses

_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i:       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  invoke void @_ZN7testing15AssertionResult13AppendMessageERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i
  %i.t = load ptr, ptr %14, align 8, !tbaa !112   ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i13, label %bb.g, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i.i14: ; preds = %bb.e
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !46
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(128) %i.t) #34, !inline_history !4
  br label %bb.g

bb.f:                                             ; preds = %_ZN7testing7MessagelsIKcEERS0_RKPT_.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.invoke.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %14, align 8, !tbaa !112   ; 3 uses
  %.not.i.i4.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i4.i, label %_ZN7testing7MessageD2Ev.exit6.i, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i5.i: ; preds = %bb.f
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !46
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(128) %i.y) #34, !inline_history !4
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_2026052617zipf_distributionIiE10param_typeC2Eidd:bb.a
  store double %i.d, ptr %i.c, align 8, !tbaa !181
  %i.e = fdiv double 1.000000e+00, %i.d           ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store double %i.e, ptr %i.f, align 8, !tbaa !388
  %i.g = sitofp i32 %1 to double                  ; 2 uses
  %i.h = fcmp ogt double %i.g, f0x43EFFFFFFFFFFFFF
  %spec.store.select = select i1 %i.h, double f0x43EFFFFFFFFFFFFF, double %i.g
  %i.i = fadd double %spec.store.select, 5.000000e-01
  %i.j = fadd double %3, %i.i                     ; 2 uses
  %i.k = fcmp oeq double %i.d, -1.000000e+00      ; 3 uses
  br i1 %i.k, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.a
  %i.l = fdiv double -1.000000e+00, %i.j          ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.l, ptr %i.m, align 8, !tbaa !182
  %i.n = fcmp oeq double %3, 1.000000e+00         ; 2 uses
  %i.o = fcmp oeq double %2, 2.000000e+00         ; 3 uses
  %i.p = and i1 %i.o, %i.n
  br i1 %i.p, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, label %.split

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread: ; preds = %bb.a
  %i.q = tail call double @log(double noundef %i.j) #34
  %i.r = fmul double %i.d, %i.q
  %i.s = tail call double @exp(double noundef %i.r) #34
  %i.t = fmul double %i.e, %i.s                   ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.t, ptr %i.u, align 8, !tbaa !182
  %i.v = fcmp oeq double %3, 1.000000e+00         ; 2 uses
  %i.w = fcmp oeq double %2, 2.000000e+00         ; 3 uses
  %i.x = and i1 %i.w, %i.v
  br i1 %i.x, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, label %.split18

.split:                                           ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.y = fadd double %3, 5.000000e-01
  %i.z = fdiv double -1.000000e+00, %i.y          ; 2 uses
  br i1 %i.n, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread, label %bb.b

.split18:                                         ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread
  %i.aa = fadd double %3, 5.000000e-01
  %i.ab = tail call double @log(double noundef %i.aa) #34
  %i.ac = fmul double %i.d, %i.ab
  %i.ad = tail call double @exp(double noundef %i.ac) #34
  %i.ae = fmul double %i.e, %i.ad                 ; 2 uses
  br i1 %i.v, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread, label %bb.b

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26: ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread
  %i.af = phi double [ %i.t, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.thread ], [ %i.l, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit ]
  %i.ag = fsub double f0xBFFAAAAAAAAAAAAA, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %i.ag, ptr %i.ah, align 8, !tbaa !160
  br label %bb.j

bb.b:                                             ; preds = %.split18, %.split
  %i.ai = phi double [ %i.z, %.split ], [ %i.ae, %.split18 ] ; 2 uses
  %i.aj = phi double [ %i.l, %.split ], [ %i.t, %.split18 ] ; 2 uses
  %i.ak = phi i1 [ %i.o, %.split ], [ %i.w, %.split18 ]
  br i1 %i.ak, label %.split27, label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

.split27:                                         ; preds = %bb.b
  %i.al = fmul double %3, %3
  %i.am = fdiv double 1.000000e+00, %i.al
  %i.an = fsub double %i.ai, %i.am
  %i.ao = fsub double %i.an, %i.aj
  br label %bb.c

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread: ; preds = %.split18, %.split
  %.ph = phi double [ %i.z, %.split ], [ %i.ae, %.split18 ]
  %.ph23 = phi double [ %i.l, %.split ], [ %i.t, %.split18 ]
  %.ph24 = phi i1 [ %i.o, %.split ], [ %i.w, %.split18 ]
  %i.ap = fadd double %.ph, -1.000000e+00
  %i.aq = fsub double %i.ap, %.ph23
  br label %bb.c

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.b
  %i.ar = tail call double @log(double noundef %3) #34
  %i.as = fneg double %2
  %i.at = fmul double %i.ar, %i.as
  %i.au = tail call double @exp(double noundef %i.at) #34
  %i.av = fsub double %i.ai, %i.au
  %i.aw = fsub double %i.av, %i.aj
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %.split27, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread
  %.sink = phi double [ %i.aw, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit ], [ %i.ao, %.split27 ], [ %i.aq, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread ]
  %i.ax = phi i1 [ false, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit ], [ true, %.split27 ], [ %.ph24, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store double %.sink, ptr %i.ay, align 8, !tbaa !160
  %i.az = fadd double %3, 1.500000e+00            ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ba = fdiv double -1.000000e+00, %i.az
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

bb.e:                                             ; preds = %bb.c
  %i.bb = tail call double @log(double noundef %i.az) #34
  %i.bc = fmul double %i.d, %i.bb
  %i.bd = tail call double @exp(double noundef %i.bc) #34
  %i.be = fmul double %i.e, %i.bd
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i: ; preds = %bb.e, %bb.d
  %i.bf = phi double [ %i.ba, %bb.d ], [ %i.be, %bb.e ]
  %i.bg = fadd double %3, 1.000000e+00            ; 3 uses
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.bh = fmul double %i.bg, %i.bg
  %i.bi = fdiv double 1.000000e+00, %i.bh
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

bb.g:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.bj = tail call double @log(double noundef %i.bg) #34
  %i.bk = fneg double %2
  %i.bl = fmul double %i.bj, %i.bk
  %i.bm = tail call double @exp(double noundef %i.bl) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.g, %bb.f
  %i.bn = phi double [ %i.bi, %bb.f ], [ %i.bm, %bb.g ]
  %i.bo = fsub double %i.bf, %i.bn                ; 2 uses
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i
  %i.bp = fdiv double -1.000000e+00, %i.bo
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i
  %i.bq = fmul double %i.d, %i.bo
  %i.br = tail call double @log(double noundef %i.bq) #34
  %i.bs = fmul double %i.e, %i.br
  %i.bt = tail call double @exp(double noundef %i.bs) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit: ; preds = %bb.h, %bb.i
  %i.bu = phi double [ %i.bp, %bb.h ], [ %i.bt, %bb.i ]
  %i.bv = fsub double %3, %i.bu
  %i.bw = fadd double %i.bv, 1.000000e+00
  br label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit
  %i.bx = phi double [ %i.bw, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type9compute_sEv.exit ], [ f0x3FDD89D89D89D898, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.thread26 ]
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  store double %i.bx, ptr %i.by, align 8, !tbaa !389
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZN4absl12lts_2026052617zipf_distributionIiEclINS0_15random_internal13sequence_urbgEEEiRT_RKNS2_10param_typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !157
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !155  ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load double, ptr %i.i, align 8, !tbaa !182
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.l = load double, ptr %i.k, align 8, !tbaa !160
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !180 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = load double, ptr %i.o, align 8, !tbaa !181 ; 3 uses
  %i.q = fcmp oeq double %i.p, -1.000000e+00      ; 2 uses
  %i.r = load i32, ptr %2, align 8, !tbaa !159
  %i.s = sitofp i32 %i.r to double
  %.promoted = load i64, ptr %1, align 8, !tbaa !165
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.u = load double, ptr %i.t, align 8           ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.w = load double, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load double, ptr %i.x, align 8           ; 2 uses
  %i.z = fcmp oeq double %i.y, 2.000000e+00
  %i.aa = fneg double %i.y
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.backedge, %bb.a
  %i.ab = phi i64 [ %.promoted, %bb.a ], [ %i.ac, %.split.i.i.backedge ] ; 2 uses
  %i.ac = add i64 %i.ab, 1                        ; 2 uses
  store i64 %i.ac, ptr %1, align 8, !tbaa !165
  %i.ad = urem i64 %i.ab, %i.h
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !49 ; 3 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal13sequence_urbgEEEdRT_.exit, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i: ; preds = %.split.i.i
  %i.ah = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.af, i1 true) ; 2 uses
  %i.ai = shl i64 %i.af, %i.ah
  %i.aj = lshr i64 %i.ai, 11
  %i.ak = and i64 %i.aj, 4503599627370495
  %i.al = shl nuw nsw i64 %i.ah, 52
  %reass.sub = sub nsw i64 %i.ak, %i.al
  %i.am = add nsw i64 %reass.sub, 4602678819172646912
  %i.an = bitcast i64 %i.am to double             ; 2 uses
  %3 = fadd double %i.an, 0.000000e+00
  %i.ao = fcmp uge double %i.an, 1.000000e+00
  br i1 %i.ao, label %.split.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal13sequence_urbgEEEdRT_.exit

.split.i.i.backedge:                              ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  br label %.split.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal13sequence_urbgEEEdRT_.exit: ; preds = %.split.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i
  %.0.i.i.i30 = phi double [ %3, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i ], [ 0.000000e+00, %.split.i.i ]
  %i.ap = tail call double @llvm.fmuladd.f64(double %.0.i.i.i30, double %i.l, double %i.j) ; 3 uses
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal13sequence_urbgEEEdRT_.exit
  %i.aq = fdiv double -1.000000e+00, %i.ap
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_15random_internal13sequence_urbgEEEdRT_.exit
  %i.ar = fmul double %i.ap, %i.p
  %i.as = tail call double @log(double noundef %i.ar) #34
  %i.at = fmul double %i.u, %i.as
  %i.au = tail call double @exp(double noundef %i.at) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit: ; preds = %bb.b, %bb.c
  %i.av = phi double [ %i.aq, %bb.b ], [ %i.au, %bb.c ]
  %i.aw = fsub double %i.av, %i.n                 ; 2 uses
  %i.ax = tail call double @llvm.rint.f64(double %i.aw) ; 5 uses
  %i.ay = fcmp ogt double %i.ax, %i.s
  br i1 %i.ay, label %.split.i.i.backedge, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit
  %i.az = fsub double %i.ax, %i.aw
  %i.ba = fcmp ugt double %i.az, %i.w
  br i1 %i.ba, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.bb = fadd double %i.ax, 5.000000e-01
  %i.bc = fadd double %i.n, %i.bb                 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bd = fdiv double -1.000000e+00, %i.bc
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

bb.g:                                             ; preds = %bb.e
  %i.be = tail call double @log(double noundef %i.bc) #34
  %i.bf = fmul double %i.p, %i.be
  %i.bg = tail call double @exp(double noundef %i.bf) #34
  %i.bh = fmul double %i.bg, %i.u
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit: ; preds = %bb.f, %bb.g
  %i.bi = phi double [ %i.bd, %bb.f ], [ %i.bh, %bb.g ]
  %i.bj = fadd double %i.n, %i.ax                 ; 3 uses
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bk = fmul double %i.bj, %i.bj
  %i.bl = fdiv double 1.000000e+00, %i.bk
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

bb.i:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit
  %i.bm = tail call double @log(double noundef %i.bj) #34
  %i.bn = fmul double %i.bm, %i.aa
  %i.bo = tail call double @exp(double noundef %i.bn) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit: ; preds = %bb.h, %bb.i
  %i.bp = phi double [ %i.bl, %bb.h ], [ %i.bo, %bb.i ]
  %i.bq = fsub double %i.bi, %i.bp
  %i.br = fcmp ult double %i.ap, %i.bq
  br i1 %i.br, label %.split.i.i.backedge, label %bb.j

bb.j:                                             ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit, %bb.d
  %i.bs = fptosi double %i.ax to i32
  ret i32 %i.bs
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK7testing8internal11MatcherBaseIRKSt6vectorIiSaIiEEE10DescribeToEPSo(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.c = icmp ne ptr %i.b, null
  %i.d = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.c)
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %2, i32 noundef 3, ptr noundef nonnull @.str.71, i32 noundef 246)
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.72, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.c ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.b
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !172
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !175
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i1 noundef zeroext false)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN7testing8internal20MatchPrintAndExplainIKSt6vectorIiSaIiEERS5_EEbRT_RKNS_7MatcherIT0_EEPNS_19MatchResultListenerE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %4 = alloca %"class.testing::internal::GTestLog", align 4 ; 6 uses
  %5 = alloca %"class.testing::internal::DummyMatchResultListener", align 8 ; 6 uses
  %6 = alloca %"class.testing::StringMatchResultListener", align 8 ; 20 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !168
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.c, align 8, !tbaa !168
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing8internal24DummyMatchResultListenerE, i64 16), ptr %5, align 8, !tbaa !46
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !172
  %i.f = icmp ne ptr %i.e, null
  %i.g = tail call noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.f)
  br i1 %i.g, label %_ZNK7testing8internal11MatcherBaseIRKSt6vectorIiSaIiEEE7MatchesES6_.exit, label %.noexc3.i

.noexc3.i:                                        ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %4, i32 noundef 3, ptr noundef nonnull @.str.71, i32 noundef 234)
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.72, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i unwind label %.body.i ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i: ; preds = %.noexc3.i
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  br label %_ZNK7testing8internal11MatcherBaseIRKSt6vectorIiSaIiEEE7MatchesES6_.exit

common.resume:                                    ; preds = %.body, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %.body.i ], [ %.pn.pn.pn.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %.noexc3.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %common.resume

_ZNK7testing8internal11MatcherBaseIRKSt6vectorIiSaIiEEE7MatchesES6_.exit: ; preds = %bb.b, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i.i
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !172
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !174
  %i.l = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %5), !inline_history !9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.n, ptr %i.o, align 8, !tbaa !168
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN7testing25StringMatchResultListenerE, i64 16), ptr %6, align 8, !tbaa !46
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %i.m)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !172
  %i.r = icmp ne ptr %i.q, null
  %i.s = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext %i.r)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %bb.c
  br i1 %i.s, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  invoke void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4) %3, i32 noundef 3, ptr noundef nonnull @.str.71, i32 noundef 234)
          to label %.noexc23 unwind label %bb.g

.noexc23:                                         ; preds = %bb.d
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cerr, ptr noundef nonnull @.str.72, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %.noexc23
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.f

bb.e:                                             ; preds = %.noexc23
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %.body

bb.f:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %.noexc
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !172
end_hunk_1
begin_hunk_2_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIiE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIiE10param_typeC2Eidd.exit147

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit330
  %i.rz = load double, ptr %i.cc, align 8, !tbaa !179, !noalias !627
  %i.sa = load double, ptr %i.ck, align 8, !tbaa !179, !noalias !627
  %i.sb = fcmp oeq double %i.rz, %i.sa
  br i1 %i.sb, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.i.i332, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.thread.i.i331

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.i.i332: ; preds = %bb.gk
  %i.sc = load double, ptr %i.ce, align 8, !tbaa !180, !noalias !627
  %i.sd = load double, ptr %i.cl, align 8, !tbaa !180, !noalias !627
  %i.se = fcmp oeq double %i.sc, %i.sd
  br i1 %i.se, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.thread.i.i331

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.i.i332
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIiEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.thread.i.i331: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.i.i332, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit330
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIiEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIiEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIiEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.thread.i.i331
  %i.sf = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sg = trunc nuw i8 %i.sf to i1
  br i1 %i.sg, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit325, %bb.fy
  %.pn124.pn.pn = phi { ptr, i32 } [ %.pn124.pn, %_ZN7testing7MessageD2Ev.exit325 ], [ %i.rb, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iw

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIiEES4_.exit.thread.i.i331, %bb.gl
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIiEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.si = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i336 = icmp eq ptr %i.si, null
  br i1 %.not.i.i336, label %_ZNK7testing15AssertionResult15failure_messageEv.exit337, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit337

_ZNK7testing15AssertionResult15failure_messageEv.exit337: ; preds = %bb.gq, %bb.gp
  %i.sk = phi ptr [ %i.sj, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sk)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sl = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i338 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i338, label %_ZN7testing7MessageD2Ev.exit340, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339: ; preds = %bb.gs
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !46
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(128) %i.sl) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit340

_ZN7testing7MessageD2Ev.exit340:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit343

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn128 = phi { ptr, i32 } [ %i.sr, %bb.gv ], [ %i.sq, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.ss = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i341 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i341, label %_ZN7testing7MessageD2Ev.exit343, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342: ; preds = %bb.gw
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !46
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(128) %i.ss) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit343

_ZN7testing7MessageD2Ev.exit343:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342, %bb.gw, %bb.gt
  %.pn128.pn = phi { ptr, i32 } [ %i.sp, %bb.gt ], [ %.pn128, %bb.gw ], [ %.pn128, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIiEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335, %_ZN7testing7MessageD2Ev.exit340
  %i.sw = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i344 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i344, label %_ZN7testing15AssertionResultD2Ev.exit348, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !38 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345: ; preds = %bb.gy
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !39
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tb) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345
  call void @_ZdlPvm(ptr noundef nonnull %i.sw, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit348

_ZN7testing15AssertionResultD2Ev.exit348:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tc = load i32, ptr %17, align 8, !tbaa !159
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.iq unwind label %bb.it

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit343, %bb.gn
  %.pn128.pn.pn = phi { ptr, i32 } [ %.pn128.pn, %_ZN7testing7MessageD2Ev.exit343 ], [ %i.sh, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iw

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit348, %_ZN7testing15AssertionResultD2Ev.exit381
  %.0437 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.xk, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.023436 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.024435 = phi i32 [ %i.tc, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.6394.1434 = phi i64 [ %.sroa.6394.0439, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.0393.1433 = phi i64 [ %.sroa.0393.0438, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.tw, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.td = load double, ptr %i.co, align 8, !tbaa !182
  %i.te = load double, ptr %i.cp, align 8, !tbaa !160
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !180 ; 3 uses
  %i.tg = load double, ptr %i.cm, align 8, !tbaa !181 ; 3 uses
  %i.th = fcmp oeq double %i.tg, -1.000000e+00    ; 2 uses
  %i.ti = load i32, ptr %17, align 8, !tbaa !159
  %i.tj = sitofp i32 %i.ti to double
  %i.tk = load double, ptr %i.cn, align 8         ; 2 uses
  %i.tl = load double, ptr %i.cq, align 8
  %i.tm = load double, ptr %i.ck, align 8         ; 2 uses
  %i.tn = fcmp oeq double %i.tm, 2.000000e+00
  %i.to = fneg double %i.tm
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6394.1434, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.tp = phi i64 [ %.sroa.0393.1433, %bb.hb ], [ %i.tw, %.split.i.i.i.backedge ]
  %i.tq = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tr = shl nuw i128 %i.tq, 64
  %i.ts = zext i64 %i.tp to i128
  %i.tt = or disjoint i128 %i.tr, %i.ts
  %i.tu = mul i128 %i.tt, 47026247687942121848144207491837523525
  %i.tv = add i128 %i.tu, 1442695040888963407     ; 2 uses
  %i.tw = trunc i128 %i.tv to i64                 ; 6 uses
  %i.tx = lshr i128 %i.tv, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tx to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ty = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw
  br i1 %i.ty, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.tz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw ; 2 uses
  %i.ua = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.tz, i64 %i.tz, i64 %i.ua) ; 2 uses
  %i.ub = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.uc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ub
  %i.ud = lshr i64 %i.uc, 11
  %i.ue = and i64 %i.ud, 4503599627370495
  %i.uf = shl nuw nsw i64 %i.ub, 52
  %reass.sub = sub nsw i64 %i.ue, %i.uf
  %i.ug = add nsw i64 %reass.sub, 4602678819172646912
  %i.uh = bitcast i64 %i.ug to double             ; 2 uses
  %i.ui = fcmp uge double %i.uh, 1.000000e+00
  br i1 %i.ui, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.uh, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i444 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tw, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.uj = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.te, double %i.td) ; 3 uses
  br i1 %i.th, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fdiv double -1.000000e+00, %i.uj
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.ul = fmul double %i.tg, %i.uj
  %i.um = call double @log(double noundef %i.ul) #34
  %i.un = fmul double %i.tk, %i.um
  %i.uo = call double @exp(double noundef %i.un) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.up = phi double [ %i.uk, %bb.hc ], [ %i.uo, %bb.hd ]
  %i.uq = fsub double %i.up, %i.tf                ; 2 uses
  %i.ur = call double @llvm.rint.f64(double %i.uq) ; 5 uses
  %i.us = fcmp ogt double %i.ur, %i.tj
  br i1 %i.us, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type4hinvEd.exit.i
  %i.ut = fsub double %i.ur, %i.uq
  %i.uu = fcmp ugt double %i.ut, %i.tl
  br i1 %i.uu, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uv = fadd double %i.ur, 5.000000e-01
  %i.uw = fadd double %i.tf, %i.uv                ; 2 uses
  br i1 %i.th, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.ux = fdiv double -1.000000e+00, %i.uw
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.uy = call double @log(double noundef %i.uw) #34
  %i.uz = fmul double %i.tg, %i.uy
  %i.va = call double @exp(double noundef %i.uz) #34
  %i.vb = fmul double %i.tk, %i.va
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vc = phi double [ %i.ux, %bb.hg ], [ %i.vb, %bb.hh ]
  %i.vd = fadd double %i.tf, %i.ur                ; 3 uses
  br i1 %i.tn, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.ve = fmul double %i.vd, %i.vd
  %i.vf = fdiv double 1.000000e+00, %i.ve
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type1hEd.exit.i
  %i.vg = call double @log(double noundef %i.vd) #34
  %i.vh = fmul double %i.vg, %i.to
  %i.vi = call double @exp(double noundef %i.vh) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vj = phi double [ %i.vf, %bb.hi ], [ %i.vi, %bb.hj ]
  %i.vk = fsub double %i.vc, %i.vj
  %i.vl = fcmp ult double %i.uj, %i.vk
  br i1 %i.vl, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %bb.he, %_ZNK4absl12lts_2026052617zipf_distributionIiE10param_type14pow_negative_qEd.exit.i
  %i.vm = fptosi double %i.ur to i32              ; 2 uses
  store i32 %i.vm, ptr %i.v, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  store i32 0, ptr %i.w, align 4, !tbaa !60
  %.not.i350 = icmp slt i32 %i.vm, 0
  br i1 %.not.i350, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hk
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.122, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w, ptr noundef nonnull @.str.50)
          to label %_ZN7testing8internal11CmpHelperGEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

_ZN7testing8internal11CmpHelperGEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  %i.vn = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.hx, label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.vp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  br label %bb.ib

bb.ho:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vq = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 2 uses
  %.not.i.i353 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i353, label %_ZNK7testing15AssertionResult15failure_messageEv.exit354, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit354

_ZNK7testing15AssertionResult15failure_messageEv.exit354: ; preds = %bb.hq, %bb.hp
  %i.vs = phi ptr [ %i.vr, %bb.hq ], [ @.str, %bb.hp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vs)
          to label %bb.hr unwind label %bb.hu

bb.hr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hs unwind label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vt = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i355 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i355, label %_ZN7testing7MessageD2Ev.exit357, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356: ; preds = %bb.hs
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !46
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(128) %i.vt) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit357

_ZN7testing7MessageD2Ev.exit357:                  ; preds = %bb.hs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hx

bb.ht:                                            ; preds = %bb.ho
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit360

bb.hu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  %i.vy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hv:                                            ; preds = %bb.hr
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.pn134 = phi { ptr, i32 } [ %i.vz, %bb.hv ], [ %i.vy, %bb.hu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.wa = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i358 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i358, label %_ZN7testing7MessageD2Ev.exit360, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359: ; preds = %bb.hw
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !46
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(128) %i.wa) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit360

_ZN7testing7MessageD2Ev.exit360:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359, %bb.hw, %bb.ht
  %.pn134.pn = phi { ptr, i32 } [ %i.vx, %bb.ht ], [ %.pn134, %bb.hw ], [ %.pn134, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.ib

bb.hx:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit357
  %i.we = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 4 uses
  %.not.i.i361 = icmp eq ptr %i.we, null
  br i1 %.not.i.i361, label %_ZN7testing15AssertionResultD2Ev.exit365, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !38 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362: ; preds = %bb.hy
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !39
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit365

_ZN7testing15AssertionResultD2Ev.exit365:         ; preds = %bb.hx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #34
  %i.wk = load i32, ptr %17, align 8, !tbaa !159  ; 2 uses
  store i32 %i.wk, ptr %i.x, align 4, !tbaa !60
  %i.wl = load i32, ptr %i.v, align 4, !tbaa !60, !noalias !628
  %.not.i366 = icmp sgt i32 %i.wl, %i.wk
end_hunk_2
begin_hunk_3_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIaE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIaE10param_typeC2Eadd.exit145

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit328
  %i.rz = load double, ptr %i.cc, align 8, !tbaa !213, !noalias !680
  %i.sa = load double, ptr %i.ck, align 8, !tbaa !213, !noalias !680
  %i.sb = fcmp oeq double %i.rz, %i.sa
  br i1 %i.sb, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.i.i330, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.thread.i.i329

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.i.i330: ; preds = %bb.gk
  %i.sc = load double, ptr %i.ce, align 8, !tbaa !214, !noalias !680
  %i.sd = load double, ptr %i.cl, align 8, !tbaa !214, !noalias !680
  %i.se = fcmp oeq double %i.sc, %i.sd
  br i1 %i.se, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.thread.i.i329

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.i.i330
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIaEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.thread.i.i329: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.i.i330, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit328
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIaEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIaEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIaEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.thread.i.i329
  %i.sf = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sg = trunc nuw i8 %i.sf to i1
  br i1 %i.sg, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit323, %bb.fy
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn122.pn, %_ZN7testing7MessageD2Ev.exit323 ], [ %i.rb, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iw

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIaEES4_.exit.thread.i.i329, %bb.gl
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIaEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.si = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i334 = icmp eq ptr %i.si, null
  br i1 %.not.i.i334, label %_ZNK7testing15AssertionResult15failure_messageEv.exit335, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit335

_ZNK7testing15AssertionResult15failure_messageEv.exit335: ; preds = %bb.gq, %bb.gp
  %i.sk = phi ptr [ %i.sj, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sk)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sl = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i336 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i336, label %_ZN7testing7MessageD2Ev.exit338, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337: ; preds = %bb.gs
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !46
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(128) %i.sl) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit338

_ZN7testing7MessageD2Ev.exit338:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit341

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn126 = phi { ptr, i32 } [ %i.sr, %bb.gv ], [ %i.sq, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.ss = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i339 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i339, label %_ZN7testing7MessageD2Ev.exit341, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340: ; preds = %bb.gw
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !46
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(128) %i.ss) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit341

_ZN7testing7MessageD2Ev.exit341:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340, %bb.gw, %bb.gt
  %.pn126.pn = phi { ptr, i32 } [ %i.sp, %bb.gt ], [ %.pn126, %bb.gw ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIaEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333, %_ZN7testing7MessageD2Ev.exit338
  %i.sw = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i342 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i342, label %_ZN7testing15AssertionResultD2Ev.exit346, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !38 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343: ; preds = %bb.gy
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !39
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tb) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343
  call void @_ZdlPvm(ptr noundef nonnull %i.sw, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit346

_ZN7testing15AssertionResultD2Ev.exit346:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tc = load i8, ptr %17, align 8, !tbaa !211
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit379
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.iq unwind label %bb.it

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit341, %bb.gn
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %_ZN7testing7MessageD2Ev.exit341 ], [ %i.sh, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iw

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit346, %_ZN7testing15AssertionResultD2Ev.exit379
  %.0435 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.xk, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.023434 = phi i8 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.024433 = phi i8 [ %i.tc, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.6392.1432 = phi i64 [ %.sroa.6392.0437, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.0391.1431 = phi i64 [ %.sroa.0391.0436, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.tw, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.td = load double, ptr %i.co, align 8, !tbaa !216
  %i.te = load double, ptr %i.cp, align 8, !tbaa !212
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !214 ; 3 uses
  %i.tg = load double, ptr %i.cm, align 8, !tbaa !217 ; 3 uses
  %i.th = fcmp oeq double %i.tg, -1.000000e+00    ; 2 uses
  %i.ti = load i8, ptr %17, align 8, !tbaa !211
  %i.tj = sitofp i8 %i.ti to double
  %i.tk = load double, ptr %i.cn, align 8         ; 2 uses
  %i.tl = load double, ptr %i.cq, align 8
  %i.tm = load double, ptr %i.ck, align 8         ; 2 uses
  %i.tn = fcmp oeq double %i.tm, 2.000000e+00
  %i.to = fneg double %i.tm
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6392.1432, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.tp = phi i64 [ %.sroa.0391.1431, %bb.hb ], [ %i.tw, %.split.i.i.i.backedge ]
  %i.tq = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tr = shl nuw i128 %i.tq, 64
  %i.ts = zext i64 %i.tp to i128
  %i.tt = or disjoint i128 %i.tr, %i.ts
  %i.tu = mul i128 %i.tt, 47026247687942121848144207491837523525
  %i.tv = add i128 %i.tu, 1442695040888963407     ; 2 uses
  %i.tw = trunc i128 %i.tv to i64                 ; 6 uses
  %i.tx = lshr i128 %i.tv, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tx to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ty = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw
  br i1 %i.ty, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.tz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw ; 2 uses
  %i.ua = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.tz, i64 %i.tz, i64 %i.ua) ; 2 uses
  %i.ub = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.uc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ub
  %i.ud = lshr i64 %i.uc, 11
  %i.ue = and i64 %i.ud, 4503599627370495
  %i.uf = shl nuw nsw i64 %i.ub, 52
  %reass.sub = sub nsw i64 %i.ue, %i.uf
  %i.ug = add nsw i64 %reass.sub, 4602678819172646912
  %i.uh = bitcast i64 %i.ug to double             ; 2 uses
  %i.ui = fcmp uge double %i.uh, 1.000000e+00
  br i1 %i.ui, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.uh, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i442 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tw, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.uj = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.te, double %i.td) ; 3 uses
  br i1 %i.th, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fdiv double -1.000000e+00, %i.uj
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.ul = fmul double %i.tg, %i.uj
  %i.um = call double @log(double noundef %i.ul) #34
  %i.un = fmul double %i.tk, %i.um
  %i.uo = call double @exp(double noundef %i.un) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.up = phi double [ %i.uk, %bb.hc ], [ %i.uo, %bb.hd ]
  %i.uq = fsub double %i.up, %i.tf                ; 2 uses
  %i.ur = call double @llvm.rint.f64(double %i.uq) ; 5 uses
  %i.us = fcmp ogt double %i.ur, %i.tj
  br i1 %i.us, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type4hinvEd.exit.i
  %i.ut = fsub double %i.ur, %i.uq
  %i.uu = fcmp ugt double %i.ut, %i.tl
  br i1 %i.uu, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uv = fadd double %i.ur, 5.000000e-01
  %i.uw = fadd double %i.tf, %i.uv                ; 2 uses
  br i1 %i.th, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.ux = fdiv double -1.000000e+00, %i.uw
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.uy = call double @log(double noundef %i.uw) #34
  %i.uz = fmul double %i.tg, %i.uy
  %i.va = call double @exp(double noundef %i.uz) #34
  %i.vb = fmul double %i.tk, %i.va
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vc = phi double [ %i.ux, %bb.hg ], [ %i.vb, %bb.hh ]
  %i.vd = fadd double %i.tf, %i.ur                ; 3 uses
  br i1 %i.tn, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit.i
  %i.ve = fmul double %i.vd, %i.vd
  %i.vf = fdiv double 1.000000e+00, %i.ve
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type1hEd.exit.i
  %i.vg = call double @log(double noundef %i.vd) #34
  %i.vh = fmul double %i.vg, %i.to
  %i.vi = call double @exp(double noundef %i.vh) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vj = phi double [ %i.vf, %bb.hi ], [ %i.vi, %bb.hj ]
  %i.vk = fsub double %i.vc, %i.vj
  %i.vl = fcmp ult double %i.uj, %i.vk
  br i1 %i.vl, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %bb.he, %_ZNK4absl12lts_2026052617zipf_distributionIaE10param_type14pow_negative_qEd.exit.i
  %i.vm = fptosi double %i.ur to i8               ; 2 uses
  store i8 %i.vm, ptr %i.v, align 1, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  store i8 0, ptr %i.w, align 1, !tbaa !39
  %.not.i348 = icmp slt i8 %i.vm, 0
  br i1 %.not.i348, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hk
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.122, ptr noundef nonnull align 1 dereferenceable(1) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull @.str.50)
          to label %_ZN7testing8internal11CmpHelperGEIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

_ZN7testing8internal11CmpHelperGEIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  %i.vn = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.hx, label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.vp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  br label %bb.ib

bb.ho:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vq = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 2 uses
  %.not.i.i351 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i351, label %_ZNK7testing15AssertionResult15failure_messageEv.exit352, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit352

_ZNK7testing15AssertionResult15failure_messageEv.exit352: ; preds = %bb.hq, %bb.hp
  %i.vs = phi ptr [ %i.vr, %bb.hq ], [ @.str, %bb.hp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vs)
          to label %bb.hr unwind label %bb.hu

bb.hr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hs unwind label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vt = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %bb.hs
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !46
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(128) %i.vt) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit355

_ZN7testing7MessageD2Ev.exit355:                  ; preds = %bb.hs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hx

bb.ht:                                            ; preds = %bb.ho
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit358

bb.hu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  %i.vy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hv:                                            ; preds = %bb.hr
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.pn132 = phi { ptr, i32 } [ %i.vz, %bb.hv ], [ %i.vy, %bb.hu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.wa = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i356 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357: ; preds = %bb.hw
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !46
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(128) %i.wa) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357, %bb.hw, %bb.ht
  %.pn132.pn = phi { ptr, i32 } [ %i.vx, %bb.ht ], [ %.pn132, %bb.hw ], [ %.pn132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.ib

bb.hx:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIaaEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit355
  %i.we = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 4 uses
  %.not.i.i359 = icmp eq ptr %i.we, null
  br i1 %.not.i.i359, label %_ZN7testing15AssertionResultD2Ev.exit363, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !38 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360: ; preds = %bb.hy
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !39
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit363

_ZN7testing15AssertionResultD2Ev.exit363:         ; preds = %bb.hx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #34
  %i.wk = load i8, ptr %17, align 8, !tbaa !211   ; 2 uses
  store i8 %i.wk, ptr %i.x, align 1, !tbaa !39
  %i.wl = load i8, ptr %i.v, align 1, !tbaa !39, !noalias !681
  %.not.i364 = icmp sgt i8 %i.wl, %i.wk
end_hunk_3
begin_hunk_4_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIsE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIsE10param_typeC2Esdd.exit145

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit328
  %i.rz = load double, ptr %i.cc, align 8, !tbaa !222, !noalias !731
  %i.sa = load double, ptr %i.ck, align 8, !tbaa !222, !noalias !731
  %i.sb = fcmp oeq double %i.rz, %i.sa
  br i1 %i.sb, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.i.i330, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.thread.i.i329

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.i.i330: ; preds = %bb.gk
  %i.sc = load double, ptr %i.ce, align 8, !tbaa !223, !noalias !731
  %i.sd = load double, ptr %i.cl, align 8, !tbaa !223, !noalias !731
  %i.se = fcmp oeq double %i.sc, %i.sd
  br i1 %i.se, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.thread.i.i329

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.i.i330
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIsEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.thread.i.i329: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.i.i330, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit328
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIsEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIsEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIsEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.thread.i.i329
  %i.sf = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sg = trunc nuw i8 %i.sf to i1
  br i1 %i.sg, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit323, %bb.fy
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn122.pn, %_ZN7testing7MessageD2Ev.exit323 ], [ %i.rb, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iw

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIsEES4_.exit.thread.i.i329, %bb.gl
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIsEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.si = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i334 = icmp eq ptr %i.si, null
  br i1 %.not.i.i334, label %_ZNK7testing15AssertionResult15failure_messageEv.exit335, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit335

_ZNK7testing15AssertionResult15failure_messageEv.exit335: ; preds = %bb.gq, %bb.gp
  %i.sk = phi ptr [ %i.sj, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sk)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sl = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i336 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i336, label %_ZN7testing7MessageD2Ev.exit338, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337: ; preds = %bb.gs
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !46
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(128) %i.sl) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit338

_ZN7testing7MessageD2Ev.exit338:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit341

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn126 = phi { ptr, i32 } [ %i.sr, %bb.gv ], [ %i.sq, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.ss = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i339 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i339, label %_ZN7testing7MessageD2Ev.exit341, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340: ; preds = %bb.gw
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !46
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(128) %i.ss) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit341

_ZN7testing7MessageD2Ev.exit341:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340, %bb.gw, %bb.gt
  %.pn126.pn = phi { ptr, i32 } [ %i.sp, %bb.gt ], [ %.pn126, %bb.gw ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIsEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333, %_ZN7testing7MessageD2Ev.exit338
  %i.sw = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i342 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i342, label %_ZN7testing15AssertionResultD2Ev.exit346, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !38 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343: ; preds = %bb.gy
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !39
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tb) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343
  call void @_ZdlPvm(ptr noundef nonnull %i.sw, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit346

_ZN7testing15AssertionResultD2Ev.exit346:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tc = load i16, ptr %17, align 8, !tbaa !220
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit379
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.iq unwind label %bb.it

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit341, %bb.gn
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %_ZN7testing7MessageD2Ev.exit341 ], [ %i.sh, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iw

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit346, %_ZN7testing15AssertionResultD2Ev.exit379
  %.0435 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.xk, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.023434 = phi i16 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.024433 = phi i16 [ %i.tc, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.6392.1432 = phi i64 [ %.sroa.6392.0437, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.0391.1431 = phi i64 [ %.sroa.0391.0436, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.tw, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.td = load double, ptr %i.co, align 8, !tbaa !226
  %i.te = load double, ptr %i.cp, align 8, !tbaa !221
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !223 ; 3 uses
  %i.tg = load double, ptr %i.cm, align 8, !tbaa !227 ; 3 uses
  %i.th = fcmp oeq double %i.tg, -1.000000e+00    ; 2 uses
  %i.ti = load i16, ptr %17, align 8, !tbaa !220
  %i.tj = sitofp i16 %i.ti to double
  %i.tk = load double, ptr %i.cn, align 8         ; 2 uses
  %i.tl = load double, ptr %i.cq, align 8
  %i.tm = load double, ptr %i.ck, align 8         ; 2 uses
  %i.tn = fcmp oeq double %i.tm, 2.000000e+00
  %i.to = fneg double %i.tm
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6392.1432, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.tp = phi i64 [ %.sroa.0391.1431, %bb.hb ], [ %i.tw, %.split.i.i.i.backedge ]
  %i.tq = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tr = shl nuw i128 %i.tq, 64
  %i.ts = zext i64 %i.tp to i128
  %i.tt = or disjoint i128 %i.tr, %i.ts
  %i.tu = mul i128 %i.tt, 47026247687942121848144207491837523525
  %i.tv = add i128 %i.tu, 1442695040888963407     ; 2 uses
  %i.tw = trunc i128 %i.tv to i64                 ; 6 uses
  %i.tx = lshr i128 %i.tv, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tx to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ty = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw
  br i1 %i.ty, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.tz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw ; 2 uses
  %i.ua = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.tz, i64 %i.tz, i64 %i.ua) ; 2 uses
  %i.ub = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.uc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ub
  %i.ud = lshr i64 %i.uc, 11
  %i.ue = and i64 %i.ud, 4503599627370495
  %i.uf = shl nuw nsw i64 %i.ub, 52
  %reass.sub = sub nsw i64 %i.ue, %i.uf
  %i.ug = add nsw i64 %reass.sub, 4602678819172646912
  %i.uh = bitcast i64 %i.ug to double             ; 2 uses
  %i.ui = fcmp uge double %i.uh, 1.000000e+00
  br i1 %i.ui, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.uh, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i442 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tw, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.uj = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.te, double %i.td) ; 3 uses
  br i1 %i.th, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fdiv double -1.000000e+00, %i.uj
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.ul = fmul double %i.tg, %i.uj
  %i.um = call double @log(double noundef %i.ul) #34
  %i.un = fmul double %i.tk, %i.um
  %i.uo = call double @exp(double noundef %i.un) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.up = phi double [ %i.uk, %bb.hc ], [ %i.uo, %bb.hd ]
  %i.uq = fsub double %i.up, %i.tf                ; 2 uses
  %i.ur = call double @llvm.rint.f64(double %i.uq) ; 5 uses
  %i.us = fcmp ogt double %i.ur, %i.tj
  br i1 %i.us, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type4hinvEd.exit.i
  %i.ut = fsub double %i.ur, %i.uq
  %i.uu = fcmp ugt double %i.ut, %i.tl
  br i1 %i.uu, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uv = fadd double %i.ur, 5.000000e-01
  %i.uw = fadd double %i.tf, %i.uv                ; 2 uses
  br i1 %i.th, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.ux = fdiv double -1.000000e+00, %i.uw
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.uy = call double @log(double noundef %i.uw) #34
  %i.uz = fmul double %i.tg, %i.uy
  %i.va = call double @exp(double noundef %i.uz) #34
  %i.vb = fmul double %i.tk, %i.va
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vc = phi double [ %i.ux, %bb.hg ], [ %i.vb, %bb.hh ]
  %i.vd = fadd double %i.tf, %i.ur                ; 3 uses
  br i1 %i.tn, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit.i
  %i.ve = fmul double %i.vd, %i.vd
  %i.vf = fdiv double 1.000000e+00, %i.ve
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type1hEd.exit.i
  %i.vg = call double @log(double noundef %i.vd) #34
  %i.vh = fmul double %i.vg, %i.to
  %i.vi = call double @exp(double noundef %i.vh) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vj = phi double [ %i.vf, %bb.hi ], [ %i.vi, %bb.hj ]
  %i.vk = fsub double %i.vc, %i.vj
  %i.vl = fcmp ult double %i.uj, %i.vk
  br i1 %i.vl, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %bb.he, %_ZNK4absl12lts_2026052617zipf_distributionIsE10param_type14pow_negative_qEd.exit.i
  %i.vm = fptosi double %i.ur to i16              ; 2 uses
  store i16 %i.vm, ptr %i.v, align 2, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  store i16 0, ptr %i.w, align 2, !tbaa !224
  %.not.i348 = icmp slt i16 %i.vm, 0
  br i1 %.not.i348, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIssEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hk
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIssEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.122, ptr noundef nonnull align 2 dereferenceable(2) %i.v, ptr noundef nonnull align 2 dereferenceable(2) %i.w, ptr noundef nonnull @.str.50)
          to label %_ZN7testing8internal11CmpHelperGEIssEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

_ZN7testing8internal11CmpHelperGEIssEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  %i.vn = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.hx, label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.vp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  br label %bb.ib

bb.ho:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIssEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vq = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 2 uses
  %.not.i.i351 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i351, label %_ZNK7testing15AssertionResult15failure_messageEv.exit352, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit352

_ZNK7testing15AssertionResult15failure_messageEv.exit352: ; preds = %bb.hq, %bb.hp
  %i.vs = phi ptr [ %i.vr, %bb.hq ], [ @.str, %bb.hp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vs)
          to label %bb.hr unwind label %bb.hu

bb.hr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hs unwind label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vt = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %bb.hs
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !46
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(128) %i.vt) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit355

_ZN7testing7MessageD2Ev.exit355:                  ; preds = %bb.hs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hx

bb.ht:                                            ; preds = %bb.ho
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit358

bb.hu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  %i.vy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hv:                                            ; preds = %bb.hr
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.pn132 = phi { ptr, i32 } [ %i.vz, %bb.hv ], [ %i.vy, %bb.hu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.wa = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i356 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357: ; preds = %bb.hw
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !46
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(128) %i.wa) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357, %bb.hw, %bb.ht
  %.pn132.pn = phi { ptr, i32 } [ %i.vx, %bb.ht ], [ %.pn132, %bb.hw ], [ %.pn132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.ib

bb.hx:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIssEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit355
  %i.we = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 4 uses
  %.not.i.i359 = icmp eq ptr %i.we, null
  br i1 %.not.i.i359, label %_ZN7testing15AssertionResultD2Ev.exit363, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !38 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360: ; preds = %bb.hy
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !39
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit363

_ZN7testing15AssertionResultD2Ev.exit363:         ; preds = %bb.hx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #34
  %i.wk = load i16, ptr %17, align 8, !tbaa !220  ; 2 uses
  store i16 %i.wk, ptr %i.x, align 2, !tbaa !224
  %i.wl = load i16, ptr %i.v, align 2, !tbaa !224, !noalias !732
  %.not.i364 = icmp sgt i16 %i.wl, %i.wk
end_hunk_4
begin_hunk_5_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIlE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIlE10param_typeC2Eldd.exit147

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit330
  %i.rz = load double, ptr %i.cc, align 8, !tbaa !231, !noalias !872
  %i.sa = load double, ptr %i.ck, align 8, !tbaa !231, !noalias !872
  %i.sb = fcmp oeq double %i.rz, %i.sa
  br i1 %i.sb, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.i.i332, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.thread.i.i331

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.i.i332: ; preds = %bb.gk
  %i.sc = load double, ptr %i.ce, align 8, !tbaa !232, !noalias !872
  %i.sd = load double, ptr %i.cl, align 8, !tbaa !232, !noalias !872
  %i.se = fcmp oeq double %i.sc, %i.sd
  br i1 %i.se, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.thread.i.i331

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.i.i332
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIlEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.thread.i.i331: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.i.i332, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit330
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIlEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIlEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIlEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.thread.i.i331
  %i.sf = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sg = trunc nuw i8 %i.sf to i1
  br i1 %i.sg, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit325, %bb.fy
  %.pn124.pn.pn = phi { ptr, i32 } [ %.pn124.pn, %_ZN7testing7MessageD2Ev.exit325 ], [ %i.rb, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iw

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIlEES4_.exit.thread.i.i331, %bb.gl
  %i.sh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIlEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.si = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i336 = icmp eq ptr %i.si, null
  br i1 %.not.i.i336, label %_ZNK7testing15AssertionResult15failure_messageEv.exit337, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.sj = load ptr, ptr %i.si, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit337

_ZNK7testing15AssertionResult15failure_messageEv.exit337: ; preds = %bb.gq, %bb.gp
  %i.sk = phi ptr [ %i.sj, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sk)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sl = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i338 = icmp eq ptr %i.sl, null
  br i1 %.not.i.i338, label %_ZN7testing7MessageD2Ev.exit340, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339: ; preds = %bb.gs
  %i.sm = load ptr, ptr %i.sl, align 8, !tbaa !46
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 8
  %i.so = load ptr, ptr %i.sn, align 8
  call void %i.so(ptr noundef nonnull align 8 dereferenceable(128) %i.sl) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit340

_ZN7testing7MessageD2Ev.exit340:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit343

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  %i.sq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn128 = phi { ptr, i32 } [ %i.sr, %bb.gv ], [ %i.sq, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.ss = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i341 = icmp eq ptr %i.ss, null
  br i1 %.not.i.i341, label %_ZN7testing7MessageD2Ev.exit343, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342: ; preds = %bb.gw
  %i.st = load ptr, ptr %i.ss, align 8, !tbaa !46
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load ptr, ptr %i.su, align 8
  call void %i.sv(ptr noundef nonnull align 8 dereferenceable(128) %i.ss) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit343

_ZN7testing7MessageD2Ev.exit343:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342, %bb.gw, %bb.gt
  %.pn128.pn = phi { ptr, i32 } [ %i.sp, %bb.gt ], [ %.pn128, %bb.gw ], [ %.pn128, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIlEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335, %_ZN7testing7MessageD2Ev.exit340
  %i.sw = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i344 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i344, label %_ZN7testing15AssertionResultD2Ev.exit348, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !38 ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sw, i64 16 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345: ; preds = %bb.gy
  %i.ta = load i64, ptr %i.sy, align 8, !tbaa !39
  %i.tb = add i64 %i.ta, 1
  call void @_ZdlPvm(ptr noundef %i.sx, i64 noundef %i.tb) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345
  call void @_ZdlPvm(ptr noundef nonnull %i.sw, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit348

_ZN7testing15AssertionResultD2Ev.exit348:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tc = load i64, ptr %17, align 8, !tbaa !229
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.iq unwind label %bb.it

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit343, %bb.gn
  %.pn128.pn.pn = phi { ptr, i32 } [ %.pn128.pn, %_ZN7testing7MessageD2Ev.exit343 ], [ %i.sh, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iw

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit348, %_ZN7testing15AssertionResultD2Ev.exit381
  %.0437 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.xk, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.023436 = phi i64 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.024435 = phi i64 [ %i.tc, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.6394.1434 = phi i64 [ %.sroa.6394.0439, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.0393.1433 = phi i64 [ %.sroa.0393.0438, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.tw, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.td = load double, ptr %i.co, align 8, !tbaa !233
  %i.te = load double, ptr %i.cp, align 8, !tbaa !230
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !232 ; 3 uses
  %i.tg = load double, ptr %i.cm, align 8, !tbaa !234 ; 3 uses
  %i.th = fcmp oeq double %i.tg, -1.000000e+00    ; 2 uses
  %i.ti = load double, ptr %i.cn, align 8         ; 2 uses
  %i.tj = load double, ptr %i.cq, align 8
  %i.tk = load double, ptr %i.ck, align 8         ; 2 uses
  %i.tl = fcmp oeq double %i.tk, 2.000000e+00
  %i.tm = fneg double %i.tk
  %i.tn = load i64, ptr %17, align 8, !tbaa !229
  %i.to = sitofp i64 %i.tn to double
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6394.1434, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.tp = phi i64 [ %.sroa.0393.1433, %bb.hb ], [ %i.tw, %.split.i.i.i.backedge ]
  %i.tq = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tr = shl nuw i128 %i.tq, 64
  %i.ts = zext i64 %i.tp to i128
  %i.tt = or disjoint i128 %i.tr, %i.ts
  %i.tu = mul i128 %i.tt, 47026247687942121848144207491837523525
  %i.tv = add i128 %i.tu, 1442695040888963407     ; 2 uses
  %i.tw = trunc i128 %i.tv to i64                 ; 6 uses
  %i.tx = lshr i128 %i.tv, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tx to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.ty = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw
  br i1 %i.ty, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.tz = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tw ; 2 uses
  %i.ua = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.tz, i64 %i.tz, i64 %i.ua) ; 2 uses
  %i.ub = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.uc = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ub
  %i.ud = lshr i64 %i.uc, 11
  %i.ue = and i64 %i.ud, 4503599627370495
  %i.uf = shl nuw nsw i64 %i.ub, 52
  %reass.sub = sub nsw i64 %i.ue, %i.uf
  %i.ug = add nsw i64 %reass.sub, 4602678819172646912
  %i.uh = bitcast i64 %i.ug to double             ; 2 uses
  %i.ui = fcmp uge double %i.uh, 1.000000e+00
  br i1 %i.ui, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.uh, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i444 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tw, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.uj = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.te, double %i.td) ; 3 uses
  br i1 %i.th, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fdiv double -1.000000e+00, %i.uj
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.ul = fmul double %i.tg, %i.uj
  %i.um = call double @log(double noundef %i.ul) #34
  %i.un = fmul double %i.ti, %i.um
  %i.uo = call double @exp(double noundef %i.un) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.up = phi double [ %i.uk, %bb.hc ], [ %i.uo, %bb.hd ]
  %i.uq = fsub double %i.up, %i.tf                ; 2 uses
  %i.ur = call double @llvm.rint.f64(double %i.uq) ; 5 uses
  %i.us = fcmp ogt double %i.ur, %i.to
  br i1 %i.us, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type4hinvEd.exit.i
  %i.ut = fsub double %i.ur, %i.uq
  %i.uu = fcmp ugt double %i.ut, %i.tj
  br i1 %i.uu, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uv = fadd double %i.ur, 5.000000e-01
  %i.uw = fadd double %i.tf, %i.uv                ; 2 uses
  br i1 %i.th, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.ux = fdiv double -1.000000e+00, %i.uw
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.uy = call double @log(double noundef %i.uw) #34
  %i.uz = fmul double %i.tg, %i.uy
  %i.va = call double @exp(double noundef %i.uz) #34
  %i.vb = fmul double %i.ti, %i.va
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vc = phi double [ %i.ux, %bb.hg ], [ %i.vb, %bb.hh ]
  %i.vd = fadd double %i.tf, %i.ur                ; 3 uses
  br i1 %i.tl, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit.i
  %i.ve = fmul double %i.vd, %i.vd
  %i.vf = fdiv double 1.000000e+00, %i.ve
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type1hEd.exit.i
  %i.vg = call double @log(double noundef %i.vd) #34
  %i.vh = fmul double %i.vg, %i.tm
  %i.vi = call double @exp(double noundef %i.vh) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vj = phi double [ %i.vf, %bb.hi ], [ %i.vi, %bb.hj ]
  %i.vk = fsub double %i.vc, %i.vj
  %i.vl = fcmp ult double %i.uj, %i.vk
  br i1 %i.vl, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %bb.he, %_ZNK4absl12lts_2026052617zipf_distributionIlE10param_type14pow_negative_qEd.exit.i
  %i.vm = fptosi double %i.ur to i64              ; 2 uses
  store i64 %i.vm, ptr %i.v, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  store i64 0, ptr %i.w, align 8, !tbaa !49
  %.not.i350 = icmp slt i64 %i.vm, 0
  br i1 %.not.i350, label %bb.hm, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

bb.hm:                                            ; preds = %bb.hk
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIllEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.122, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.50)
          to label %_ZN7testing8internal11CmpHelperGEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hn

_ZN7testing8internal11CmpHelperGEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hl, %bb.hm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  %i.vn = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vo = trunc nuw i8 %i.vn to i1
  br i1 %i.vo, label %bb.hx, label %bb.ho

bb.hn:                                            ; preds = %bb.hm, %bb.hl
  %i.vp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
  br label %bb.ib

bb.ho:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hp unwind label %bb.ht

bb.hp:                                            ; preds = %bb.ho
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vq = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 2 uses
  %.not.i.i353 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i353, label %_ZNK7testing15AssertionResult15failure_messageEv.exit354, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit354

_ZNK7testing15AssertionResult15failure_messageEv.exit354: ; preds = %bb.hq, %bb.hp
  %i.vs = phi ptr [ %i.vr, %bb.hq ], [ @.str, %bb.hp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vs)
          to label %bb.hr unwind label %bb.hu

bb.hr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hs unwind label %bb.hv

bb.hs:                                            ; preds = %bb.hr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vt = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i355 = icmp eq ptr %i.vt, null
  br i1 %.not.i.i355, label %_ZN7testing7MessageD2Ev.exit357, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356: ; preds = %bb.hs
  %i.vu = load ptr, ptr %i.vt, align 8, !tbaa !46
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load ptr, ptr %i.vv, align 8
  call void %i.vw(ptr noundef nonnull align 8 dereferenceable(128) %i.vt) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit357

_ZN7testing7MessageD2Ev.exit357:                  ; preds = %bb.hs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hx

bb.ht:                                            ; preds = %bb.ho
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit360

bb.hu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  %i.vy = landingpad { ptr, i32 }
          cleanup
  br label %bb.hw

bb.hv:                                            ; preds = %bb.hr
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hw

bb.hw:                                            ; preds = %bb.hv, %bb.hu
  %.pn134 = phi { ptr, i32 } [ %i.vz, %bb.hv ], [ %i.vy, %bb.hu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.wa = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i358 = icmp eq ptr %i.wa, null
  br i1 %.not.i.i358, label %_ZN7testing7MessageD2Ev.exit360, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359: ; preds = %bb.hw
  %i.wb = load ptr, ptr %i.wa, align 8, !tbaa !46
  %i.wc = getelementptr inbounds nuw i8, ptr %i.wb, i64 8
  %i.wd = load ptr, ptr %i.wc, align 8
  call void %i.wd(ptr noundef nonnull align 8 dereferenceable(128) %i.wa) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit360

_ZN7testing7MessageD2Ev.exit360:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359, %bb.hw, %bb.ht
  %.pn134.pn = phi { ptr, i32 } [ %i.vx, %bb.ht ], [ %.pn134, %bb.hw ], [ %.pn134, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.ib

bb.hx:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIllEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit357
  %i.we = load ptr, ptr %i.dj, align 8, !tbaa !110 ; 4 uses
  %.not.i.i361 = icmp eq ptr %i.we, null
  br i1 %.not.i.i361, label %_ZN7testing15AssertionResultD2Ev.exit365, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  %i.wf = load ptr, ptr %i.we, align 8, !tbaa !38 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.we, i64 16 ; 2 uses
  %i.wh = icmp eq ptr %i.wf, %i.wg
  br i1 %i.wh, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362: ; preds = %bb.hy
  %i.wi = load i64, ptr %i.wg, align 8, !tbaa !39
  %i.wj = add i64 %i.wi, 1
  call void @_ZdlPvm(ptr noundef %i.wf, i64 noundef %i.wj) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363: ; preds = %bb.hy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362
  call void @_ZdlPvm(ptr noundef nonnull %i.we, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit365

_ZN7testing15AssertionResultD2Ev.exit365:         ; preds = %bb.hx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #34
  %i.wk = load i64, ptr %17, align 8, !tbaa !229  ; 2 uses
  store i64 %i.wk, ptr %i.x, align 8, !tbaa !49
  %i.wl = load i64, ptr %i.v, align 8, !tbaa !49, !noalias !873
  %.not.i366 = icmp sgt i64 %i.wl, %i.wk
end_hunk_5
begin_hunk_6_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIhE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIhE10param_typeC2Ehdd.exit145

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit328
  %i.ry = load double, ptr %i.cb, align 8, !tbaa !238, !noalias !923
  %i.rz = load double, ptr %i.cj, align 8, !tbaa !238, !noalias !923
  %i.sa = fcmp oeq double %i.ry, %i.rz
  br i1 %i.sa, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.i.i330, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.thread.i.i329

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.i.i330: ; preds = %bb.gk
  %i.sb = load double, ptr %i.cd, align 8, !tbaa !239, !noalias !923
  %i.sc = load double, ptr %i.ck, align 8, !tbaa !239, !noalias !923
  %i.sd = fcmp oeq double %i.sb, %i.sc
  br i1 %i.sd, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.thread.i.i329

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.i.i330
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIhEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.thread.i.i329: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.i.i330, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit328
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIhEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIhEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIhEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.thread.i.i329
  %i.se = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit323, %bb.fy
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn122.pn, %_ZN7testing7MessageD2Ev.exit323 ], [ %i.ra, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iu

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIhEES4_.exit.thread.i.i329, %bb.gl
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIhEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.sh = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 2 uses
  %.not.i.i334 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i334, label %_ZNK7testing15AssertionResult15failure_messageEv.exit335, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit335

_ZNK7testing15AssertionResult15failure_messageEv.exit335: ; preds = %bb.gq, %bb.gp
  %i.sj = phi ptr [ %i.si, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sj)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sk = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i336 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i336, label %_ZN7testing7MessageD2Ev.exit338, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337: ; preds = %bb.gs
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !46
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit338

_ZN7testing7MessageD2Ev.exit338:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit341

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn126 = phi { ptr, i32 } [ %i.sq, %bb.gv ], [ %i.sp, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sr = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i339 = icmp eq ptr %i.sr, null
  br i1 %.not.i.i339, label %_ZN7testing7MessageD2Ev.exit341, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340: ; preds = %bb.gw
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !46
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.su = load ptr, ptr %i.st, align 8
  call void %i.su(ptr noundef nonnull align 8 dereferenceable(128) %i.sr) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit341

_ZN7testing7MessageD2Ev.exit341:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340, %bb.gw, %bb.gt
  %.pn126.pn = phi { ptr, i32 } [ %i.so, %bb.gt ], [ %.pn126, %bb.gw ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIhEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333, %_ZN7testing7MessageD2Ev.exit338
  %i.sv = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 4 uses
  %.not.i.i342 = icmp eq ptr %i.sv, null
  br i1 %.not.i.i342, label %_ZN7testing15AssertionResultD2Ev.exit346, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !38 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sv, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343: ; preds = %bb.gy
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !39
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343
  call void @_ZdlPvm(ptr noundef nonnull %i.sv, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit346

_ZN7testing15AssertionResultD2Ev.exit346:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tb = load i8, ptr %17, align 8, !tbaa !236
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit379
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.io unwind label %bb.ir

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit341, %bb.gn
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %_ZN7testing7MessageD2Ev.exit341 ], [ %i.sg, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iu

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit346, %_ZN7testing15AssertionResultD2Ev.exit379
  %.0435 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.xj, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.023434 = phi i8 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.024433 = phi i8 [ %i.tb, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.6392.1432 = phi i64 [ %.sroa.6392.0437, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.0391.1431 = phi i64 [ %.sroa.0391.0436, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.tv, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.tc = load double, ptr %i.cn, align 8, !tbaa !240
  %i.td = load double, ptr %i.co, align 8, !tbaa !237
  %i.te = load double, ptr %i.ck, align 8, !tbaa !239 ; 3 uses
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !241 ; 3 uses
  %i.tg = fcmp oeq double %i.tf, -1.000000e+00    ; 2 uses
  %i.th = load i8, ptr %17, align 8, !tbaa !236
  %i.ti = uitofp i8 %i.th to double
  %i.tj = load double, ptr %i.cm, align 8         ; 2 uses
  %i.tk = load double, ptr %i.cp, align 8
  %i.tl = load double, ptr %i.cj, align 8         ; 2 uses
  %i.tm = fcmp oeq double %i.tl, 2.000000e+00
  %i.tn = fneg double %i.tl
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6392.1432, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.to = phi i64 [ %.sroa.0391.1431, %bb.hb ], [ %i.tv, %.split.i.i.i.backedge ]
  %i.tp = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tq = shl nuw i128 %i.tp, 64
  %i.tr = zext i64 %i.to to i128
  %i.ts = or disjoint i128 %i.tq, %i.tr
  %i.tt = mul i128 %i.ts, 47026247687942121848144207491837523525
  %i.tu = add i128 %i.tt, 1442695040888963407     ; 2 uses
  %i.tv = trunc i128 %i.tu to i64                 ; 6 uses
  %i.tw = lshr i128 %i.tu, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tw to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.tx = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv
  br i1 %i.tx, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.ty = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv ; 2 uses
  %i.tz = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ty, i64 %i.ty, i64 %i.tz) ; 2 uses
  %i.ua = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ub = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ua
  %i.uc = lshr i64 %i.ub, 11
  %i.ud = and i64 %i.uc, 4503599627370495
  %i.ue = shl nuw nsw i64 %i.ua, 52
  %reass.sub = sub nsw i64 %i.ud, %i.ue
  %i.uf = add nsw i64 %reass.sub, 4602678819172646912
  %i.ug = bitcast i64 %i.uf to double             ; 2 uses
  %i.uh = fcmp uge double %i.ug, 1.000000e+00
  br i1 %i.uh, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.ug, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i442 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tv, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.ui = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.td, double %i.tc) ; 3 uses
  br i1 %i.tg, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uj = fdiv double -1.000000e+00, %i.ui
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fmul double %i.tf, %i.ui
  %i.ul = call double @log(double noundef %i.uk) #34
  %i.um = fmul double %i.tj, %i.ul
  %i.un = call double @exp(double noundef %i.um) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.uo = phi double [ %i.uj, %bb.hc ], [ %i.un, %bb.hd ]
  %i.up = fsub double %i.uo, %i.te                ; 2 uses
  %i.uq = call double @llvm.rint.f64(double %i.up) ; 5 uses
  %i.ur = fcmp ogt double %i.uq, %i.ti
  br i1 %i.ur, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type4hinvEd.exit.i
  %i.us = fsub double %i.uq, %i.up
  %i.ut = fcmp ugt double %i.us, %i.tk
  br i1 %i.ut, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uu = fadd double %i.uq, 5.000000e-01
  %i.uv = fadd double %i.te, %i.uu                ; 2 uses
  br i1 %i.tg, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.uw = fdiv double -1.000000e+00, %i.uv
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.ux = call double @log(double noundef %i.uv) #34
  %i.uy = fmul double %i.tf, %i.ux
  %i.uz = call double @exp(double noundef %i.uy) #34
  %i.va = fmul double %i.tj, %i.uz
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vb = phi double [ %i.uw, %bb.hg ], [ %i.va, %bb.hh ]
  %i.vc = fadd double %i.te, %i.uq                ; 3 uses
  br i1 %i.tm, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type1hEd.exit.i
  %i.vd = fmul double %i.vc, %i.vc
  %i.ve = fdiv double 1.000000e+00, %i.vd
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type1hEd.exit.i
  %i.vf = call double @log(double noundef %i.vc) #34
  %i.vg = fmul double %i.vf, %i.tn
  %i.vh = call double @exp(double noundef %i.vg) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vi = phi double [ %i.ve, %bb.hi ], [ %i.vh, %bb.hj ]
  %i.vj = fsub double %i.vb, %i.vi
  %i.vk = fcmp ult double %i.ui, %i.vj
  br i1 %i.vk, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIhE10param_type14pow_negative_qEd.exit.i, %bb.he
  %i.vl = fptoui double %i.uq to i8
  store i8 %i.vl, ptr %i.v, align 1, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hl

_ZN7testing8internal11CmpHelperGEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hk
  %i.vm = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.hv, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.hm:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hn unwind label %bb.hr

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vp = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i351 = icmp eq ptr %i.vp, null
  br i1 %.not.i.i351, label %_ZNK7testing15AssertionResult15failure_messageEv.exit352, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit352

_ZNK7testing15AssertionResult15failure_messageEv.exit352: ; preds = %bb.ho, %bb.hn
  %i.vr = phi ptr [ %i.vq, %bb.ho ], [ @.str, %bb.hn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vr)
          to label %bb.hp unwind label %bb.hs

bb.hp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hq unwind label %bb.ht

bb.hq:                                            ; preds = %bb.hp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vs = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %bb.hq
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !46
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load ptr, ptr %i.vu, align 8
  call void %i.vv(ptr noundef nonnull align 8 dereferenceable(128) %i.vs) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit355

_ZN7testing7MessageD2Ev.exit355:                  ; preds = %bb.hq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hv

bb.hr:                                            ; preds = %bb.hm
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit358

bb.hs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.ht:                                            ; preds = %bb.hp
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %.pn132 = phi { ptr, i32 } [ %i.vy, %bb.ht ], [ %i.vx, %bb.hs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vz = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i356 = icmp eq ptr %i.vz, null
  br i1 %.not.i.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357: ; preds = %bb.hu
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !46
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(128) %i.vz) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357, %bb.hu, %bb.hr
  %.pn132.pn = phi { ptr, i32 } [ %i.vw, %bb.hr ], [ %.pn132, %bb.hu ], [ %.pn132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.hz

bb.hv:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit355
  %i.wd = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i359 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i359, label %_ZN7testing15AssertionResultD2Ev.exit363, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !38 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 16 ; 2 uses
  %i.wg = icmp eq ptr %i.we, %i.wf
  br i1 %i.wg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360: ; preds = %bb.hw
  %i.wh = load i64, ptr %i.wf, align 8, !tbaa !39
  %i.wi = add i64 %i.wh, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wi) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.wd, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit363

_ZN7testing15AssertionResultD2Ev.exit363:         ; preds = %bb.hv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  %i.wj = load i8, ptr %17, align 8, !tbaa !236   ; 2 uses
  store i8 %i.wj, ptr %i.w, align 1, !tbaa !39
  %i.wk = load i8, ptr %i.v, align 1, !tbaa !39, !noalias !924
  %.not.i364 = icmp ugt i8 %i.wk, %i.wj
  br i1 %.not.i364, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit363
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
          to label %_ZN7testing8internal11CmpHelperLEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

bb.hy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit363
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.123, ptr noundef nonnull align 1 dereferenceable(1) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.w, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperLEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

_ZN7testing8internal11CmpHelperLEIhhEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hx, %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
end_hunk_6
begin_hunk_7_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestItE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionItE10param_typeC2Etdd.exit145

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit328
  %i.ry = load double, ptr %i.cb, align 8, !tbaa !245, !noalias !974
  %i.rz = load double, ptr %i.cj, align 8, !tbaa !245, !noalias !974
  %i.sa = fcmp oeq double %i.ry, %i.rz
  br i1 %i.sa, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.i.i330, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.thread.i.i329

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.i.i330: ; preds = %bb.gk
  %i.sb = load double, ptr %i.cd, align 8, !tbaa !246, !noalias !974
  %i.sc = load double, ptr %i.ck, align 8, !tbaa !246, !noalias !974
  %i.sd = fcmp oeq double %i.sb, %i.sc
  br i1 %i.sd, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.thread.i.i329

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.i.i330
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionItEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.thread.i.i329: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.i.i330, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit328
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionItEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionItEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionItEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.thread.i.i329
  %i.se = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit323, %bb.fy
  %.pn122.pn.pn = phi { ptr, i32 } [ %.pn122.pn, %_ZN7testing7MessageD2Ev.exit323 ], [ %i.ra, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iu

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionItEES4_.exit.thread.i.i329, %bb.gl
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionItEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.sh = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 2 uses
  %.not.i.i334 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i334, label %_ZNK7testing15AssertionResult15failure_messageEv.exit335, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit335

_ZNK7testing15AssertionResult15failure_messageEv.exit335: ; preds = %bb.gq, %bb.gp
  %i.sj = phi ptr [ %i.si, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sj)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sk = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i336 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i336, label %_ZN7testing7MessageD2Ev.exit338, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337: ; preds = %bb.gs
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !46
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit338

_ZN7testing7MessageD2Ev.exit338:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i337
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit341

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit335
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn126 = phi { ptr, i32 } [ %i.sq, %bb.gv ], [ %i.sp, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sr = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i339 = icmp eq ptr %i.sr, null
  br i1 %.not.i.i339, label %_ZN7testing7MessageD2Ev.exit341, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340: ; preds = %bb.gw
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !46
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.su = load ptr, ptr %i.st, align 8
  call void %i.su(ptr noundef nonnull align 8 dereferenceable(128) %i.sr) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit341

_ZN7testing7MessageD2Ev.exit341:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340, %bb.gw, %bb.gt
  %.pn126.pn = phi { ptr, i32 } [ %i.so, %bb.gt ], [ %.pn126, %bb.gw ], [ %.pn126, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i340 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionItEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit333, %_ZN7testing7MessageD2Ev.exit338
  %i.sv = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 4 uses
  %.not.i.i342 = icmp eq ptr %i.sv, null
  br i1 %.not.i.i342, label %_ZN7testing15AssertionResultD2Ev.exit346, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !38 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sv, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343: ; preds = %bb.gy
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !39
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i343
  call void @_ZdlPvm(ptr noundef nonnull %i.sv, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit346

_ZN7testing15AssertionResultD2Ev.exit346:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tb = load i16, ptr %17, align 8, !tbaa !243
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit379
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.io unwind label %bb.ir

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit341, %bb.gn
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %_ZN7testing7MessageD2Ev.exit341 ], [ %i.sg, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iu

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit346, %_ZN7testing15AssertionResultD2Ev.exit379
  %.0435 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.xj, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.023434 = phi i16 [ 0, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.024433 = phi i16 [ %i.tb, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.6392.1432 = phi i64 [ %.sroa.6392.0437, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  %.sroa.0391.1431 = phi i64 [ %.sroa.0391.0436, %_ZN7testing15AssertionResultD2Ev.exit346 ], [ %i.tv, %_ZN7testing15AssertionResultD2Ev.exit379 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.tc = load double, ptr %i.cn, align 8, !tbaa !247
  %i.td = load double, ptr %i.co, align 8, !tbaa !244
  %i.te = load double, ptr %i.ck, align 8, !tbaa !246 ; 3 uses
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !248 ; 3 uses
  %i.tg = fcmp oeq double %i.tf, -1.000000e+00    ; 2 uses
  %i.th = load i16, ptr %17, align 8, !tbaa !243
  %i.ti = uitofp i16 %i.th to double
  %i.tj = load double, ptr %i.cm, align 8         ; 2 uses
  %i.tk = load double, ptr %i.cp, align 8
  %i.tl = load double, ptr %i.cj, align 8         ; 2 uses
  %i.tm = fcmp oeq double %i.tl, 2.000000e+00
  %i.tn = fneg double %i.tl
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6392.1432, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.to = phi i64 [ %.sroa.0391.1431, %bb.hb ], [ %i.tv, %.split.i.i.i.backedge ]
  %i.tp = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tq = shl nuw i128 %i.tp, 64
  %i.tr = zext i64 %i.to to i128
  %i.ts = or disjoint i128 %i.tq, %i.tr
  %i.tt = mul i128 %i.ts, 47026247687942121848144207491837523525
  %i.tu = add i128 %i.tt, 1442695040888963407     ; 2 uses
  %i.tv = trunc i128 %i.tu to i64                 ; 6 uses
  %i.tw = lshr i128 %i.tu, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tw to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.tx = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv
  br i1 %i.tx, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.ty = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv ; 2 uses
  %i.tz = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ty, i64 %i.ty, i64 %i.tz) ; 2 uses
  %i.ua = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ub = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ua
  %i.uc = lshr i64 %i.ub, 11
  %i.ud = and i64 %i.uc, 4503599627370495
  %i.ue = shl nuw nsw i64 %i.ua, 52
  %reass.sub = sub nsw i64 %i.ud, %i.ue
  %i.uf = add nsw i64 %reass.sub, 4602678819172646912
  %i.ug = bitcast i64 %i.uf to double             ; 2 uses
  %i.uh = fcmp uge double %i.ug, 1.000000e+00
  br i1 %i.uh, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i442, %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.ug, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i442 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tv, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.ui = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.td, double %i.tc) ; 3 uses
  br i1 %i.tg, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uj = fdiv double -1.000000e+00, %i.ui
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fmul double %i.tf, %i.ui
  %i.ul = call double @log(double noundef %i.uk) #34
  %i.um = fmul double %i.tj, %i.ul
  %i.un = call double @exp(double noundef %i.um) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.uo = phi double [ %i.uj, %bb.hc ], [ %i.un, %bb.hd ]
  %i.up = fsub double %i.uo, %i.te                ; 2 uses
  %i.uq = call double @llvm.rint.f64(double %i.up) ; 5 uses
  %i.ur = fcmp ogt double %i.uq, %i.ti
  br i1 %i.ur, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type4hinvEd.exit.i
  %i.us = fsub double %i.uq, %i.up
  %i.ut = fcmp ugt double %i.us, %i.tk
  br i1 %i.ut, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uu = fadd double %i.uq, 5.000000e-01
  %i.uv = fadd double %i.te, %i.uu                ; 2 uses
  br i1 %i.tg, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.uw = fdiv double -1.000000e+00, %i.uv
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.ux = call double @log(double noundef %i.uv) #34
  %i.uy = fmul double %i.tf, %i.ux
  %i.uz = call double @exp(double noundef %i.uy) #34
  %i.va = fmul double %i.tj, %i.uz
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vb = phi double [ %i.uw, %bb.hg ], [ %i.va, %bb.hh ]
  %i.vc = fadd double %i.te, %i.uq                ; 3 uses
  br i1 %i.tm, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit.i
  %i.vd = fmul double %i.vc, %i.vc
  %i.ve = fdiv double 1.000000e+00, %i.vd
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type1hEd.exit.i
  %i.vf = call double @log(double noundef %i.vc) #34
  %i.vg = fmul double %i.vf, %i.tn
  %i.vh = call double @exp(double noundef %i.vg) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vi = phi double [ %i.ve, %bb.hi ], [ %i.vh, %bb.hj ]
  %i.vj = fsub double %i.vb, %i.vi
  %i.vk = fcmp ult double %i.ui, %i.vj
  br i1 %i.vk, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionItE10param_type14pow_negative_qEd.exit.i, %bb.he
  %i.vl = fptoui double %i.uq to i16
  store i16 %i.vl, ptr %i.v, align 2, !tbaa !224
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hl

_ZN7testing8internal11CmpHelperGEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hk
  %i.vm = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.hv, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.hm:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hn unwind label %bb.hr

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vp = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i351 = icmp eq ptr %i.vp, null
  br i1 %.not.i.i351, label %_ZNK7testing15AssertionResult15failure_messageEv.exit352, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit352

_ZNK7testing15AssertionResult15failure_messageEv.exit352: ; preds = %bb.ho, %bb.hn
  %i.vr = phi ptr [ %i.vq, %bb.ho ], [ @.str, %bb.hn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vr)
          to label %bb.hp unwind label %bb.hs

bb.hp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hq unwind label %bb.ht

bb.hq:                                            ; preds = %bb.hp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vs = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i353 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i353, label %_ZN7testing7MessageD2Ev.exit355, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354: ; preds = %bb.hq
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !46
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load ptr, ptr %i.vu, align 8
  call void %i.vv(ptr noundef nonnull align 8 dereferenceable(128) %i.vs) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit355

_ZN7testing7MessageD2Ev.exit355:                  ; preds = %bb.hq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hv

bb.hr:                                            ; preds = %bb.hm
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit358

bb.hs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit352
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.ht:                                            ; preds = %bb.hp
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %.pn132 = phi { ptr, i32 } [ %i.vy, %bb.ht ], [ %i.vx, %bb.hs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vz = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i356 = icmp eq ptr %i.vz, null
  br i1 %.not.i.i356, label %_ZN7testing7MessageD2Ev.exit358, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357: ; preds = %bb.hu
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !46
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(128) %i.vz) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit358

_ZN7testing7MessageD2Ev.exit358:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357, %bb.hu, %bb.hr
  %.pn132.pn = phi { ptr, i32 } [ %i.vw, %bb.hr ], [ %.pn132, %bb.hu ], [ %.pn132, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i357 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.hz

bb.hv:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit355
  %i.wd = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i359 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i359, label %_ZN7testing15AssertionResultD2Ev.exit363, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !38 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 16 ; 2 uses
  %i.wg = icmp eq ptr %i.we, %i.wf
  br i1 %i.wg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360: ; preds = %bb.hw
  %i.wh = load i64, ptr %i.wf, align 8, !tbaa !39
  %i.wi = add i64 %i.wh, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wi) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i360
  call void @_ZdlPvm(ptr noundef nonnull %i.wd, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit363

_ZN7testing15AssertionResultD2Ev.exit363:         ; preds = %bb.hv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  %i.wj = load i16, ptr %17, align 8, !tbaa !243  ; 2 uses
  store i16 %i.wj, ptr %i.w, align 2, !tbaa !224
  %i.wk = load i16, ptr %i.v, align 2, !tbaa !224, !noalias !975
  %.not.i364 = icmp ugt i16 %i.wk, %i.wj
  br i1 %.not.i364, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit363
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
          to label %_ZN7testing8internal11CmpHelperLEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

bb.hy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit363
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIttEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.123, ptr noundef nonnull align 2 dereferenceable(2) %i.v, ptr noundef nonnull align 2 dereferenceable(2) %i.w, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperLEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

_ZN7testing8internal11CmpHelperLEIttEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hx, %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
end_hunk_7
begin_hunk_8_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestIjE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionIjE10param_typeC2Ejdd.exit147

bb.gk:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit330
  %i.ry = load double, ptr %i.cb, align 8, !tbaa !252, !noalias !1025
  %i.rz = load double, ptr %i.cj, align 8, !tbaa !252, !noalias !1025
  %i.sa = fcmp oeq double %i.ry, %i.rz
  br i1 %i.sa, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.i.i332, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.thread.i.i331

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.i.i332: ; preds = %bb.gk
  %i.sb = load double, ptr %i.cd, align 8, !tbaa !253, !noalias !1025
  %i.sc = load double, ptr %i.ck, align 8, !tbaa !253, !noalias !1025
  %i.sd = fcmp oeq double %i.sb, %i.sc
  br i1 %i.sd, label %bb.gl, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.thread.i.i331

bb.gl:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.i.i332
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIjEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.thread.i.i331: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.i.i332, %bb.gk, %_ZN7testing15AssertionResultD2Ev.exit330
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionIjEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIjEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335 unwind label %bb.gn

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIjEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335: ; preds = %bb.gl, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.thread.i.i331
  %i.se = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.sf = trunc nuw i8 %i.se to i1
  br i1 %i.sf, label %bb.gx, label %bb.go

bb.gm:                                            ; preds = %_ZN7testing7MessageD2Ev.exit325, %bb.fy
  %.pn124.pn.pn = phi { ptr, i32 } [ %.pn124.pn, %_ZN7testing7MessageD2Ev.exit325 ], [ %i.ra, %bb.fy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iu

bb.gn:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionIjEES4_.exit.thread.i.i331, %bb.gl
  %i.sg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.go:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIjEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gp unwind label %bb.gt

bb.gp:                                            ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.sh = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 2 uses
  %.not.i.i336 = icmp eq ptr %i.sh, null
  br i1 %.not.i.i336, label %_ZNK7testing15AssertionResult15failure_messageEv.exit337, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.si = load ptr, ptr %i.sh, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit337

_ZNK7testing15AssertionResult15failure_messageEv.exit337: ; preds = %bb.gq, %bb.gp
  %i.sj = phi ptr [ %i.si, %bb.gq ], [ @.str, %bb.gp ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.sj)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gs unwind label %bb.gv

bb.gs:                                            ; preds = %bb.gr
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sk = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i338 = icmp eq ptr %i.sk, null
  br i1 %.not.i.i338, label %_ZN7testing7MessageD2Ev.exit340, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339: ; preds = %bb.gs
  %i.sl = load ptr, ptr %i.sk, align 8, !tbaa !46
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 8
  %i.sn = load ptr, ptr %i.sm, align 8
  call void %i.sn(ptr noundef nonnull align 8 dereferenceable(128) %i.sk) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit340

_ZN7testing7MessageD2Ev.exit340:                  ; preds = %bb.gs, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i339
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gx

bb.gt:                                            ; preds = %bb.go
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit343

bb.gu:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit337
  %i.sp = landingpad { ptr, i32 }
          cleanup
  br label %bb.gw

bb.gv:                                            ; preds = %bb.gr
  %i.sq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gv, %bb.gu
  %.pn128 = phi { ptr, i32 } [ %i.sq, %bb.gv ], [ %i.sp, %bb.gu ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sr = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i341 = icmp eq ptr %i.sr, null
  br i1 %.not.i.i341, label %_ZN7testing7MessageD2Ev.exit343, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342: ; preds = %bb.gw
  %i.ss = load ptr, ptr %i.sr, align 8, !tbaa !46
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 8
  %i.su = load ptr, ptr %i.st, align 8
  call void %i.su(ptr noundef nonnull align 8 dereferenceable(128) %i.sr) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit343

_ZN7testing7MessageD2Ev.exit343:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342, %bb.gw, %bb.gt
  %.pn128.pn = phi { ptr, i32 } [ %i.so, %bb.gt ], [ %.pn128, %bb.gw ], [ %.pn128, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i342 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gx:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionIjEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit335, %_ZN7testing7MessageD2Ev.exit340
  %i.sv = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 4 uses
  %.not.i.i344 = icmp eq ptr %i.sv, null
  br i1 %.not.i.i344, label %_ZN7testing15AssertionResultD2Ev.exit348, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.sw = load ptr, ptr %i.sv, align 8, !tbaa !38 ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sv, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345: ; preds = %bb.gy
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !39
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i345
  call void @_ZdlPvm(ptr noundef nonnull %i.sv, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit348

_ZN7testing15AssertionResultD2Ev.exit348:         ; preds = %bb.gx, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i346
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.tb = load i32, ptr %17, align 8, !tbaa !250
  br label %bb.hb

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit381
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.io unwind label %bb.ir

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit343, %bb.gn
  %.pn128.pn.pn = phi { ptr, i32 } [ %.pn128.pn, %_ZN7testing7MessageD2Ev.exit343 ], [ %i.sg, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iu

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit348, %_ZN7testing15AssertionResultD2Ev.exit381
  %.0437 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.xj, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.023436 = phi i32 [ 0, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.024435 = phi i32 [ %i.tb, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.6394.1434 = phi i64 [ %.sroa.6394.0439, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  %.sroa.0393.1433 = phi i64 [ %.sroa.0393.0438, %_ZN7testing15AssertionResultD2Ev.exit348 ], [ %i.tv, %_ZN7testing15AssertionResultD2Ev.exit381 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.tc = load double, ptr %i.cn, align 8, !tbaa !254
  %i.td = load double, ptr %i.co, align 8, !tbaa !251
  %i.te = load double, ptr %i.ck, align 8, !tbaa !253 ; 3 uses
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !255 ; 3 uses
  %i.tg = fcmp oeq double %i.tf, -1.000000e+00    ; 2 uses
  %i.th = load i32, ptr %17, align 8, !tbaa !250
  %i.ti = uitofp i32 %i.th to double
  %i.tj = load double, ptr %i.cm, align 8         ; 2 uses
  %i.tk = load double, ptr %i.cp, align 8
  %i.tl = load double, ptr %i.cj, align 8         ; 2 uses
  %i.tm = fcmp oeq double %i.tl, 2.000000e+00
  %i.tn = fneg double %i.tl
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hb
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6394.1434, %bb.hb ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.to = phi i64 [ %.sroa.0393.1433, %bb.hb ], [ %i.tv, %.split.i.i.i.backedge ]
  %i.tp = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tq = shl nuw i128 %i.tp, 64
  %i.tr = zext i64 %i.to to i128
  %i.ts = or disjoint i128 %i.tq, %i.tr
  %i.tt = mul i128 %i.ts, 47026247687942121848144207491837523525
  %i.tu = add i128 %i.tt, 1442695040888963407     ; 2 uses
  %i.tv = trunc i128 %i.tu to i64                 ; 6 uses
  %i.tw = lshr i128 %i.tu, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tw to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.tx = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv
  br i1 %i.tx, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.ty = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv ; 2 uses
  %i.tz = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ty, i64 %i.ty, i64 %i.tz) ; 2 uses
  %i.ua = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ub = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ua
  %i.uc = lshr i64 %i.ub, 11
  %i.ud = and i64 %i.uc, 4503599627370495
  %i.ue = shl nuw nsw i64 %i.ua, 52
  %reass.sub = sub nsw i64 %i.ud, %i.ue
  %i.uf = add nsw i64 %reass.sub, 4602678819172646912
  %i.ug = bitcast i64 %i.uf to double             ; 2 uses
  %i.uh = fcmp uge double %i.ug, 1.000000e+00
  br i1 %i.uh, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i444, %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.ug, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i444 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tv, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.ui = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.td, double %i.tc) ; 3 uses
  br i1 %i.tg, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uj = fdiv double -1.000000e+00, %i.ui
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fmul double %i.tf, %i.ui
  %i.ul = call double @log(double noundef %i.uk) #34
  %i.um = fmul double %i.tj, %i.ul
  %i.un = call double @exp(double noundef %i.um) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i: ; preds = %bb.hd, %bb.hc
  %i.uo = phi double [ %i.uj, %bb.hc ], [ %i.un, %bb.hd ]
  %i.up = fsub double %i.uo, %i.te                ; 2 uses
  %i.uq = call double @llvm.rint.f64(double %i.up) ; 5 uses
  %i.ur = fcmp ogt double %i.uq, %i.ti
  br i1 %i.ur, label %.split.i.i.i.backedge, label %bb.he

bb.he:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type4hinvEd.exit.i
  %i.us = fsub double %i.uq, %i.up
  %i.ut = fcmp ugt double %i.us, %i.tk
  br i1 %i.ut, label %bb.hf, label %bb.hk

bb.hf:                                            ; preds = %bb.he
  %i.uu = fadd double %i.uq, 5.000000e-01
  %i.uv = fadd double %i.te, %i.uu                ; 2 uses
  br i1 %i.tg, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.uw = fdiv double -1.000000e+00, %i.uv
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit.i

bb.hh:                                            ; preds = %bb.hf
  %i.ux = call double @log(double noundef %i.uv) #34
  %i.uy = fmul double %i.tf, %i.ux
  %i.uz = call double @exp(double noundef %i.uy) #34
  %i.va = fmul double %i.tj, %i.uz
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit.i: ; preds = %bb.hh, %bb.hg
  %i.vb = phi double [ %i.uw, %bb.hg ], [ %i.va, %bb.hh ]
  %i.vc = fadd double %i.te, %i.uq                ; 3 uses
  br i1 %i.tm, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit.i
  %i.vd = fmul double %i.vc, %i.vc
  %i.ve = fdiv double 1.000000e+00, %i.vd
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type1hEd.exit.i
  %i.vf = call double @log(double noundef %i.vc) #34
  %i.vg = fmul double %i.vf, %i.tn
  %i.vh = call double @exp(double noundef %i.vg) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hj, %bb.hi
  %i.vi = phi double [ %i.ve, %bb.hi ], [ %i.vh, %bb.hj ]
  %i.vj = fsub double %i.vb, %i.vi
  %i.vk = fcmp ult double %i.ui, %i.vj
  br i1 %i.vk, label %.split.i.i.i.backedge, label %bb.hk

bb.hk:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionIjE10param_type14pow_negative_qEd.exit.i, %bb.he
  %i.vl = fptoui double %i.uq to i32
  store i32 %i.vl, ptr %i.v, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hl

_ZN7testing8internal11CmpHelperGEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hk
  %i.vm = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.hv, label %bb.hm

bb.hl:                                            ; preds = %bb.hk
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %bb.hz

bb.hm:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hn unwind label %bb.hr

bb.hn:                                            ; preds = %bb.hm
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vp = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i353 = icmp eq ptr %i.vp, null
  br i1 %.not.i.i353, label %_ZNK7testing15AssertionResult15failure_messageEv.exit354, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit354

_ZNK7testing15AssertionResult15failure_messageEv.exit354: ; preds = %bb.ho, %bb.hn
  %i.vr = phi ptr [ %i.vq, %bb.ho ], [ @.str, %bb.hn ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vr)
          to label %bb.hp unwind label %bb.hs

bb.hp:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hq unwind label %bb.ht

bb.hq:                                            ; preds = %bb.hp
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vs = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i355 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i355, label %_ZN7testing7MessageD2Ev.exit357, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356: ; preds = %bb.hq
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !46
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load ptr, ptr %i.vu, align 8
  call void %i.vv(ptr noundef nonnull align 8 dereferenceable(128) %i.vs) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit357

_ZN7testing7MessageD2Ev.exit357:                  ; preds = %bb.hq, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i356
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hv

bb.hr:                                            ; preds = %bb.hm
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit360

bb.hs:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit354
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hu

bb.ht:                                            ; preds = %bb.hp
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hu

bb.hu:                                            ; preds = %bb.ht, %bb.hs
  %.pn134 = phi { ptr, i32 } [ %i.vy, %bb.ht ], [ %i.vx, %bb.hs ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vz = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i358 = icmp eq ptr %i.vz, null
  br i1 %.not.i.i358, label %_ZN7testing7MessageD2Ev.exit360, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359: ; preds = %bb.hu
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !46
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(128) %i.vz) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit360

_ZN7testing7MessageD2Ev.exit360:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359, %bb.hu, %bb.hr
  %.pn134.pn = phi { ptr, i32 } [ %i.vw, %bb.hr ], [ %.pn134, %bb.hu ], [ %.pn134, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i359 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.hz

bb.hv:                                            ; preds = %_ZN7testing8internal11CmpHelperGEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit357
  %i.wd = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i361 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i361, label %_ZN7testing15AssertionResultD2Ev.exit365, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !38 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 16 ; 2 uses
  %i.wg = icmp eq ptr %i.we, %i.wf
  br i1 %i.wg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362: ; preds = %bb.hw
  %i.wh = load i64, ptr %i.wf, align 8, !tbaa !39
  %i.wi = add i64 %i.wh, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wi) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363: ; preds = %bb.hw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i362
  call void @_ZdlPvm(ptr noundef nonnull %i.wd, i64 noundef 32) #32
  br label %_ZN7testing15AssertionResultD2Ev.exit365

_ZN7testing15AssertionResultD2Ev.exit365:         ; preds = %bb.hv, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  %i.wj = load i32, ptr %17, align 8, !tbaa !250  ; 2 uses
  store i32 %i.wj, ptr %i.w, align 4, !tbaa !60
  %i.wk = load i32, ptr %i.v, align 4, !tbaa !60, !noalias !1026
  %.not.i366 = icmp ugt i32 %i.wk, %i.wj
  br i1 %.not.i366, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit365
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
          to label %_ZN7testing8internal11CmpHelperLEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

bb.hy:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit365
  invoke void @_ZN7testing8internal18CmpHelperOpFailureIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.123, ptr noundef nonnull align 4 dereferenceable(4) %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperLEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ia

_ZN7testing8internal11CmpHelperLEIjjEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hx, %bb.hy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
end_hunk_8
begin_hunk_9_@_ZN12_GLOBAL__N_144ZipfDistributionTypedTest_SerializeTest_TestImE8TestBodyEv:_ZN4absl12lts_2026052617zipf_distributionImE10param_typeC2Emdd.exit149
  br i1 %i.rz, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.i.i334, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.thread.i.i333

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.i.i334: ; preds = %bb.gj
  %i.sa = load double, ptr %i.cd, align 8, !tbaa !86, !noalias !1076
  %i.sb = load double, ptr %i.ck, align 8, !tbaa !86, !noalias !1076
  %i.sc = fcmp oeq double %i.sa, %i.sb
  br i1 %i.sc, label %bb.gk, label %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.thread.i.i333

bb.gk:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.i.i334
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionImEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit337 unwind label %bb.gm

_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.thread.i.i333: ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.i.i334, %bb.gj, %_ZN7testing15AssertionResultD2Ev.exit332
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIN4absl12lts_2026052617zipf_distributionImEES5_EENS_15AssertionResultEPKcS8_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %49, ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.120, ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %17)
          to label %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionImEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit337 unwind label %bb.gm

_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionImEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit337: ; preds = %bb.gk, %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.thread.i.i333
  %i.sd = load i8, ptr %49, align 8, !tbaa !107, !range !108, !noundef !109
  %i.se = trunc nuw i8 %i.sd to i1
  br i1 %i.se, label %bb.gw, label %bb.gn

bb.gl:                                            ; preds = %_ZN7testing7MessageD2Ev.exit327, %bb.fx
  %.pn125.pn.pn = phi { ptr, i32 } [ %.pn125.pn, %_ZN7testing7MessageD2Ev.exit327 ], [ %i.qz, %bb.fx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #34
  br label %bb.iw

bb.gm:                                            ; preds = %_ZN4absl12lts_20260526eqERKNS0_17zipf_distributionImEES4_.exit.thread.i.i333, %bb.gk
  %i.sf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ha

bb.gn:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionImEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit337
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.go unwind label %bb.gs

bb.go:                                            ; preds = %bb.gn
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #34
  %i.sg = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 2 uses
  %.not.i.i338 = icmp eq ptr %i.sg, null
  br i1 %.not.i.i338, label %_ZNK7testing15AssertionResult15failure_messageEv.exit339, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit339

_ZNK7testing15AssertionResult15failure_messageEv.exit339: ; preds = %bb.gp, %bb.go
  %i.si = phi ptr [ %i.sh, %bb.gp ], [ @.str, %bb.go ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %51, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 93, ptr noundef %i.si)
          to label %bb.gq unwind label %bb.gt

bb.gq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit339
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %51, ptr noundef nonnull align 8 dereferenceable(8) %50)
          to label %bb.gr unwind label %bb.gu

bb.gr:                                            ; preds = %bb.gq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sj = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i340 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i340, label %_ZN7testing7MessageD2Ev.exit342, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341: ; preds = %bb.gr
  %i.sk = load ptr, ptr %i.sj, align 8, !tbaa !46
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8
  call void %i.sm(ptr noundef nonnull align 8 dereferenceable(128) %i.sj) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit342

_ZN7testing7MessageD2Ev.exit342:                  ; preds = %bb.gr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i341
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  br label %bb.gw

bb.gs:                                            ; preds = %bb.gn
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit345

bb.gt:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit339
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gq
  %i.sp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %51) #34
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt
  %.pn129 = phi { ptr, i32 } [ %i.sp, %bb.gu ], [ %i.so, %bb.gt ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #34
  %i.sq = load ptr, ptr %50, align 8, !tbaa !112  ; 3 uses
  %.not.i.i343 = icmp eq ptr %i.sq, null
  br i1 %.not.i.i343, label %_ZN7testing7MessageD2Ev.exit345, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344: ; preds = %bb.gv
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !46
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 8
  %i.st = load ptr, ptr %i.ss, align 8
  call void %i.st(ptr noundef nonnull align 8 dereferenceable(128) %i.sq) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit345

_ZN7testing7MessageD2Ev.exit345:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344, %bb.gv, %bb.gs
  %.pn129.pn = phi { ptr, i32 } [ %i.sn, %bb.gs ], [ %.pn129, %bb.gv ], [ %.pn129, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i344 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #34
  br label %bb.ha

bb.gw:                                            ; preds = %_ZN7testing8internal8EqHelper7CompareIN4absl12lts_2026052617zipf_distributionImEES6_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSG_RKS8_RKS9_.exit337, %_ZN7testing7MessageD2Ev.exit342
  %i.su = load ptr, ptr %i.dh, align 8, !tbaa !110 ; 4 uses
  %.not.i.i346 = icmp eq ptr %i.su, null
  br i1 %.not.i.i346, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !38 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 16 ; 2 uses
  %i.sx = icmp eq ptr %i.sv, %i.sw
  br i1 %i.sx, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i348, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i347

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i347: ; preds = %bb.gx
  %i.sy = load i64, ptr %i.sw, align 8, !tbaa !39
  %i.sz = add i64 %i.sy, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sz) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i348

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i348: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i347
  call void @_ZdlPvm(ptr noundef nonnull %i.su, i64 noundef 32) #32
  br label %bb.gy

bb.gy:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i348, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  %i.ta = load i64, ptr %17, align 8, !tbaa !84
  br label %bb.hc

bb.gz:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit383
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #34
  invoke void @_ZN4absl12lts_2026052612log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %58, ptr noundef nonnull @.str.1, i32 noundef 105) #37
          to label %bb.iq unwind label %bb.it

bb.ha:                                            ; preds = %_ZN7testing7MessageD2Ev.exit345, %bb.gm
  %.pn129.pn.pn = phi { ptr, i32 } [ %.pn129.pn, %_ZN7testing7MessageD2Ev.exit345 ], [ %i.sf, %bb.gm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #34
  br label %bb.iw

bb.hb:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit269
  %i.tb = landingpad { ptr, i32 }
          cleanup
  br label %bb.iw

bb.hc:                                            ; preds = %bb.gy, %_ZN7testing15AssertionResultD2Ev.exit383
  %.0439 = phi i32 [ 0, %bb.gy ], [ %i.xj, %_ZN7testing15AssertionResultD2Ev.exit383 ]
  %.023438 = phi i64 [ 0, %bb.gy ], [ %spec.select, %_ZN7testing15AssertionResultD2Ev.exit383 ]
  %.024437 = phi i64 [ %i.ta, %bb.gy ], [ %.125, %_ZN7testing15AssertionResultD2Ev.exit383 ]
  %.sroa.6396.1436 = phi i64 [ %.sroa.6396.0441, %bb.gy ], [ %.narrow.i.i.i.i.i.i.i.i.i446, %_ZN7testing15AssertionResultD2Ev.exit383 ]
  %.sroa.0395.1435 = phi i64 [ %.sroa.0395.0440, %bb.gy ], [ %i.tv, %_ZN7testing15AssertionResultD2Ev.exit383 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #34
  %i.tc = load double, ptr %i.cn, align 8, !tbaa !119
  %i.td = load double, ptr %i.co, align 8, !tbaa !120
  %i.te = load double, ptr %i.ck, align 8, !tbaa !86 ; 3 uses
  %i.tf = load double, ptr %i.cl, align 8, !tbaa !121 ; 3 uses
  %i.tg = fcmp oeq double %i.tf, -1.000000e+00    ; 2 uses
  %i.th = load double, ptr %i.cm, align 8         ; 2 uses
  %i.ti = load double, ptr %i.cp, align 8
  %i.tj = load double, ptr %i.cj, align 8         ; 2 uses
  %i.tk = fcmp oeq double %i.tj, 2.000000e+00
  %i.tl = fneg double %i.tj
  %i.tm = load i64, ptr %17, align 8, !tbaa !84
  %i.tn = uitofp i64 %i.tm to double
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.backedge, %bb.hc
  %.narrow.i.i.i.i.i.i19.i.i.i = phi i64 [ %.sroa.6396.1436, %bb.hc ], [ %.narrow.i.i.i.i.i.i19.i.i.i.be, %.split.i.i.i.backedge ]
  %i.to = phi i64 [ %.sroa.0395.1435, %bb.hc ], [ %i.tv, %.split.i.i.i.backedge ]
  %i.tp = zext i64 %.narrow.i.i.i.i.i.i19.i.i.i to i128
  %i.tq = shl nuw i128 %i.tp, 64
  %i.tr = zext i64 %i.to to i128
  %i.ts = or disjoint i128 %i.tq, %i.tr
  %i.tt = mul i128 %i.ts, 47026247687942121848144207491837523525
  %i.tu = add i128 %i.tt, 1442695040888963407     ; 2 uses
  %i.tv = trunc i128 %i.tu to i64                 ; 6 uses
  %i.tw = lshr i128 %i.tu, 64
  %.tr.i.i.i.i.i.i.i.i.i = trunc nuw i128 %i.tw to i64
  %.narrow.i.i.i.i.i.i.i.i.i = add i64 %.tr.i.i.i.i.i.i.i.i.i, 6364136223846793005 ; 5 uses
  %i.tx = icmp eq i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv
  br i1 %i.tx, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i, label %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i

_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i: ; preds = %.split.i.i.i
  %i.ty = xor i64 %.narrow.i.i.i.i.i.i.i.i.i, %i.tv ; 2 uses
  %i.tz = lshr i64 %.narrow.i.i.i.i.i.i.i.i.i, 58
  %.0.i.i.i.i.i.i.i.i.i.i = call noundef i64 @llvm.fshr.i64(i64 %i.ty, i64 %i.ty, i64 %i.tz) ; 2 uses
  %i.ua = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.0.i.i.i.i.i.i.i.i.i.i, i1 true) ; 2 uses
  %i.ub = shl i64 %.0.i.i.i.i.i.i.i.i.i.i, %i.ua
  %i.uc = lshr i64 %i.ub, 11
  %i.ud = and i64 %i.uc, 4503599627370495
  %i.ue = shl nuw nsw i64 %i.ua, 52
  %reass.sub = sub nsw i64 %i.ud, %i.ue
  %i.uf = add nsw i64 %reass.sub, 4602678819172646912
  %i.ug = bitcast i64 %i.uf to double             ; 2 uses
  %i.uh = fcmp uge double %i.ug, 1.000000e+00
  br i1 %i.uh, label %.split.i.i.i.backedge, label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit

.split.i.i.i.backedge:                            ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i
  %.narrow.i.i.i.i.i.i19.i.i.i.be = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i ], [ %.narrow.i.i.i.i.i.i.i.i.i446, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i ], [ %.narrow.i.i.i.i.i.i.i.i.i446, %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i ]
  br label %.split.i.i.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit: ; preds = %_ZN4absl12lts_2026052615random_internal20GenerateRealFromBitsIdNS1_19GeneratePositiveTagELb1EEET_mi.exit.i.i.i
  %59 = fadd double %i.ug, 0.000000e+00
  br label %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i

_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i: ; preds = %.split.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit
  %.narrow.i.i.i.i.i.i.i.i.i446 = phi i64 [ %.narrow.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ %i.tv, %.split.i.i.i ] ; 4 uses
  %.0.i.i.i32.i = phi double [ %59, %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i.split.loop.exit ], [ 0.000000e+00, %.split.i.i.i ]
  %i.ui = call double @llvm.fmuladd.f64(double %.0.i.i.i32.i, double %i.td, double %i.tc) ; 3 uses
  br i1 %i.tg, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uj = fdiv double -1.000000e+00, %i.ui
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i

bb.he:                                            ; preds = %_ZN4absl12lts_2026052625uniform_real_distributionIdEclINS0_14InsecureBitGenEEEdRT_.exit.i
  %i.uk = fmul double %i.tf, %i.ui
  %i.ul = call double @log(double noundef %i.uk) #34
  %i.um = fmul double %i.th, %i.ul
  %i.un = call double @exp(double noundef %i.um) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i: ; preds = %bb.he, %bb.hd
  %i.uo = phi double [ %i.uj, %bb.hd ], [ %i.un, %bb.he ]
  %i.up = fsub double %i.uo, %i.te                ; 2 uses
  %i.uq = call double @llvm.rint.f64(double %i.up) ; 5 uses
  %i.ur = fcmp ogt double %i.uq, %i.tn
  br i1 %i.ur, label %.split.i.i.i.backedge, label %bb.hf

bb.hf:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type4hinvEd.exit.i
  %i.us = fsub double %i.uq, %i.up
  %i.ut = fcmp ugt double %i.us, %i.ti
  br i1 %i.ut, label %bb.hg, label %bb.hl

bb.hg:                                            ; preds = %bb.hf
  %i.uu = fadd double %i.uq, 5.000000e-01
  %i.uv = fadd double %i.te, %i.uu                ; 2 uses
  br i1 %i.tg, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  %i.uw = fdiv double -1.000000e+00, %i.uv
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit.i

bb.hi:                                            ; preds = %bb.hg
  %i.ux = call double @log(double noundef %i.uv) #34
  %i.uy = fmul double %i.tf, %i.ux
  %i.uz = call double @exp(double noundef %i.uy) #34
  %i.va = fmul double %i.th, %i.uz
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit.i: ; preds = %bb.hi, %bb.hh
  %i.vb = phi double [ %i.uw, %bb.hh ], [ %i.va, %bb.hi ]
  %i.vc = fadd double %i.te, %i.uq                ; 3 uses
  br i1 %i.tk, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit.i
  %i.vd = fmul double %i.vc, %i.vc
  %i.ve = fdiv double 1.000000e+00, %i.vd
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i

bb.hk:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type1hEd.exit.i
  %i.vf = call double @log(double noundef %i.vc) #34
  %i.vg = fmul double %i.vf, %i.tl
  %i.vh = call double @exp(double noundef %i.vg) #34
  br label %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i

_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i: ; preds = %bb.hk, %bb.hj
  %i.vi = phi double [ %i.ve, %bb.hj ], [ %i.vh, %bb.hk ]
  %i.vj = fsub double %i.vb, %i.vi
  %i.vk = fcmp ult double %i.ui, %i.vj
  br i1 %i.vk, label %.split.i.i.i.backedge, label %bb.hl

bb.hl:                                            ; preds = %_ZNK4absl12lts_2026052617zipf_distributionImE10param_type14pow_negative_qEd.exit.i, %bb.hf
  %i.vl = fptoui double %i.uq to i64
  store i64 %i.vl, ptr %i.v, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #34
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %52)
          to label %_ZN7testing8internal11CmpHelperGEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.hm

_ZN7testing8internal11CmpHelperGEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hl
  %i.vm = load i8, ptr %52, align 8, !tbaa !107, !range !108, !noundef !109
  %i.vn = trunc nuw i8 %i.vm to i1
  br i1 %i.vn, label %bb.hw, label %bb.hn

bb.hm:                                            ; preds = %bb.hl
  %i.vo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ib

bb.hn:                                            ; preds = %_ZN7testing8internal11CmpHelperGEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #34
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.ho unwind label %bb.hs

bb.ho:                                            ; preds = %bb.hn
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #34
  %i.vp = load ptr, ptr %i.di, align 8, !tbaa !110 ; 2 uses
  %.not.i.i355 = icmp eq ptr %i.vp, null
  br i1 %.not.i.i355, label %_ZNK7testing15AssertionResult15failure_messageEv.exit356, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.vq = load ptr, ptr %i.vp, align 8, !tbaa !38
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit356

_ZNK7testing15AssertionResult15failure_messageEv.exit356: ; preds = %bb.hp, %bb.ho
  %i.vr = phi ptr [ %i.vq, %bb.hp ], [ @.str, %bb.ho ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %54, i32 noundef 1, ptr noundef nonnull @.str.1, i32 noundef 100, ptr noundef %i.vr)
          to label %bb.hq unwind label %bb.ht

bb.hq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit356
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %54, ptr noundef nonnull align 8 dereferenceable(8) %53)
          to label %bb.hr unwind label %bb.hu

bb.hr:                                            ; preds = %bb.hq
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vs = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i357 = icmp eq ptr %i.vs, null
  br i1 %.not.i.i357, label %_ZN7testing7MessageD2Ev.exit359, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358: ; preds = %bb.hr
  %i.vt = load ptr, ptr %i.vs, align 8, !tbaa !46
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 8
  %i.vv = load ptr, ptr %i.vu, align 8
  call void %i.vv(ptr noundef nonnull align 8 dereferenceable(128) %i.vs) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit359

_ZN7testing7MessageD2Ev.exit359:                  ; preds = %bb.hr, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i358
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  br label %bb.hw

bb.hs:                                            ; preds = %bb.hn
  %i.vw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit362

bb.ht:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit356
  %i.vx = landingpad { ptr, i32 }
          cleanup
  br label %bb.hv

bb.hu:                                            ; preds = %bb.hq
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %54) #34
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hu, %bb.ht
  %.pn135 = phi { ptr, i32 } [ %i.vy, %bb.hu ], [ %i.vx, %bb.ht ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #34
  %i.vz = load ptr, ptr %53, align 8, !tbaa !112  ; 3 uses
  %.not.i.i360 = icmp eq ptr %i.vz, null
  br i1 %.not.i.i360, label %_ZN7testing7MessageD2Ev.exit362, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361: ; preds = %bb.hv
  %i.wa = load ptr, ptr %i.vz, align 8, !tbaa !46
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 8
  %i.wc = load ptr, ptr %i.wb, align 8
  call void %i.wc(ptr noundef nonnull align 8 dereferenceable(128) %i.vz) #34, !inline_history !2
  br label %_ZN7testing7MessageD2Ev.exit362

_ZN7testing7MessageD2Ev.exit362:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361, %bb.hv, %bb.hs
  %.pn135.pn = phi { ptr, i32 } [ %i.vw, %bb.hs ], [ %.pn135, %bb.hv ], [ %.pn135, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i361 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #34
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %52) #34
  br label %bb.ib

bb.hw:                                            ; preds = %_ZN7testing8internal11CmpHelperGEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit359
  %i.wd = load ptr, ptr %i.di, align 8, !tbaa !110 ; 4 uses
  %.not.i.i363 = icmp eq ptr %i.wd, null
  br i1 %.not.i.i363, label %bb.hy, label %bb.hx

bb.hx:                                            ; preds = %bb.hw
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !38 ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wd, i64 16 ; 2 uses
  %i.wg = icmp eq ptr %i.we, %i.wf
  br i1 %i.wg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i365, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i364: ; preds = %bb.hx
  %i.wh = load i64, ptr %i.wf, align 8, !tbaa !39
  %i.wi = add i64 %i.wh, 1
  call void @_ZdlPvm(ptr noundef %i.we, i64 noundef %i.wi) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i365

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i365: ; preds = %bb.hx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i364
  call void @_ZdlPvm(ptr noundef nonnull %i.wd, i64 noundef 32) #32
  br label %bb.hy

bb.hy:                                            ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i365, %bb.hw
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #34
  %i.wj = load i64, ptr %17, align 8, !tbaa !84   ; 2 uses
  store i64 %i.wj, ptr %i.w, align 8, !tbaa !49
  %i.wk = load i64, ptr %i.v, align 8, !tbaa !49, !noalias !1077
  %.not.i368 = icmp ugt i64 %i.wk, %i.wj
  br i1 %.not.i368, label %bb.ia, label %bb.hz

bb.hz:                                            ; preds = %bb.hy
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55)
          to label %_ZN7testing8internal11CmpHelperLEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ic

bb.ia:                                            ; preds = %bb.hy
  invoke void @_ZN7testing8internal18CmpHelperOpFailureImmEENS_15AssertionResultEPKcS4_RKT_RKT0_S4_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %55, ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.123, ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull @.str.49)
          to label %_ZN7testing8internal11CmpHelperLEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit unwind label %bb.ic

_ZN7testing8internal11CmpHelperLEImmEENS_15AssertionResultEPKcS4_RKT_RKT0_.exit: ; preds = %bb.hz, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #34
end_hunk_9
