Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/peg-parser?download=true
inline.NumInlined: 11179
inline.NumDeleted: 4748
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN25common_peg_parser_builder3addERKSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEE:bb.a
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(73) %2)
          to label %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2ERKSL_.exit unwind label %bb.b, !inline_history !734

common.resume:                                    ; preds = %bb.i, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.ak, %bb.i ]
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEED2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %6) #31
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %common.resume

_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2ERKSL_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.i = load i8, ptr %i.b, align 8, !tbaa !80
  store i8 %i.i, ptr %i.a, align 8, !tbaa !80
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !76   ; 5 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !77
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !78
  %.not.i.i.i = icmp eq ptr %i.k, %i.n
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2ERKSL_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 72 ; 2 uses
  store i8 -1, ptr %i.o, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store ptr %i.k, ptr %4, align 8, !tbaa !83
  %i.p = load i8, ptr %i.a, align 8, !tbaa !80
  %i.q = sext i8 %i.p to i64
  %i.r = getelementptr [8 x i8], ptr @_ZNSt8__detail9__variant12__gen_vtableINS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC1EOSP_EUlOT_T0_E_JOSt7variantIJS4_S5_S6_S7_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_SI_SJ_SK_SL_SM_SN_SO_EEEE9_S_vtableE, i64 %i.q
  %i.s = getelementptr i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !84
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2EOSL_.exit.i.i.i unwind label %bb.d, !inline_history !5

bb.d:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #32
  unreachable

_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2EOSL_.exit.i.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  %i.w = load i8, ptr %i.a, align 8, !tbaa !80    ; 2 uses
  store i8 %i.w, ptr %i.o, align 8, !tbaa !80
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  store ptr %i.y, ptr %i.j, align 8, !tbaa !76
  br label %bb.f

bb.e:                                             ; preds = %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2ERKSL_.exit
  invoke void @_ZNSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE17_M_realloc_insertIJSM_EEEvN9__gnu_cxx17__normal_iteratorIPSM_SO_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(88) %1, ptr %i.k, ptr noundef nonnull align 8 dereferenceable(80) %6)
          to label %._crit_edge unwind label %bb.i

._crit_edge:                                      ; preds = %bb.e
  %.pre = load i8, ptr %i.a, align 8, !tbaa !80
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2EOSL_.exit.i.i.i
  %i.z = phi i8 [ %.pre, %._crit_edge ], [ %i.w, %_ZNSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEC2EOSL_.exit.i.i.i ] ; 2 uses
  %i.aa = ptrtoint ptr %i.k to i64
  %i.ab = ptrtoint ptr %i.l to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = sdiv exact i64 %i.ac, 80
  store i64 %i.ad, ptr %0, align 8, !tbaa !145, !alias.scope !737
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.ae, align 8, !tbaa !154, !alias.scope !737
  %.not.i.i = icmp eq i8 %i.z, -1
  br i1 %.not.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEED2Ev.exit, label %bb.g, !prof !152

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.af = sext i8 %i.z to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_ZNSt8__detail9__variant12__gen_vtableIvOZNS0_16_Variant_storageILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_S4_S5_S6_S7_S8_S9_SA_SB_SC_SD_SE_SF_SG_SH_SI_SJ_SK_SL_SM_SN_EEEE9_S_vtableE, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !84
  invoke void %i.ah(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(73) %6)
          to label %.noexc.i unwind label %bb.h, !inline_history !3

.noexc.i:                                         ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #32
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEED2Ev.exit: ; preds = %bb.f, %.noexc.i
  ret void

bb.i:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN20common_peg_ac_parserD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !210  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.b, %i.d
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i, align 8, !tbaa !71 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !85
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #33
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !8

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.a, align 8, !tbaa !210
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !211
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #33
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK16common_peg_arena13build_grammarERK22common_grammar_builderb(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, i1 noundef zeroext %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %3 = alloca %class.anon.119, align 1            ; 5 uses
  %4 = alloca %class.anon.120, align 8            ; 6 uses
  %5 = alloca %"class.std::function.121", align 8 ; 14 uses
  %6 = alloca %"class.std::set.134", align 8      ; 14 uses
  %7 = alloca %"class.std::set.134", align 8      ; 9 uses
  %8 = alloca %"class.std::set.134", align 8      ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::vector.114", align 8  ; 15 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 3 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  store ptr %0, ptr %4, align 8, !tbaa !222
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.d, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #35 ; 6 uses
  store ptr %0, ptr %i.h, align 16, !tbaa !104
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %5, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !224
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %4, ptr %.sroa.5.0..sroa_idx, align 16, !tbaa !84
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %1, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !226
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %3, ptr %.sroa.7.0..sroa_idx, align 16, !tbaa !84
  store ptr %i.h, ptr %5, align 8, !tbaa !84
  store ptr @"_ZNSt17_Function_handlerIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEZNK16common_peg_arena13build_grammarERK22common_grammar_builderbE3$_0E9_M_invokeERKSt9_Any_dataOm", ptr %i.f, align 8, !tbaa !228
  store ptr @"_ZNSt17_Function_handlerIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmEZNK16common_peg_arena13build_grammarERK22common_grammar_builderbE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.e, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 12 uses
  store i32 0, ptr %i.i, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr null, ptr %i.j, align 8, !tbaa !135
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  store ptr %i.i, ptr %i.k, align 8, !tbaa !136
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %i.l, align 8, !tbaa !137
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 6 uses
  store i64 0, ptr %i.m, align 8, !tbaa !138
  br i1 %2, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.0213.0284 = load ptr, ptr %i.n, align 8, !tbaa !198 ; 2 uses
  %.not237285 = icmp eq ptr %.sroa.0213.0284, null
  br i1 %.not237285, label %.loopexit253, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread
  %.sroa.0213.0286 = phi ptr [ %.sroa.0213.0284, %.lr.ph ], [ %.sroa.0213.0, %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0213.0286, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0213.0286, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !62   ; 3 uses
  %i.v = load ptr, ptr %i.o, align 8, !tbaa !76
  %i.w = load ptr, ptr %0, align 8, !tbaa !77     ; 3 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = sdiv exact i64 %i.z, 80                 ; 2 uses
  %.not.i.i = icmp ult i64 %i.u, %i.aa
  br i1 %.not.i.i, label %bb.d, label %.invoke

.invoke:                                          ; preds = %bb.c, %bb.w
  %i.ab = phi i64 [ %i.dr, %bb.w ], [ %i.u, %bb.c ]
  %i.ac = phi i64 [ %i.dx, %bb.w ], [ %i.aa, %bb.c ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.40, i64 noundef %i.ab, i64 noundef %i.ac) #30
          to label %.cont unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw [80 x i8], ptr %i.w, i64 %i.u ; 2 uses
  %.not.i.i80 = icmp eq ptr %i.w, null
  br i1 %.not.i.i80, label %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 72
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !80
  %i.ag = icmp eq i8 %i.af, 15
  br i1 %i.ag, label %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit, label %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread

_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !193, !range !229, !noundef !147
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.f, label %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread

bb.f:                                             ; preds = %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit
  %i.ak = invoke { ptr, i8 } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE16_M_insert_uniqueIRKS5_EESt4pairISt17_Rb_tree_iteratorIS5_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit unwind label %.loopexit.split-lp256.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %.val79 = load i64, ptr %i.t, align 8
  invoke fastcc void @_ZL23collect_reachable_rulesB5cxx11RK16common_peg_arenaRKm(ptr dead_on_unwind noalias writable align 8 %7, ptr noundef nonnull align 8 dereferenceable(88) %0, i64 %.val79)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit
  %i.al = load ptr, ptr %i.p, align 8, !tbaa !136 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.al, %i.q
  br i1 %.not6.i.i, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertISt23_Rb_tree_const_iteratorIS5_EEEvT_SD_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.noexc83
  %.sroa.03.07.i.i = phi ptr [ %i.br, %.noexc83 ], [ %i.al, %bb.g ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i, i64 32 ; 4 uses
  %i.an = load i64, ptr %i.m, align 8, !tbaa !138
  %.not.i197 = icmp eq i64 %i.an, 0
  br i1 %.not.i197, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ao = load ptr, ptr %i.l, align 8, !tbaa !139 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !70 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i, i64 40
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.as, i64 %i.aq) ; 2 uses
  %i.at = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.at, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !71
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !71
  %i.ax = call i32 @memcmp(ptr noundef %i.aw, ptr noundef %i.av, i64 noundef %.sroa.speculated.i.i.i.i) #31 ; 2 uses
  %.not.i.i.i.i198 = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i.i198, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.h
  %i.ay = sub i64 %i.aq, %i.as
  %spec.select7.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ay, i64 -2147483648)
  %.08.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.ax, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.az = icmp slt i32 %.0.i.i.i.i, 0
  br i1 %i.az, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge, label %bb.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i
  %19 = icmp eq ptr %i.ao, %i.i
  br i1 %19, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, label %bb.j

bb.i:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i, %.lr.ph.i.i
  %i.ba = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE24_M_get_insert_unique_posERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %.noexc194 unwind label %bb.m  ; 2 uses

.noexc194:                                        ; preds = %bb.i
  %i.bb = extractvalue { ptr, ptr } %i.ba, 1      ; 4 uses
  %.not.i183 = icmp eq ptr %i.bb, null
  br i1 %.not.i183, label %.noexc83, label %.noexc194.thread

.noexc194.thread:                                 ; preds = %.noexc194
  %20 = extractvalue { ptr, ptr } %i.ba, 0
  %.not.i.i184 = icmp ne ptr %20, null
  %i.bc = icmp eq ptr %i.bb, %i.i
  %or.cond.i.i = or i1 %i.bc, %.not.i.i184
  br i1 %or.cond.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge, %.noexc194.thread
  %.sroa.12.2.i229405 = phi ptr [ %i.ao, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge ], [ %i.bb, %.noexc194.thread ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i, i64 40
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !70 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i229405, i64 40
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i.i185 = call i64 @llvm.umin.i64(i64 %i.bg, i64 %i.be) ; 2 uses
  %i.bh = icmp eq i64 %.sroa.speculated.i.i.i.i.i185, 0
  br i1 %i.bh, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i190, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i186

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i186: ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i229405, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !71
  %i.bk = load ptr, ptr %i.am, align 8, !tbaa !71
  %i.bl = call i32 @memcmp(ptr noundef %i.bk, ptr noundef %i.bj, i64 noundef %.sroa.speculated.i.i.i.i.i185) #31 ; 2 uses
  %.not.i.i.i.i.i187 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i.i.i187, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i190, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i190: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i186, %bb.j
  %i.bm = sub i64 %i.be, %i.bg
  %spec.select7.i.i.i.i.i.i191 = call i64 @llvm.smax.i64(i64 %i.bm, i64 -2147483648)
  %.08.i.i.i.i.i.i192 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i191, i64 2147483647)
  %.0.i6.i.i.i.i.i193 = trunc nsw i64 %.08.i.i.i.i.i.i192 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i190, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i186
  %.0.i.i.i.i.i189 = phi i32 [ %i.bl, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i186 ], [ %.0.i6.i.i.i.i.i193, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i190 ]
  %i.bn = icmp slt i32 %.0.i.i.i.i.i189, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188, %.noexc194.thread
  %.sroa.12.2.i229406 = phi ptr [ %.sroa.12.2.i229405, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188 ], [ %i.bb, %.noexc194.thread ], [ %i.ao, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge ]
  %21 = phi i1 [ %i.bn, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i188 ], [ true, %.noexc194.thread ], [ true, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i..noexc194.thread_crit_edge ]
  %i.bo = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35
          to label %.noexc195 unwind label %bb.m  ; 2 uses

.noexc195:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %.noexc196 unwind label %bb.m

.noexc196:                                        ; preds = %.noexc195
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %21, ptr noundef nonnull %i.bo, ptr noundef nonnull %.sroa.12.2.i229406, ptr noundef nonnull align 8 dereferenceable(32) %i.i) #31
  %i.bp = load i64, ptr %i.m, align 8, !tbaa !138
  %i.bq = add i64 %i.bp, 1
  store i64 %i.bq, ptr %i.m, align 8, !tbaa !138
  br label %.noexc83

.noexc83:                                         ; preds = %.noexc196, %.noexc194
  %i.br = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.03.07.i.i) #34 ; 2 uses
  %.not.i.i82 = icmp eq ptr %i.br, %i.q
  br i1 %.not.i.i82, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertISt23_Rb_tree_const_iteratorIS5_EEEvT_SD_.exit, label %.lr.ph.i.i, !llvm.loop !738

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertISt23_Rb_tree_const_iteratorIS5_EEEvT_SD_.exit: ; preds = %.noexc83, %bb.g
  %i.bs = load ptr, ptr %i.r, align 8, !tbaa !135
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.bs)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertISt23_Rb_tree_const_iteratorIS5_EEEvT_SD_.exit
  %i.bt = landingpad { ptr, i32 }
          catch ptr null
  %i.bu = extractvalue { ptr, i32 } %i.bt, 0
  call void @__clang_call_terminate(ptr %i.bu) #32
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertISt23_Rb_tree_const_iteratorIS5_EEEvT_SD_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread

bb.l:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE6insertERKS5_.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.i, %.noexc195, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  %i.bw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #31
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn74 = phi { ptr, i32 } [ %i.bw, %bb.m ], [ %i.bv, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.loopexit.split-lp256

_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread: ; preds = %bb.e, %bb.d, %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit
  %.sroa.0213.0 = load ptr, ptr %.sroa.0213.0286, align 8, !tbaa !198 ; 2 uses
  %.not237 = icmp eq ptr %.sroa.0213.0, null
  br i1 %.not237, label %.loopexit253, label %bb.c

bb.o:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val = load i64, ptr %i.bx, align 8
  invoke fastcc void @_ZL23collect_reachable_rulesB5cxx11RK16common_peg_arenaRKm(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull align 8 dereferenceable(88) %0, i64 %.val)
          to label %bb.p unwind label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.by = load ptr, ptr %i.j, align 8, !tbaa !135
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef %i.by)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE5clearEv.exit.i.i.i unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #32
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE5clearEv.exit.i.i.i: ; preds = %bb.p
  store ptr null, ptr %i.j, align 8, !tbaa !135
  store ptr %i.i, ptr %i.k, align 8, !tbaa !136
  store ptr %i.i, ptr %i.l, align 8, !tbaa !137
  store i64 0, ptr %i.m, align 8, !tbaa !138
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !139 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSEOS9_.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE5clearEv.exit.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !134
  store i32 %i.ce, ptr %i.i, align 8, !tbaa !134
  store ptr %i.cc, ptr %i.j, align 8, !tbaa !135
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ch = load <2 x ptr>, ptr %i.cf, align 8, !tbaa !139
  store <2 x ptr> %i.ch, ptr %i.k, align 8, !tbaa !139
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %i.i, ptr %i.ci, align 8, !tbaa !230
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !138
  store i64 %i.ck, ptr %i.m, align 8, !tbaa !138
  store ptr null, ptr %i.cb, align 8, !tbaa !135
  store ptr %i.cd, ptr %i.cf, align 8, !tbaa !136
  store ptr %i.cd, ptr %i.cg, align 8, !tbaa !137
  store i64 0, ptr %i.cj, align 8, !tbaa !138
  br label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSEOS9_.exit

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSEOS9_.exit: ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE5clearEv.exit.i.i.i, %bb.r
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef null)
          to label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit84 unwind label %bb.s

bb.s:                                             ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSEOS9_.exit
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #32
  unreachable

_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit84: ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EEaSEOS9_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %.loopexit253

bb.t:                                             ; preds = %bb.o
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %.loopexit.split-lp256

.loopexit253:                                     ; preds = %_ZSt6get_ifI22common_peg_rule_parserJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parserS0_21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEENSt11add_pointerIKT_E4typeEPKSt7variantIJDpT0_EE.exit.thread, %bb.b, %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EED2Ev.exit84
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %.sroa.0209.0288 = load ptr, ptr %i.co, align 8, !tbaa !198 ; 2 uses
  %.not238289 = icmp eq ptr %.sroa.0209.0288, null
  br i1 %.not238289, label %._crit_edge, label %.lr.ph291

.lr.ph291:                                        ; preds = %.loopexit253
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.cu = load ptr, ptr %i.j, align 8, !tbaa !135 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %._crit_edge, label %.lr.ph291.split

._crit_edge:                                      ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit.thread, %.lr.ph291, %.loopexit253
  br i1 %2, label %bb.ae, label %bb.ax

.lr.ph291.splitthread-pre-split:                  ; preds = %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit.thread
  %.pr = load ptr, ptr %i.j, align 8, !tbaa !135
  br label %.lr.ph291.split

.lr.ph291.split:                                  ; preds = %.lr.ph291, %.lr.ph291.splitthread-pre-split
  %i.cw = phi ptr [ %.pr, %.lr.ph291.splitthread-pre-split ], [ %i.cu, %.lr.ph291 ] ; 2 uses
  %.sroa.0209.0290 = phi ptr [ %.sroa.0209.0, %.lr.ph291.splitthread-pre-split ], [ %.sroa.0209.0288, %.lr.ph291 ] ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0209.0290, i64 40
  %.not10.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not10.i.i.i, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph291.split
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0209.0290, i64 8
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0209.0290, i64 16
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !70 ; 4 uses
  %i.db = load ptr, ptr %i.cy, align 8            ; 2 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.cw, %.lr.ph.i.i.i ], [ %.1.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 6 uses
  %.0811.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i ], [ %.19.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i ] ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.da, i64 %i.dd) ; 2 uses
  %i.de = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i, 0
  br i1 %i.de, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i: ; preds = %bb.u
  %i.df = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !71
  %i.dh = call i32 @memcmp(ptr noundef %i.dg, ptr noundef %i.db, i64 noundef %.sroa.speculated.i.i.i.i.i.i) #31 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i, %bb.u
  %i.di = sub i64 %i.dd, %i.da
  %spec.select7.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.di, i64 -2147483648)
  %.08.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.dh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i ]
  %i.dj = icmp slt i32 %.0.i.i.i.i.i.i, 0         ; 4 uses
  %.19.i.i.i = select i1 %i.dj, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.dj, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !139 ; 2 uses
  %.not.i.i.i85 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i85, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit.i.i, label %bb.u, !llvm.loop !9

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i
  %i.dk = icmp eq ptr %.19.i.i.i, %i.i
  br i1 %i.dk, label %_ZNSt3setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4lessIS5_ESaIS5_EE4findERKS5_.exit.thread, label %bb.v

bb.v:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS5_EPSt18_Rb_tree_node_baseRKS5_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.dj, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.dl = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !70 ; 2 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.dl, i64 %i.da) ; 2 uses
  %i.dm = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.dm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.v
end_hunk_0
