Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/peg-parser?download=true
inline.NumInlined: 11123
inline.NumDeleted: 4746
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultI23common_peg_parse_resultEER15parser_executorRKSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEEJEEESt16integer_sequenceImJLm19EEEE14__visit_invokeES7_SW_:bb.a
  store i64 %i.k, ptr %i.n, align 16, !tbaa !103, !noalias !880
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.p = load i8, ptr %i.o, align 8, !tbaa !75, !noalias !881 ; 2 uses
  %.not.i.i4.i.i.i.i = icmp eq i8 %i.p, -1
  br i1 %.not.i.i4.i.i.i.i, label %bb.c, label %_ZSt8__invokeIR15parser_executorJRK22common_peg_gbnf_parserEENSt15__invoke_resultIT_JDpT0_EE4typeEOS6_DpOS7_.exit

bb.c:                                             ; preds = %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #31, !noalias !881, !inline_history !875 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.q, align 8, !tbaa !105, !noalias !881
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @.str.41, ptr %i.r, align 8, !tbaa !108, !noalias !881
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !881, !inline_history !875
  unreachable

_ZSt8__invokeIR15parser_executorJRK22common_peg_gbnf_parserEENSt15__invoke_resultIT_JDpT0_EE4typeEOS6_DpOS7_.exit: ; preds = %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i
  %i.s = sext i8 %i.p to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZNSt8__detail9__variant12__gen_vtableINS0_21__deduce_visit_resultI23common_peg_parse_resultEER15parser_executorJRKSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEEE9_S_vtableE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79, !noalias !882
  call void %i.u(ptr dead_on_unwind writable sret(%struct.common_peg_parse_result) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(73) %i.l), !inline_history !878
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !880
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_21__deduce_visit_resultI23common_peg_parse_resultEER15parser_executorRKSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEEJEEESt16integer_sequenceImJLm20EEEE14__visit_invokeES7_SW_(ptr dead_on_unwind noalias writable sret(%struct.common_peg_parse_result) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(73) %2) #1 comdat align 2 {
bb.a:
  %3 = alloca %struct.parser_executor, align 16   ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !262, !noalias !898, !nonnull !142, !align !143 ; 2 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !211, !noalias !898 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !71, !noalias !899
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !72, !noalias !899 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 80                  ; 2 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %i.b, %i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.40, i64 noundef %i.b, i64 noundef %i.i) #30, !noalias !899, !inline_history !891
  unreachable

_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !103, !noalias !898
  %i.l = getelementptr inbounds nuw [80 x i8], ptr %i.e, i64 %i.b ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !899
  %i.m = load <2 x ptr>, ptr %1, align 8, !tbaa !79, !noalias !898
  store <2 x ptr> %i.m, ptr %3, align 16, !tbaa !79, !noalias !899
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.k, ptr %i.n, align 16, !tbaa !103, !noalias !899
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 72
  %i.p = load i8, ptr %i.o, align 8, !tbaa !75, !noalias !900 ; 2 uses
  %.not.i.i4.i.i.i.i = icmp eq i8 %i.p, -1
  br i1 %.not.i.i4.i.i.i.i, label %bb.c, label %_ZSt8__invokeIR15parser_executorJRK20common_peg_ac_parserEENSt15__invoke_resultIT_JDpT0_EE4typeEOS6_DpOS7_.exit

bb.c:                                             ; preds = %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i
  %i.q = tail call ptr @__cxa_allocate_exception(i64 16) #31, !noalias !900, !inline_history !894 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.q, align 8, !tbaa !105, !noalias !900
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @.str.41, ptr %i.r, align 8, !tbaa !108, !noalias !900
  tail call void @__cxa_throw(ptr nonnull %i.q, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !900, !inline_history !894
  unreachable

_ZSt8__invokeIR15parser_executorJRK20common_peg_ac_parserEENSt15__invoke_resultIT_JDpT0_EE4typeEOS6_DpOS7_.exit: ; preds = %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i.i.i.i
  %i.s = sext i8 %i.p to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @_ZNSt8__detail9__variant12__gen_vtableINS0_21__deduce_visit_resultI23common_peg_parse_resultEER15parser_executorJRKSt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEEEE9_S_vtableE, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !79, !noalias !901
  call void %i.u(ptr dead_on_unwind writable sret(%struct.common_peg_parse_result) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(73) %i.l), !inline_history !897
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !899
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN15parser_executorclERK26common_peg_sequence_parser(ptr dead_on_unwind noalias writable sret(%struct.common_peg_parse_result) align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %struct.parser_executor, align 16   ; 5 uses
  %4 = alloca %"class.std::set", align 8          ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::vector", align 16      ; 16 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %struct.common_peg_parse_result, align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 8 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !250, !nonnull !142, !align !143
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !257
  %i.e = and i32 %i.d, 2
  %.not103 = icmp eq i32 %i.e, 0
  br i1 %.not103, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef i32 @_Z30common_log_get_verbosity_tholdv()
  %i.g = icmp sgt i32 %i.f, 4
  br i1 %i.g, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_Z15common_log_mainv()
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !923)
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !250, !noalias !923, !nonnull !142, !align !143
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load i32, ptr %i.j, align 8, !tbaa !263, !noalias !923
  %i.l = shl nsw i32 %i.k, 1
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.n, ptr %5, align 8, !tbaa !83, !alias.scope !923
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.m, i8 noundef signext 32)
  %i.o = load ptr, ptr %5, align 8, !tbaa !66
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !103  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  invoke void @_ZNK15parser_executor19debug_input_snippetB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.q, i64 noundef 60)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.r = load ptr, ptr %6, align 8, !tbaa !66
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !146
  %i.u = load ptr, ptr %2, align 8, !tbaa !144
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 3
  invoke void (ptr, i32, ptr, ...) @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef %i.h, i32 noundef 1, ptr noundef nonnull @.str.42, ptr noundef %i.o, i64 noundef %i.q, ptr noundef %i.r, i64 noundef %i.y)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %6, align 8, !tbaa !66     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !80
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.ae = load ptr, ptr %5, align 8, !tbaa !66    ; 2 uses
  %i.af = icmp eq ptr %i.ae, %i.n
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = load i64, ptr %i.n, align 8, !tbaa !80
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ah) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

bb.g:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %6, align 8, !tbaa !66    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46: ; preds = %bb.g
  %i.an = load i64, ptr %i.al, align 8, !tbaa !80
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.f ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i46 ], [ %i.aj, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  %i.ap = load ptr, ptr %5, align 8, !tbaa !66    ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.n
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48
  %i.ar = load i64, ptr %i.n, align 8, !tbaa !80
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit48, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.as

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45, %bb.b, %bb.a
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !250, !nonnull !142, !align !143 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 64 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !263 ; 2 uses
  %i.aw = add nsw i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !263
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !103 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.promoted = load i32, ptr %0, align 8          ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !146
  %i.bb = load ptr, ptr %2, align 8, !tbaa !144   ; 2 uses
  %.not149.not = icmp eq ptr %i.ba, %i.bb
  br i1 %.not149.not, label %bb.am, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bk = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %.promoted153 = load i64, ptr %i.bs, align 8
  %.promoted166 = load i64, ptr %i.bt, align 8
  br label %bb.j

bb.i:                                             ; preds = %_ZN23common_peg_parse_resultD2Ev.exit
  %i.by = add nuw i64 %.032150, 1                 ; 2 uses
  %i.bz = load ptr, ptr %i.az, align 8, !tbaa !146
  %i.ca = load ptr, ptr %2, align 8, !tbaa !144   ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = ashr exact i64 %i.cd, 3
  %.not = icmp ult i64 %i.by, %i.ce
  br i1 %.not, label %bb.j, label %._crit_edge, !llvm.loop !904

bb.j:                                             ; preds = %.lr.ph, %bb.i
  %i.cf = phi i64 [ %.promoted166, %.lr.ph ], [ %i.hf, %bb.i ] ; 11 uses
  %i.cg = phi i64 [ %.promoted153, %.lr.ph ], [ %i.hg, %bb.i ] ; 11 uses
  %i.ch = phi ptr [ %i.bb, %.lr.ph ], [ %i.ca, %bb.i ]
  %.027151 = phi i64 [ %i.ay, %.lr.ph ], [ %.128, %bb.i ] ; 3 uses
  %.032150 = phi i64 [ 0, %.lr.ph ], [ %i.by, %bb.i ] ; 4 uses
  %i.ci = phi i32 [ %.promoted, %.lr.ph ], [ %i.hh, %bb.i ] ; 11 uses
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %.032150 ; 2 uses
  %i.ck = load ptr, ptr %i.a, align 8, !tbaa !250, !nonnull !142, !align !143 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !257
  %i.cn = and i32 %i.cm, 2
  %.not105 = icmp eq i32 %i.cn, 0
  br i1 %.not105, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.co = load ptr, ptr @stderr, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !924)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 64
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !263, !noalias !924
  %i.cr = shl nsw i32 %i.cq, 1
  %i.cs = sext i32 %i.cr to i64
  store ptr %i.bc, ptr %8, align 8, !tbaa !83, !alias.scope !924
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %8, i64 noundef %i.cs, i8 noundef signext 32)
          to label %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit unwind label %bb.o

_ZNK15parser_executor12debug_indentB5cxx11Ev.exit: ; preds = %bb.k
  %i.ct = load ptr, ptr %8, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  %i.cu = load ptr, ptr %1, align 8, !tbaa !262, !nonnull !142, !align !143
  %i.cv = load i64, ptr %i.cj, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !925
  store i32 0, ptr %i.bd, align 8, !tbaa !129, !noalias !925
  store ptr null, ptr %i.be, align 8, !tbaa !130, !noalias !925
  store ptr %i.bd, ptr %i.bf, align 8, !tbaa !131, !noalias !925
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !132, !noalias !925
  store i64 0, ptr %i.bh, align 8, !tbaa !133, !noalias !925
  invoke void @_ZNK16common_peg_arena9dump_implB5cxx11EmRSt3setImSt4lessImESaImEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(88) %i.cu, i64 noundef %i.cv, ptr noundef nonnull align 8 dereferenceable(48) %4)
          to label %bb.l unwind label %.body, !inline_history !266

bb.l:                                             ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit
  %i.cw = load ptr, ptr %i.be, align 8, !tbaa !130, !noalias !925
  invoke void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.cw)
          to label %bb.n unwind label %bb.m, !inline_history !266

bb.m:                                             ; preds = %bb.l
  %i.cx = landingpad { ptr, i32 }
          catch ptr null
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  %i.cy = extractvalue { ptr, i32 } %i.cx, 0
  call void @__clang_call_terminate(ptr %i.cy) #32, !inline_history !266
  unreachable

.body:                                            ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  call void @_ZNSt3setImSt4lessImESaImEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #31, !inline_history !266
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !925
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.da = load ptr, ptr %8, align 8, !tbaa !66    ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.bc
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !925
  %i.dc = load ptr, ptr %9, align 8, !tbaa !66
  %i.dd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.co, ptr noundef nonnull @.str.43, ptr noundef %i.ct, i64 noundef %.032150, ptr noundef %i.dc) #36 ; 0 uses
  %i.de = load ptr, ptr %9, align 8, !tbaa !66    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.bi
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.n
  %i.dg = load i64, ptr %i.bi, align 8, !tbaa !80
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  %i.di = load ptr, ptr %8, align 8, !tbaa !66    ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.bc
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54
  %i.dk = load i64, ptr %i.bc, align 8, !tbaa !80
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.p

bb.o:                                             ; preds = %bb.k
  %i.dm = landingpad { ptr, i32 }
          cleanup
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58: ; preds = %.body
  %i.dn = load i64, ptr %i.bc, align 8, !tbaa !80
  %i.do = add i64 %i.dn, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.do) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58, %bb.o
  %.pn34 = phi { ptr, i32 } [ %i.dm, %bb.o ], [ %i.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i58 ], [ %i.cz, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.aq

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit57, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.dp = load ptr, ptr %1, align 8, !tbaa !262, !nonnull !142, !align !143 ; 2 uses
  %i.dq = load i64, ptr %i.cj, align 8, !tbaa !57 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !71, !noalias !926
  %i.dt = load ptr, ptr %i.dp, align 8, !tbaa !72, !noalias !926 ; 2 uses
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = sub i64 %i.du, %i.dv
  %i.dx = sdiv exact i64 %i.dw, 80                ; 2 uses
  %.not.i.i.i = icmp ult i64 %i.dq, %i.dx
  br i1 %.not.i.i.i, label %_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.40, i64 noundef %i.dq, i64 noundef %i.dx) #30
          to label %.noexc unwind label %.loopexit.split-lp, !noalias !926, !inline_history !97

.noexc:                                           ; preds = %bb.q
  unreachable

_ZNKSt6vectorISt7variantIJ25common_peg_epsilon_parser23common_peg_start_parser21common_peg_end_parser25common_peg_literal_parser26common_peg_sequence_parser24common_peg_choice_parser28common_peg_repetition_parser21common_peg_and_parser21common_peg_not_parser21common_peg_any_parser23common_peg_space_parser23common_peg_chars_parser24common_peg_string_parser23common_peg_until_parser24common_peg_schema_parser22common_peg_rule_parser21common_peg_ref_parser24common_peg_atomic_parser21common_peg_tag_parser22common_peg_gbnf_parser20common_peg_ac_parserEESaISM_EE2atEm.exit.i: ; preds = %bb.p
  %i.dy = getelementptr inbounds nuw [80 x i8], ptr %i.dt, i64 %i.dq ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !926
  %i.dz = load <2 x ptr>, ptr %1, align 8, !tbaa !79
  store <2 x ptr> %i.dz, ptr %3, align 16, !tbaa !79, !noalias !926
  store i64 %.027151, ptr %i.bj, align 16, !tbaa !103, !noalias !926
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
end_hunk_0
begin_hunk_1_@_ZN15parser_executorclERK26common_peg_sequence_parser:bb.a
  store i32 %i.ci, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  br label %bb.ak

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67, %bb.s
  %i.fc = load i32, ptr %10, align 8, !tbaa !247  ; 2 uses
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.fe = load ptr, ptr %i.a, align 8, !tbaa !250, !nonnull !142, !align !143 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 64 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !263
  %i.fh = add nsw i32 %i.fg, -1                   ; 2 uses
  store i32 %i.fh, ptr %i.ff, align 8, !tbaa !263
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 32
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !257
  %i.fk = and i32 %i.fj, 2
  %.not108 = icmp eq i32 %i.fk, 0
  br i1 %.not108, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fl = load ptr, ptr @stderr, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  %i.fm = shl nsw i32 %i.fh, 1
  %i.fn = sext i32 %i.fm to i64
  store ptr %i.bw, ptr %12, align 8, !tbaa !83, !alias.scope !930
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.fn, i8 noundef signext 32)
          to label %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit69 unwind label %bb.y

_ZNK15parser_executor12debug_indentB5cxx11Ev.exit69: ; preds = %bb.x
  %i.fo = load ptr, ptr %12, align 8, !tbaa !66
  %i.fp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fl, ptr noundef nonnull @.str.45, ptr noundef %i.fo) #36 ; 0 uses
  %i.fq = load ptr, ptr %12, align 8, !tbaa !66   ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.bw
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit69
  %i.fs = load i64, ptr %i.bw, align 8, !tbaa !80
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit69, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i70
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.fu = landingpad { ptr, i32 }
          cleanup
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %bb.ak

bb.z:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72, %bb.w
  %i.fv = load i64, ptr %i.ax, align 8, !tbaa !103
  %i.fw = load i64, ptr %i.bm, align 8, !tbaa !249
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i8 0, i64 24, i1 false)
  br label %bb.ai

bb.aa:                                            ; preds = %bb.v
  %i.fx = load ptr, ptr %i.bn, align 8, !tbaa !55 ; 2 uses
  %i.fy = load ptr, ptr %i.bo, align 8, !tbaa !55 ; 2 uses
  %i.fz = icmp eq ptr %i.fx, %i.fy
  br i1 %i.fz, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ga = load ptr, ptr %i.bp, align 8, !tbaa !55
  %i.gb = load ptr, ptr %7, align 16, !tbaa !55   ; 2 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = getelementptr inbounds i8, ptr %i.gb, i64 %i.ge
  invoke void @_ZNSt6vectorImSaImEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPmS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr %i.gf, ptr %i.fx, ptr %i.fy)
          to label %._crit_edge240 unwind label %bb.ac

._crit_edge240:                                   ; preds = %bb.ab
  %.pre = load i32, ptr %10, align 8, !tbaa !247
  br label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.gg = landingpad { ptr, i32 }
          cleanup
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  br label %bb.ak

bb.ad:                                            ; preds = %._crit_edge240, %bb.aa
  %i.gh = phi i32 [ %.pre, %._crit_edge240 ], [ %i.fc, %bb.aa ]
  %i.gi = icmp eq i32 %i.gh, 2
  br i1 %i.gi, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.gj = load ptr, ptr %i.a, align 8, !tbaa !250, !nonnull !142, !align !143 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 64 ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !263
  %i.gm = add nsw i32 %i.gl, -1                   ; 2 uses
  store i32 %i.gm, ptr %i.gk, align 8, !tbaa !263
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !257
  %i.gp = and i32 %i.go, 2
  %.not107 = icmp eq i32 %i.gp, 0
  br i1 %.not107, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gq = load ptr, ptr @stderr, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #31
  %i.gr = shl nsw i32 %i.gm, 1
  %i.gs = sext i32 %i.gr to i64
  store ptr %i.bq, ptr %13, align 8, !tbaa !83, !alias.scope !931
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.gs, i8 noundef signext 32)
          to label %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit75 unwind label %bb.ag

_ZNK15parser_executor12debug_indentB5cxx11Ev.exit75: ; preds = %bb.af
  %i.gt = load ptr, ptr %13, align 8, !tbaa !66
  %i.gu = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gq, ptr noundef nonnull @.str.46, ptr noundef %i.gt) #36 ; 0 uses
  %i.gv = load ptr, ptr %13, align 8, !tbaa !66   ; 2 uses
  %i.gw = icmp eq ptr %i.gv, %i.bq
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit75
  %i.gx = load i64, ptr %i.bq, align 8, !tbaa !80
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gv, i64 noundef %i.gy) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %_ZNSt6vectorImSaImEED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  %i.gz = landingpad { ptr, i32 }
          cleanup
  store i64 %i.cg, ptr %i.bs, align 8
  store i64 %i.cf, ptr %i.bt, align 8
  store i32 %i.ci, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #31
  br label %bb.ak

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.ae, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.ha = load i64, ptr %i.ax, align 8, !tbaa !103
  %i.hb = load i64, ptr %i.bm, align 8, !tbaa !249
  %i.hc = load ptr, ptr %i.br, align 16, !tbaa !145
  %i.hd = load <2 x ptr>, ptr %7, align 16, !tbaa !55
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  store <2 x ptr> %i.hd, ptr %i.bu, align 8, !tbaa !55
  store ptr %i.hc, ptr %i.bv, align 8, !tbaa !145
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.he = load i64, ptr %i.bm, align 8, !tbaa !249
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %_ZNSt6vectorImSaImEED2Ev.exit, %bb.z
  %i.hf = phi i64 [ %i.fw, %bb.z ], [ %i.hb, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.cf, %bb.ah ] ; 3 uses
  %i.hg = phi i64 [ %i.fv, %bb.z ], [ %i.ha, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.cg, %bb.ah ] ; 3 uses
  %i.hh = phi i32 [ 0, %bb.z ], [ 2, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.ci, %bb.ah ] ; 3 uses
  %cond1 = phi i1 [ false, %bb.z ], [ false, %_ZNSt6vectorImSaImEED2Ev.exit ], [ true, %bb.ah ]
  %.128 = phi i64 [ %.027151, %bb.z ], [ %.027151, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.he, %bb.ah ] ; 2 uses
  %i.hi = load ptr, ptr %i.bn, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.hi, null
  br i1 %.not.i.i.i.i, label %_ZN23common_peg_parse_resultD2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hj = load ptr, ptr %i.bx, align 8, !tbaa !145
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.hi to i64
  %i.hm = sub i64 %i.hk, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %i.hi, i64 noundef %i.hm) #33
  br label %_ZN23common_peg_parse_resultD2Ev.exit

_ZN23common_peg_parse_resultD2Ev.exit:            ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br i1 %cond1, label %bb.i, label %.thread

bb.ak:                                            ; preds = %bb.ag, %bb.ac, %bb.y, %bb.u
  %.pn36 = phi { ptr, i32 } [ %i.fu, %bb.y ], [ %i.gz, %bb.ag ], [ %i.gg, %bb.ac ], [ %i.fb, %bb.u ] ; 2 uses
  %i.hn = load ptr, ptr %i.bn, align 8, !tbaa !144 ; 3 uses
  %.not.i.i.i.i80 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i.i.i80, label %_ZN23common_peg_parse_resultD2Ev.exit81, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ho = load ptr, ptr %i.bx, align 8, !tbaa !145
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.hn to i64
  %i.hr = sub i64 %i.hp, %i.hq
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef %i.hr) #33
  br label %_ZN23common_peg_parse_resultD2Ev.exit81

_ZN23common_peg_parse_resultD2Ev.exit81:          ; preds = %.loopexit, %.loopexit.split-lp, %bb.al, %bb.ak
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %bb.al ], [ %.pn36, %bb.ak ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #31
  br label %bb.aq

._crit_edge:                                      ; preds = %bb.i
  store i64 %i.hg, ptr %i.bs, align 8
  store i64 %i.hf, ptr %i.bt, align 8
  %.pre241 = load ptr, ptr %i.a, align 8, !tbaa !250 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre241, i64 64
  %.pre242 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !263
  %15 = add nsw i32 %.pre242, -1
  br label %bb.am

bb.am:                                            ; preds = %._crit_edge, %bb.h
  %16 = phi i32 [ %15, %._crit_edge ], [ %i.av, %bb.h ] ; 2 uses
  %i.hs = phi ptr [ %.pre241, %._crit_edge ], [ %i.at, %bb.h ] ; 2 uses
  %.lcssa = phi i32 [ %i.hh, %._crit_edge ], [ %.promoted, %bb.h ]
  %.027.lcssa = phi i64 [ %.128, %._crit_edge ], [ %i.ay, %bb.h ] ; 2 uses
  store i32 %.lcssa, ptr %0, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 64
  store i32 %16, ptr %i.ht, align 8, !tbaa !263
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 32
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !257
  %i.hw = and i32 %i.hv, 2
  %.not104 = icmp eq i32 %i.hw, 0
  br i1 %.not104, label %.thread.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hx = load ptr, ptr @stderr, align 8, !tbaa !265
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31
  %i.hy = shl nsw i32 %16, 1
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.ia, ptr %14, align 8, !tbaa !83, !alias.scope !932
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.hz, i8 noundef signext 32)
          to label %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit83 unwind label %bb.ao

_ZNK15parser_executor12debug_indentB5cxx11Ev.exit83: ; preds = %bb.an
  %i.ib = load ptr, ptr %14, align 8, !tbaa !66
  %i.ic = load i64, ptr %i.ax, align 8, !tbaa !103
  %i.id = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hx, ptr noundef nonnull @.str.47, ptr noundef %i.ib, i64 noundef %i.ic, i64 noundef %.027.lcssa) #36 ; 0 uses
  %i.ie = load ptr, ptr %14, align 8, !tbaa !66   ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.ia
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit83
  %i.ig = load i64, ptr %i.ia, align 8, !tbaa !80
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.ih) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86: ; preds = %_ZNK15parser_executor12debug_indentB5cxx11Ev.exit83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %.thread.thread

bb.ao:                                            ; preds = %bb.an
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31
  br label %bb.aq

.thread.thread:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86, %bb.am
  %i.ij = load i64, ptr %i.ax, align 8, !tbaa !103
  %i.ik = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.il = load ptr, ptr %i.ik, align 16, !tbaa !145
  store i32 1, ptr %0, align 8, !tbaa !247
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ij, ptr %i.im, align 8, !tbaa !248
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.027.lcssa, ptr %i.in, align 8, !tbaa !249
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ip = load <2 x ptr>, ptr %7, align 16, !tbaa !55
  store <2 x ptr> %i.ip, ptr %i.io, align 8, !tbaa !55
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.il, ptr %i.iq, align 8, !tbaa !145
  br label %_ZNSt6vectorImSaImEED2Ev.exit90

.thread:                                          ; preds = %_ZN23common_peg_parse_resultD2Ev.exit
  store i64 %i.hg, ptr %i.bs, align 8
  store i64 %i.hf, ptr %i.bt, align 8
  store i32 %i.hh, ptr %0, align 8
  %.pre242.a = load ptr, ptr %7, align 16, !tbaa !144 ; 3 uses
  %.not.i.i.i89 = icmp eq ptr %.pre242.a, null
  br i1 %.not.i.i.i89, label %_ZNSt6vectorImSaImEED2Ev.exit90, label %bb.ap

bb.ap:                                            ; preds = %.thread
  %i.ir = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.is = load ptr, ptr %i.ir, align 16, !tbaa !145
  %i.it = ptrtoint ptr %i.is to i64
  %i.iu = ptrtoint ptr %.pre242.a to i64
  %i.iv = sub i64 %i.it, %i.iu
  call void @_ZdlPvm(ptr noundef nonnull %.pre242.a, i64 noundef %i.iv) #33
  br label %_ZNSt6vectorImSaImEED2Ev.exit90

_ZNSt6vectorImSaImEED2Ev.exit90:                  ; preds = %.thread.thread, %.thread, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  ret void

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60, %_ZN23common_peg_parse_resultD2Ev.exit81, %bb.ao
  %.pn40 = phi { ptr, i32 } [ %i.ii, %bb.ao ], [ %.pn36.pn, %_ZN23common_peg_parse_resultD2Ev.exit81 ], [ %.pn34, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit60 ]
  %i.iw = load ptr, ptr %7, align 16, !tbaa !144  ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i91, label %_ZNSt6vectorImSaImEED2Ev.exit92, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ix = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.iy = load ptr, ptr %i.ix, align 16, !tbaa !145
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.iw to i64
  %i.jb = sub i64 %i.iz, %i.ja
  call void @_ZdlPvm(ptr noundef nonnull %i.iw, i64 noundef %i.jb) #33
  br label %_ZNSt6vectorImSaImEED2Ev.exit92

_ZNSt6vectorImSaImEED2Ev.exit92:                  ; preds = %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %.pn40.pn = phi { ptr, i32 } [ %.pn40, %_ZNSt6vectorImSaImEED2Ev.exit92 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ]
  resume { ptr, i32 } %.pn40.pn
}

declare noundef i32 @_Z30common_log_get_verbosity_tholdv() local_unnamed_addr #4

declare void @_Z14common_log_addP10common_log14ggml_log_levelPKcz(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare noundef ptr @_Z15common_log_mainv() local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK15parser_executor19debug_input_snippetB5cxx11Emm(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !250, !nonnull !142, !align !143 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp ult i64 %2, %i.e
  br i1 %.not, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !83
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.f, ptr noundef nonnull align 1 dereferenceable(5) @.str.48, i64 5, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.g, align 8, !tbaa !65
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.h, align 1, !tbaa !80
  br label %bb.k

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !935)
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !83, !alias.scope !935
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !66, !noalias !935
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %2 ; 2 uses
  %i.l = sub nuw i64 %i.e, %2
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %3, i64 %i.l) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31, !noalias !935
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !57, !noalias !935
  %i.m = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.m, label %.noexc10.i.i, label %._crit_edge.i.i.i

.noexc10.i.i:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !66, !alias.scope !935
  %i.o = load i64, ptr %i.a, align 8, !tbaa !57, !noalias !935
  store i64 %i.o, ptr %i.i, align 8, !tbaa !80, !alias.scope !935
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i
  %i.p = phi ptr [ %i.n, %.noexc10.i.i ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i ] ; 2 uses
  switch i64 %spec.select.i.i.i, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i
  %i.q = load i8, ptr %i.k, align 1, !tbaa !80
  store i8 %i.q, ptr %i.p, align 1, !tbaa !80
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.d:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.k, i64 %spec.select.i.i.i, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.c, %bb.d
  %i.r = load i64, ptr %i.a, align 8, !tbaa !57, !noalias !935 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.r, ptr %i.s, align 8, !tbaa !65, !alias.scope !935
  %i.t = load ptr, ptr %4, align 8, !tbaa !66, !alias.scope !935
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.r
  store i8 0, ptr %i.u, align 1, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31, !noalias !935
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !83
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.w, align 8, !tbaa !65
  store i8 0, ptr %i.v, align 8, !tbaa !80
  %i.x = load ptr, ptr %4, align 8, !tbaa !66     ; 2 uses
  %i.y = load i64, ptr %i.s, align 8, !tbaa !65   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  %.not4647 = icmp samesign eq i64 %i.y, 0
  br i1 %.not4647, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.aa = add i64 %3, %2
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !250, !nonnull !142, !align !143
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !65
  %i.ae = icmp ult i64 %i.aa, %i.ad
  br i1 %i.ae, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit35

.lr.ph:                                           ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit
  %.sroa.042.048 = phi ptr [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit ] ; 2 uses
  %i.af = load i8, ptr %.sroa.042.048, align 1, !tbaa !80 ; 2 uses
  %i.ag = load i64, ptr %i.w, align 8, !tbaa !65  ; 7 uses
  switch i8 %i.af, label %bb.h [
    i8 10, label %bb.e
end_hunk_1
