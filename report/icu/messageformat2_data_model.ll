Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/messageformat2_data_model?download=true
inline.NumInlined: 1314
inline.NumDeleted: 802
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZZNSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE4swapERS5_ENUlOT_T0_E_clIRS3_St17integral_constantImLm0EEEEDaS8_S9_:bb.a
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i: ; preds = %bb.h, %bb.g
  invoke void @_ZN6icu_788message210data_model7MatcherC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.ab, ptr noundef nonnull align 8 dereferenceable(49) %i.a)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i
  store i8 0, ptr %i.ad, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS6_St17integral_constantImLm0EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit

bb.i:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 48 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !114
  %.not.i.i.i.i.i.i8.i.i = icmp eq i8 %i.ai, -1
  br i1 %.not.i.i.i.i.i.i8.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i, label %bb.j, !prof !49

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.ab, align 8, !tbaa !30
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(49) %i.ab) #18, !inline_history !222
  store i8 -1, ptr %i.ah, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i: ; preds = %bb.j, %bb.i
  invoke void @_ZN6icu_788message210data_model7PatternC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.ab, ptr noundef nonnull align 8 dereferenceable(49) %i.a)
          to label %.noexc6 unwind label %bb.n

.noexc6:                                          ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i
  store i8 1, ptr %i.ah, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS6_St17integral_constantImLm0EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit

bb.k:                                             ; preds = %bb.f
  unreachable

_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS6_St17integral_constantImLm0EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit: ; preds = %.noexc6, %.noexc
  %.pr = load i8, ptr %i.b, align 8, !tbaa !114
  %.not.i.i = icmp eq i8 %.pr, -1
  br i1 %.not.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i, label %bb.l, !prof !145

bb.l:                                             ; preds = %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS6_St17integral_constantImLm0EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(49) %i.a) #18, !inline_history !223
  store i8 -1, ptr %i.b, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i

_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i: ; preds = %bb.f, %bb.l, %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS6_St17integral_constantImLm0EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit
  invoke void @_ZN6icu_788message210data_model7MatcherC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.a, ptr noundef nonnull align 8 dereferenceable(44) %2)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i
  store i8 0, ptr %i.b, align 8, !tbaa !114
  call void @_ZN6icu_788message210data_model7MatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %_ZN6icu_788message210data_model4swapERNS1_7MatcherES3_.exit

bb.n:                                             ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS8_St17integral_constantImLm0EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i, %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788message210data_model7MatcherD1Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable(44) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.an

_ZN6icu_788message210data_model4swapERNS1_7MatcherES3_.exit: ; preds = %bb.e, %bb.d, %bb.b, %bb.m
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__invoke_implIvZNSt7variantIJN6icu_788message210data_model7MatcherENS3_7PatternEEE4swapERS6_EUlOT_T0_E_JRS5_St17integral_constantImLm1EEEES8_St14__invoke_otherOSA_DpOT1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.icu_78::message2::data_model::Pattern", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !141    ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 5 uses
  %i.c = load i8, ptr %i.b, align 8, !tbaa !114
  %i.d = icmp eq i8 %i.c, 1
  br i1 %i.d, label %_ZSt3getILm1EJN6icu_788message210data_model7MatcherENS2_7PatternEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_.exit.i, label %bb.b

_ZSt3getILm1EJN6icu_788message210data_model7MatcherENS2_7PatternEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.e, align 8, !tbaa !44, !range !25, !noundef !26
  %i.h = load i8, ptr %i.f, align 8, !tbaa !44, !range !25, !noundef !26
  store i8 %i.h, ptr %i.e, align 8, !tbaa !44
  store i8 %i.g, ptr %i.f, align 8, !tbaa !44
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.k = load i32, ptr %i.i, align 4, !tbaa !43
  %i.l = load i32, ptr %i.j, align 4, !tbaa !43
  store i32 %i.l, ptr %i.i, align 4, !tbaa !43
  store i32 %i.k, ptr %i.j, align 4, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !88
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !88
  store ptr %i.p, ptr %i.m, align 8, !tbaa !88
  store ptr %i.o, ptr %i.n, align 8, !tbaa !88
  br label %_ZZNSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE4swapERS5_ENUlOT_T0_E_clIRS4_St17integral_constantImLm1EEEEDaS8_S9_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @_ZN6icu_788message210data_model7PatternC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !149, !nonnull !26, !align !147 ; 8 uses
  %i.s = load i8, ptr %i.b, align 8, !tbaa !114
  switch i8 %i.s, label %bb.g [
    i8 0, label %bb.c
    i8 1, label %bb.e
    i8 -1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 3 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !114
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, -1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i.i, label %bb.d, !prof !49

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !30
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(49) %i.r) #18, !inline_history !224
  store i8 -1, ptr %i.t, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i.i: ; preds = %bb.d, %bb.c
  invoke void @_ZN6icu_788message210data_model7MatcherC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.r, ptr noundef nonnull align 8 dereferenceable(49) %i.a)
          to label %.noexc.i unwind label %bb.j

.noexc.i:                                         ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i.i
  store i8 0, ptr %i.t, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS7_St17integral_constantImLm1EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit.i

bb.e:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 3 uses
  %i.y = load i8, ptr %i.x, align 8, !tbaa !114
  %.not.i.i.i.i.i.i8.i.i.i = icmp eq i8 %i.y, -1
  br i1 %.not.i.i.i.i.i.i8.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i.i, label %bb.f, !prof !49

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !30
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(49) %i.r) #18, !inline_history !225
  store i8 -1, ptr %i.x, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i.i: ; preds = %bb.f, %bb.e
  invoke void @_ZN6icu_788message210data_model7PatternC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.r, ptr noundef nonnull align 8 dereferenceable(49) %i.a)
          to label %.noexc6.i unwind label %bb.j

.noexc6.i:                                        ; preds = %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i.i
  store i8 1, ptr %i.x, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS7_St17integral_constantImLm1EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit.i

bb.g:                                             ; preds = %bb.b
  unreachable

_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS7_St17integral_constantImLm1EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit.i: ; preds = %.noexc6.i, %.noexc.i
  %.pr.i = load i8, ptr %i.b, align 8, !tbaa !114
  %.not.i.i.i = icmp eq i8 %.pr.i, -1
  br i1 %.not.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i, label %bb.h, !prof !145

bb.h:                                             ; preds = %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS7_St17integral_constantImLm1EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit.i
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(49) %i.a) #18, !inline_history !226
  store i8 -1, ptr %i.b, align 8, !tbaa !114
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i

_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i: ; preds = %bb.h, %_ZNSt8__detail9__variant15__raw_idx_visitIZZNSt7variantIJN6icu_788message210data_model7MatcherENS5_7PatternEEE4swapERS8_ENUlOT_T0_E_clIRS7_St17integral_constantImLm1EEEEDaSB_SC_EUlSB_SC_E_JS9_EEEvSB_DpOT0_.exit.i, %bb.b
  invoke void @_ZN6icu_788message210data_model7PatternC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(49) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i
  store i8 1, ptr %i.b, align 8, !tbaa !114
  call void @_ZN6icu_788message210data_model7PatternD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %_ZZNSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE4swapERS5_ENUlOT_T0_E_clIRS4_St17integral_constantImLm1EEEEDaS8_S9_.exit

bb.j:                                             ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEE8_M_resetEv.exit.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESL_SB_.exit.i.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZZNSt7variantIJN6icu_788message210data_model7MatcherENS7_7PatternEEE4swapERSA_ENUlOT_T0_E_clIRS9_St17integral_constantImLm1EEEEDaSD_SE_EUlSD_SE_E_SB_EJEEESt16integer_sequenceImJLm0EEEE14__visit_invokeESL_SB_.exit.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_788message210data_model7PatternD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  resume { ptr, i32 } %i.ad

_ZZNSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE4swapERS5_ENUlOT_T0_E_clIRS4_St17integral_constantImLm1EEEEDaS8_S9_.exit: ; preds = %_ZSt3getILm1EJN6icu_788message210data_model7MatcherENS2_7PatternEEERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_.exit.i, %bb.i
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydaEPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #15

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynaEm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { noreturn }
attributes #21 = { builtin nounwind }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{null, null, null}
!1 = distinct !{null}
!2 = distinct !{null, null, null}
!3 = distinct !{!3, !28}
!4 = distinct !{!4, !28}
!5 = distinct !{null, null, null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 _ZTSN6icu_788message210data_model3KeyE", !14, i64 0}
!16 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_8message210data_model3KeyEEE", !15, i64 0}
!17 = !{!16, !15, i64 0}
!18 = !{!"_ZTSN6icu_787UObjectE"}
!19 = !{!"_ZTSN6icu_7810LocalArrayINS_8message210data_model3KeyEEE", !16, i64 0}
!20 = !{!"_ZTSN6icu_788message210data_model12SelectorKeysE", !18, i64 0, !19, i64 8, !11, i64 16}
!21 = !{!20, !11, i64 16}
!22 = !{!"bool", !10, i64 0}
!23 = !{!"_ZTSSt22_Optional_payload_baseIN6icu_788message210data_model7LiteralEE", !10, i64 0, !22, i64 80}
!24 = !{!23, !22, i64 80}
!25 = !{i8 0, i8 2}
!26 = !{}
!27 = !{!10, !10, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"vtable pointer", !9, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"_ZTS10UErrorCode", !10, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 _ZTSN6icu_787UVectorE", !14, i64 0}
!34 = !{!"_ZTSN6icu_788message210data_model12SelectorKeys7BuilderE", !33, i64 8}
!35 = !{!34, !33, i64 8}
!36 = !{!"_ZTSN6icu_7811ReplaceableE", !18, i64 0}
!37 = !{!"_ZTSN6icu_7813UnicodeStringE", !36, i64 0, !10, i64 8}
!38 = !{!"_ZTSN6icu_788message210data_model7LiteralE", !18, i64 0, !22, i64 8, !37, i64 16}
!39 = !{!38, !22, i64 8}
!40 = !{!"p1 _ZTS8UElement", !14, i64 0}
!41 = !{!"_ZTSN6icu_787UVectorE", !18, i64 0, !11, i64 8, !11, i64 12, !40, i64 16, !14, i64 24, !14, i64 32}
!42 = !{!41, !11, i64 8}
!43 = !{!11, !11, i64 0}
!44 = !{!22, !22, i64 0}
!45 = !{!"_ZTSSt22_Optional_payload_baseISt7variantIJN6icu_7813UnicodeStringENS1_8message210data_model7LiteralEEEE", !10, i64 0, !22, i64 88}
!46 = !{!45, !22, i64 88}
!47 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN6icu_7813UnicodeStringENS2_8message210data_model7LiteralEEEE", !10, i64 0, !10, i64 80}
!48 = !{!47, !10, i64 80}
!49 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!50 = !{!"p1 _ZTSN6icu_788message210data_model6OptionE", !14, i64 0}
!51 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_8message210data_model6OptionEEE", !50, i64 0}
!52 = !{!"_ZTSN6icu_7810LocalArrayINS_8message210data_model6OptionEEE", !51, i64 0}
!53 = !{!"_ZTSN6icu_788message210data_model9OptionMapE", !18, i64 0, !22, i64 8, !52, i64 16, !11, i64 24}
!54 = !{!53, !22, i64 8}
!55 = !{!51, !50, i64 0}
!56 = !{!53, !11, i64 24}
!57 = !{!"_ZTSN6icu_788message210data_model9OptionMap7BuilderE", !18, i64 0, !33, i64 8, !22, i64 16}
!58 = !{!57, !33, i64 8}
!59 = !{!57, !22, i64 16}
!60 = !{!"_ZTSN6icu_788message210data_model11UMarkupTypeE", !10, i64 0}
!61 = !{!"_ZTSN6icu_788message210data_model6Markup7BuilderE", !37, i64 8, !57, i64 72, !57, i64 96, !60, i64 120}
!62 = !{!61, !60, i64 120}
!63 = !{!"_ZTSN6icu_788message210data_model6MarkupE", !18, i64 0, !60, i64 8, !37, i64 16, !53, i64 80, !53, i64 112}
!64 = !{!63, !60, i64 8}
!65 = !{!"_ZTSSt17_Optional_payloadISt7variantIJN6icu_7813UnicodeStringENS1_8message210data_model7LiteralEEELb1ELb0ELb0EE", !45, i64 0}
!66 = !{!"_ZTSSt17_Optional_payloadISt7variantIJN6icu_7813UnicodeStringENS1_8message210data_model7LiteralEEELb0ELb0ELb0EE", !65, i64 0}
!67 = !{!"_ZTSSt14_Optional_baseISt7variantIJN6icu_7813UnicodeStringENS1_8message210data_model7LiteralEEELb0ELb0EE", !66, i64 0}
!68 = !{!"_ZTSSt8optionalISt7variantIJN6icu_7813UnicodeStringENS1_8message210data_model7LiteralEEEE", !67, i64 0}
!69 = !{!"_ZTSN6icu_788message210data_model7OperandE", !18, i64 0, !68, i64 8}
!70 = !{!"_ZTSN6icu_788message210data_model8OperatorE", !18, i64 0, !37, i64 8, !53, i64 72}
!71 = !{!"_ZTSN6icu_788message210data_model10Expression7BuilderE", !22, i64 8, !22, i64 9, !69, i64 16, !70, i64 120, !57, i64 224}
!72 = !{!71, !22, i64 8}
!73 = !{!71, !22, i64 9}
!74 = !{!"_ZTSSt22_Optional_payload_baseIN6icu_788message210data_model8OperatorEE", !10, i64 0, !22, i64 104}
!75 = !{!74, !22, i64 104}
!76 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN6icu_7813UnicodeStringENS2_8message210data_model10ExpressionENS5_6MarkupEEEE", !10, i64 0, !10, i64 256}
!77 = !{!76, !10, i64 256}
!78 = !{!"p1 _ZTSSt7variantIJN6icu_7813UnicodeStringENS0_8message210data_model10ExpressionENS3_6MarkupEEE", !14, i64 0}
!79 = !{!"_ZTSZNSt7variantIJN6icu_7813UnicodeStringENS0_8message210data_model10ExpressionENS3_6MarkupEEE4swapERS6_EUlOT_T0_E_", !78, i64 0, !78, i64 8}
!80 = !{!79, !78, i64 0}
!81 = !{!78, !78, i64 0}
!82 = !{!"p1 _ZTSN6icu_788message210data_model11PatternPartE", !14, i64 0}
!83 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_8message210data_model11PatternPartEEE", !82, i64 0}
!84 = !{!"_ZTSN6icu_7810LocalArrayINS_8message210data_model11PatternPartEEE", !83, i64 0}
!85 = !{!"_ZTSN6icu_788message210data_model7PatternE", !18, i64 0, !22, i64 8, !11, i64 12, !84, i64 16}
!86 = !{!85, !22, i64 8}
!87 = !{!85, !11, i64 12}
!88 = !{!83, !82, i64 0}
!89 = !{!"_ZTSN6icu_788message210data_model7Pattern7BuilderE", !33, i64 8}
!90 = !{!89, !33, i64 8}
!91 = !{!"_ZTSSt17_Optional_payloadIN6icu_788message210data_model8OperatorELb1ELb0ELb0EE", !74, i64 0}
!92 = !{!"_ZTSSt17_Optional_payloadIN6icu_788message210data_model8OperatorELb0ELb0ELb0EE", !91, i64 0}
!93 = !{!"_ZTSSt14_Optional_baseIN6icu_788message210data_model8OperatorELb0ELb0EE", !92, i64 0}
!94 = !{!"_ZTSSt8optionalIN6icu_788message210data_model8OperatorEE", !93, i64 0}
!95 = !{!"_ZTSN6icu_788message210data_model10ExpressionE", !18, i64 0, !94, i64 8, !69, i64 120, !53, i64 224}
!96 = !{!"p1 _ZTSN6icu_788message210data_model8OperatorE", !14, i64 0}
!97 = !{!"_ZTSN6icu_788message210data_model7BindingE", !18, i64 0, !37, i64 8, !95, i64 72, !22, i64 328, !96, i64 336}
!98 = !{!97, !22, i64 328}
!99 = !{!97, !96, i64 336}
!100 = !{!"p1 _ZTSN6icu_7813UnicodeStringE", !14, i64 0}
!101 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_13UnicodeStringEEE", !100, i64 0}
!102 = !{!"_ZTSN6icu_7810LocalArrayINS_13UnicodeStringEEE", !101, i64 0}
!103 = !{!"p1 _ZTSN6icu_788message210data_model7VariantE", !14, i64 0}
!104 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_8message210data_model7VariantEEE", !103, i64 0}
!105 = !{!"_ZTSN6icu_7810LocalArrayINS_8message210data_model7VariantEEE", !104, i64 0}
!106 = !{!"_ZTSN6icu_788message210data_model7MatcherE", !18, i64 0, !22, i64 8, !102, i64 16, !11, i64 24, !105, i64 32, !11, i64 40}
!107 = !{!106, !22, i64 8}
!108 = !{!101, !100, i64 0}
!109 = !{!104, !103, i64 0}
!110 = !{!106, !11, i64 24}
!111 = !{!106, !11, i64 40}
!112 = !{!"llvm.loop.unroll.disable"}
!113 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !10, i64 0, !10, i64 48}
!114 = !{!113, !10, i64 48}
!115 = !{!"p1 _ZTSN6icu_788message210data_model7BindingE", !14, i64 0}
!116 = !{!"_ZTSN6icu_7816LocalPointerBaseINS_8message210data_model7BindingEEE", !115, i64 0}
!117 = !{!116, !115, i64 0}
!118 = !{!"_ZTSN6icu_788message210data_model11MFDataModel7BuilderE", !22, i64 8, !22, i64 9, !85, i64 16, !33, i64 40, !33, i64 48, !33, i64 56}
!119 = !{!118, !22, i64 8}
!120 = !{!118, !22, i64 9}
!121 = !{!118, !33, i64 56}
!122 = !{!118, !33, i64 40}
!123 = !{!118, !33, i64 48}
!124 = !{!"_ZTSNSt8__detail9__variant15_Copy_ctor_baseILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !113, i64 0}
!125 = !{!"_ZTSNSt8__detail9__variant15_Move_ctor_baseILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !124, i64 0}
!126 = !{!"_ZTSNSt8__detail9__variant17_Copy_assign_baseILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !125, i64 0}
!127 = !{!"_ZTSNSt8__detail9__variant17_Move_assign_baseILb0EJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !126, i64 0}
!128 = !{!"_ZTSNSt8__detail9__variant13_Variant_baseIJN6icu_788message210data_model7MatcherENS4_7PatternEEEE", !127, i64 0}
!129 = !{!"_ZTSSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE", !128, i64 0}
!130 = !{!"_ZTSN6icu_7810LocalArrayINS_8message210data_model7BindingEEE", !116, i64 0}
!131 = !{!"_ZTSN6icu_788message210data_model11MFDataModelE", !85, i64 8, !22, i64 32, !129, i64 40, !130, i64 96, !11, i64 104}
!132 = !{!131, !22, i64 32}
!133 = !{!131, !11, i64 104}
!134 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!135 = !{!"_ZTSSt9exception"}
!136 = !{!"p1 omnipotent char", !14, i64 0}
!137 = !{!"_ZTSSt18bad_variant_access", !135, i64 0, !136, i64 8}
!138 = !{!137, !136, i64 8}
!139 = !{!"p1 _ZTSSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE", !14, i64 0}
!140 = !{!"_ZTSZNSt7variantIJN6icu_788message210data_model7MatcherENS2_7PatternEEE4swapERS5_EUlOT_T0_E_", !139, i64 0, !139, i64 8}
!141 = !{!140, !139, i64 0}
!142 = !{!"p1 _ZTSSt7variantIJN6icu_7813UnicodeStringENS0_8message210data_model7LiteralEEE", !14, i64 0}
!143 = !{!"_ZTSZNSt7variantIJN6icu_7813UnicodeStringENS0_8message210data_model7LiteralEEE4swapERS5_EUlOT_T0_E_", !142, i64 0, !142, i64 8}
!144 = !{!143, !142, i64 0}
!145 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!146 = !{!143, !142, i64 8}
!147 = !{i64 8}
!148 = !{!79, !78, i64 8}
!149 = !{!140, !139, i64 8}
!150 = distinct !{!150, !28}
!151 = distinct !{!151, !28}
!152 = distinct !{!152, !28}
!153 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null}
!154 = distinct !{null, null, null, null, null, null, null}
!155 = distinct !{!155, !28}
!156 = distinct !{!156, !28}
!157 = distinct !{null, null, null, null}
!158 = !{!33, !33, i64 0}
!159 = distinct !{!159, !28}
!160 = distinct !{!160, i1 true, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode"}
!161 = distinct !{!161, !160, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode: argument 0"}
!162 = !{!161}
!163 = distinct !{!163, i1 true, !"_ZN6icu_788message210data_model9OptionMap7Builder10attributesER10UErrorCode"}
!164 = distinct !{!164, !163, !"_ZN6icu_788message210data_model9OptionMap7Builder10attributesER10UErrorCode: argument 0"}
!165 = !{!164}
!166 = distinct !{!166, i1 true, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode"}
!167 = distinct !{!167, !166, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode: argument 0"}
!168 = distinct !{!168, i1 true, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode"}
!169 = distinct !{!169, !168, !"_ZN6icu_788message210data_model9OptionMap7Builder5buildER10UErrorCode: argument 0"}
end_hunk_0
