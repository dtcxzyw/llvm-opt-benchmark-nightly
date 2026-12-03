Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/instantiate_cpp_exprgrammar?download=true
inline.NumInlined: 4215
inline.NumDeleted: 2340
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE17_M_default_appendEm:bb.a
_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !182
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.81) #26
  unreachable

_ZNKSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 1152921504606846975) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #28 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store ptr null, ptr %i.y, align 8, !tbaa !184
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !184
  br label %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE11_S_relocateEPS15_S18_S18_RS16_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE11_S_relocateEPS15_S18_S18_RS16_.exit

_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE11_S_relocateEPS15_S18_S18_RS16_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE13_M_deallocateEPS15_m.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE11_S_relocateEPS15_S18_S18_RS16_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !181
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #29
  br label %_ZNSt12_Vector_baseIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE13_M_deallocateEPS15_m.exit36

_ZNSt12_Vector_baseIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE13_M_deallocateEPS15_m.exit36: ; preds = %_ZNSt6vectorIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE11_S_relocateEPS15_S18_S18_RS16_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !180
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !182
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !181
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEEmS15_ET_S17_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIPN5boost4wave8grammars18expression_grammar10definitionINS0_6spirit7classic7scannerISt20_List_const_iteratorINS1_8cpplexer9lex_tokenINS1_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS6_16scanner_policiesINS6_28skip_parser_iteration_policyINS6_11alternativeINSS_INS6_5chlitINS1_8token_idEEESV_EESV_EENS6_16iteration_policyEEENS6_12match_policyENS6_13action_policyEEEEEEESaIS15_EE13_M_deallocateEPS15_m.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl15abstract_parserINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_5nil_tEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl15concrete_parserINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS8_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSS_INS1_5chlitINS8_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS8_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEES13_S19_ED0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS8_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSS_INS1_5chlitINS8_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS8_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEES13_S19_E16do_parse_virtualERKS13_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"struct.phoenix::tuple.779", align 8 ; 4 uses
  %3 = alloca %"class.boost::spirit::classic::scanner.99", align 8 ; 6 uses
  %4 = alloca %"class.boost::spirit::classic::match.96", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !493)
  %i.a = load ptr, ptr %1, align 8, !tbaa !197, !noalias !493, !nonnull !63, !align !198 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !493
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !493, !nonnull !63, !align !143
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = ptrtoint ptr %i.a to i64
  store i64 %i.e, ptr %3, align 8, !noalias !493
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !142, !noalias !493
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i64, ptr %i.d, align 8, !tbaa !34, !noalias !493
  store i64 %i.h, ptr %i.g, align 8, !tbaa !34, !noalias !493
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !493, !nonnull !63, !align !143
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !34, !noalias !493
  %i.j = call i64 @_ZNK5boost6spirit7classic11alternativeINS2_INS1_5chlitINS_4wave8token_idEEES6_EES6_E5parseINS1_7scannerISt20_List_const_iteratorINS4_8cpplexer9lex_tokenINS4_4util13file_positionINSE_11flex_stringIcSt11char_traitsIcESaIcENSE_9CowStringINSE_22AllocatorStringStorageIcSJ_EEPcEEEEEEEEENS1_16scanner_policiesINS1_27no_skipper_iteration_policyINS1_28skip_parser_iteration_policyIS8_NS1_16iteration_policyEEEEENS1_12match_policyENS1_13action_policyEEEEEEENS1_13parser_resultIS8_T_E4typeERKS14_(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3), !noalias !493
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i, label %bb.b

_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !493, !nonnull !63, !align !143
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.m, align 8, !tbaa !34, !noalias !493
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !493
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !204, !noalias !493, !nonnull !63, !align !143
  call void @_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E5parseIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_(ptr dead_on_unwind nonnull writable sret(%"class.boost::spirit::classic::match.96") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.o = load i64, ptr %4, align 8, !tbaa !147, !alias.scope !493 ; 2 uses
  %.not.not.i = icmp sgt i64 %i.o, -1
  br i1 %.not.not.i, label %bb.c, label %_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit

bb.c:                                             ; preds = %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !493
  store ptr %i.p, ptr %2, align 8, !tbaa !205, !noalias !493
  %i.r = call noundef nonnull align 8 dereferenceable(20) ptr @_ZNK7phoenix9compositeINS_9assign_opENS_5actorINS_14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tESA_SA_SA_SA_EEEEEENS2_INS_8argumentILi0EEEEESA_SA_SA_SA_SA_E4evalINS_5tupleIRKS9_SA_SA_SA_SA_SA_SA_EEEENS_12actor_resultISH_T_E4typeERKSO_(ptr noundef nonnull align 8 dereferenceable(17) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !493
  %.pre = load i64, ptr %4, align 8, !tbaa !147
  br label %_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit

_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit: ; preds = %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i, %bb.c
  %i.s = phi i64 [ %i.o, %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i ], [ %.pre, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret i64 %i.s
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS8_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSS_INS1_5chlitINS8_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS8_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEES13_S19_E5cloneEv(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS8_4util13file_positionINSB_11flex_stringIcSt11char_traitsIcESaIcENSB_9CowStringINSB_22AllocatorStringStorageIcSG_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSS_INS1_5chlitINS8_8token_idEEESV_EESV_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS8_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1B_9compositeINS1B_9assign_opENS1C_INS1B_14closure_memberILi0ENS1B_7closureINS16_13closure_valueENS1B_5nil_tES1I_S1I_S1I_S1I_EEEEEENS1C_INS1B_8argumentILi0EEEEES1I_S1I_S1I_S1I_S1I_EEEEEES13_S19_EE, i64 16), ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E5parseIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_(ptr dead_on_unwind noalias writable sret(%"class.boost::spirit::classic::match.96") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::spirit::classic::match.96", align 8 ; 10 uses
  %4 = alloca %"struct.boost::spirit::classic::closure_context_linker", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i32 1, ptr %4, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !26
  %i.c = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  %i.e = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %1, align 8, !tbaa !109
  tail call void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE14cleanup_callerEPFvPvESD_, ptr noundef %i.f, ptr noundef nonnull %i.d, i1 noundef zeroext true)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164
  store ptr %i.i, ptr %i.g, align 8, !tbaa !167
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %1, ptr %i.j, align 8, !tbaa !111
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  store ptr %4, ptr %i.k, align 8, !tbaa !164
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !196, !noalias !499 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !499
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69, !noalias !499
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !499
  invoke void %i.p(ptr dead_on_unwind nonnull writable sret(%"class.boost::spirit::classic::match.96") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc unwind label %bb.i, !noalias !499, !inline_history !496

.noexc:                                           ; preds = %bb.e
  %i.q = load i64, ptr %3, align 8, !tbaa !147, !noalias !499 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i8, ptr %i.r, align 8, !tbaa !206, !range !62, !noalias !499, !noundef !63
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.f, label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit

_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !499
  %.sroa.117.16.copyload8.pre = load i32, ptr %4, align 8, !tbaa !207
  %.sroa.16.16..sroa_idx10.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.117.16.copyload8.pre.a = load i32, ptr %.sroa.16.16..sroa_idx10.phi.trans.insert, align 4
  %.sroa.1614.16.copyload16.pre = load i64, ptr %i.b, align 8, !tbaa !26
  %.sroa.19.16.copyload20.pre = load i32, ptr %i.a, align 8, !tbaa !64
  %.sroa.20.16..sroa_idx23.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.20.16.copyload24.pre = load i32, ptr %.sroa.20.16..sroa_idx23.phi.trans.insert, align 4
  br label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread

bb.f:                                             ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.117.16.copyload = load i32, ptr %i.u, align 8, !tbaa !207 ; 2 uses
  %.sroa.117.sroa.8.0.extract.shift38 = and i32 %.sroa.117.16.copyload, -256
  %.sroa.16.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.16.16.copyload = load i32, ptr %.sroa.16.16..sroa_idx, align 4
  %.sroa.1614.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.1614.16.copyload = load i64, ptr %.sroa.1614.16..sroa_idx, align 8, !tbaa !26 ; 3 uses
  %.sroa.1614.sroa.0.0.extract.trunc = trunc i64 %.sroa.1614.16.copyload to i8
  %.sroa.20.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.sroa.20.16.copyload = load i32, ptr %.sroa.20.16..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !499
  %i.v = load i32, ptr %4, align 8, !tbaa !31
  switch i32 %i.v, label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i [
    i32 1, label %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
    i32 2, label %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
    i32 3, label %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
  ]

_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.w = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.sroa.1614.sroa.0.0.extract.trunc29 = trunc i64 %i.w to i8
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.sroa.1614.sroa.0.0.extract.trunc28 = trunc i64 %i.x to i8
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.y = load i8, ptr %i.b, align 8, !tbaa !26, !range !62, !noundef !63
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i: ; preds = %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %bb.f
  %.sroa.117.sroa.8.sroa.0.2 = phi i32 [ %.sroa.117.sroa.8.0.extract.shift38, %bb.f ], [ 0, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.117.sroa.0.2.in = phi i32 [ %.sroa.117.16.copyload, %bb.f ], [ 3, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 2, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 1, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.1614.sroa.9.sroa.0.3.in = phi i64 [ %.sroa.1614.16.copyload, %bb.f ], [ %.sroa.1614.16.copyload, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %i.x, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %i.w, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.1614.sroa.0.3 = phi i8 [ %.sroa.1614.sroa.0.0.extract.trunc, %bb.f ], [ %i.y, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc28, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc29, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %i.z = load i32, ptr %i.a, align 8, !tbaa !32
  br label %bb.g

_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread: ; preds = %bb.d, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit
  %.sroa.20.16.copyload24 = phi i32 [ %.sroa.20.16.copyload24.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ undef, %bb.d ]
  %.sroa.19.16.copyload20 = phi i32 [ %.sroa.19.16.copyload20.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ 0, %bb.d ]
  %.sroa.1614.16.copyload16 = phi i64 [ %.sroa.1614.16.copyload16.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ 0, %bb.d ] ; 2 uses
  %.sroa.16.16.copyload11 = phi i32 [ %.sroa.117.16.copyload8.pre.a, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ undef, %bb.d ]
  %.sroa.117.16.copyload8 = phi i32 [ %.sroa.117.16.copyload8.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ 1, %bb.d ] ; 2 uses
  %.sroa.0.054 = phi i64 [ %i.q, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit ], [ -1, %bb.d ]
  %.sroa.117.sroa.8.0.extract.shift40 = and i32 %.sroa.117.16.copyload8, -256
  %.sroa.1614.sroa.0.0.extract.trunc27 = trunc i64 %.sroa.1614.16.copyload16 to i8
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread
  %.sroa.0.053 = phi i64 [ %i.q, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.0.054, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.117.sroa.8.sroa.0.3 = phi i32 [ %.sroa.117.sroa.8.sroa.0.2, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.117.sroa.8.0.extract.shift40, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.117.sroa.0.3.in = phi i32 [ %.sroa.117.sroa.0.2.in, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.117.16.copyload8, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.1614.sroa.9.sroa.0.4.in = phi i64 [ %.sroa.1614.sroa.9.sroa.0.3.in, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.1614.16.copyload16, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.1614.sroa.0.4 = phi i8 [ %.sroa.1614.sroa.0.3, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc27, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.20.2 = phi i32 [ %.sroa.20.16.copyload, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.20.16.copyload24, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.19.0 = phi i32 [ %i.z, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.19.16.copyload20, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.16.2 = phi i32 [ %.sroa.16.16.copyload, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.16.16.copyload11, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_.exit.thread ]
  %.sroa.1614.sroa.9.sroa.0.4 = and i64 %.sroa.1614.sroa.9.sroa.0.4.in, -256
  store i64 %.sroa.0.053, ptr %0, align 8, !tbaa !147
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.117.sroa.0.0.insert.ext = and i32 %.sroa.117.sroa.0.3.in, 255
  %.sroa.117.sroa.0.0.insert.insert = or i32 %.sroa.117.sroa.0.0.insert.ext, %.sroa.117.sroa.8.sroa.0.3
  store i32 %.sroa.117.sroa.0.0.insert.insert, ptr %i.aa, align 8, !tbaa !207
  %.sroa.16.16..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.16.2, ptr %.sroa.16.16..sroa_idx12, align 4
  %.sroa.1614.16..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.1614.sroa.0.0.insert.ext = zext i8 %.sroa.1614.sroa.0.4 to i64
  %.sroa.1614.sroa.0.0.insert.insert = or disjoint i64 %.sroa.1614.sroa.9.sroa.0.4, %.sroa.1614.sroa.0.0.insert.ext
  store i64 %.sroa.1614.sroa.0.0.insert.insert, ptr %.sroa.1614.16..sroa_idx17, align 8, !tbaa !26
  %.sroa.19.16..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.19.0, ptr %.sroa.19.16..sroa_idx21, align 8, !tbaa !64
  %.sroa.20.16..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.20.2, ptr %.sroa.20.16..sroa_idx25, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ab, align 8, !tbaa !171, !alias.scope !500
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !172, !nonnull !63, !align !143
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !167
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
          to label %_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #27
  unreachable

_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev.exit: ; preds = %bb.g
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !164
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(20) ptr @_ZNK7phoenix9compositeINS_9assign_opENS_5actorINS_14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tESA_SA_SA_SA_EEEEEENS2_INS_8argumentILi0EEEEESA_SA_SA_SA_SA_E4evalINS_5tupleIRKS9_SA_SA_SA_SA_SA_SA_EEEENS_12actor_resultISH_T_E4typeERKSO_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209, !nonnull !63, !align !143 ; 5 uses
  %i.c = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  %i.e = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !109
  tail call void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE14cleanup_callerEPFvPvESD_, ptr noundef %i.f, ptr noundef nonnull %i.d, i1 noundef zeroext true)
  br label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit

_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164  ; 6 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !211, !nonnull !63, !align !143 ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !31   ; 2 uses
  switch i32 %i.j, label %_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueEKS6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS9_RSA_.exit [
    i32 1, label %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i
    i32 2, label %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i
    i32 3, label %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i
  ]

_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !26
  br label %.sink.split.i.i.i

_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !26
  br label %.sink.split.i.i.i

_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.r = load i8, ptr %i.q, align 8, !tbaa !26, !range !62, !noundef !63
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 %i.r, ptr %i.s, align 8, !tbaa !26
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i
  store i32 %i.j, ptr %i.h, align 8, !tbaa !31
  br label %_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueEKS6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS9_RSA_.exit

_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueEKS6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS9_RSA_.exit: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit, %.sink.split.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %i.u, ptr %i.v, align 8, !tbaa !32
  ret ptr %i.h
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_8optionalINS5_INS1_14subrule_parserILi0ENS4_INS4_INS4_ISW_S1S_EESW_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_questionmarkES1M_S1M_S1P_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEES19_EES1R_EEEEEES14_S1I_ED0Ev(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 176) #29
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_8optionalINS5_INS1_14subrule_parserILi0ENS4_INS4_INS4_ISW_S1S_EESW_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_questionmarkES1M_S1M_S1P_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEES19_EES1R_EEEEEES14_S1I_E16do_parse_virtualERKS14_(ptr dead_on_unwind noalias writable sret(%"class.boost::spirit::classic::match.96") align 8 %0, ptr noundef nonnull align 8 dereferenceable(176) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call i64 @_ZNK5boost6spirit7classic8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1A_9compositeINS1A_9assign_opENS1B_INS1A_14closure_memberILi0ENS1A_7closureINS15_13closure_valueENS1A_5nil_tES1H_S1H_S1H_S1H_EEEEEENS1B_INS1A_8argumentILi0EEEEES1H_S1H_S1H_S1H_S1H_EEEEEENS1_8optionalINS3_INS1_14subrule_parserILi0ENS2_INS2_INS2_ISU_S1Q_EESU_EENS3_IS19_NS1B_INS1C_IS1D_S1K_NS1B_INS1C_INS14_4impl21operator_questionmarkES1K_S1K_S1N_S1H_S1H_S1H_S1H_EEEES1H_S1H_S1H_S1H_S1H_EEEEEEEES17_EES1P_EEEEE5parseIS12_EENS1_13parser_resultIS26_T_E4typeERKS29_(ptr noundef nonnull align 8 dereferenceable(168) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2)
  store i64 %i.b, ptr %0, align 8, !tbaa !147
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.c, align 8, !tbaa !171
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.d, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNK5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_8optionalINS5_INS1_14subrule_parserILi0ENS4_INS4_INS4_ISW_S1S_EESW_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_questionmarkES1M_S1M_S1P_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEES19_EES1R_EEEEEES14_S1I_E5cloneEv(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #28 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN5boost6spirit7classic4impl15concrete_parserINS1_8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS9_4util13file_positionINSC_11flex_stringIcSt11char_traitsIcESaIcENSC_9CowStringINSC_22AllocatorStringStorageIcSH_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINST_INS1_5chlitINS9_8token_idEEESW_EESW_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS9_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1C_9compositeINS1C_9assign_opENS1D_INS1C_14closure_memberILi0ENS1C_7closureINS17_13closure_valueENS1C_5nil_tES1J_S1J_S1J_S1J_EEEEEENS1D_INS1C_8argumentILi0EEEEES1J_S1J_S1J_S1J_S1J_EEEEEENS1_8optionalINS5_INS1_14subrule_parserILi0ENS4_INS4_INS4_ISW_S1S_EESW_EENS5_IS1B_NS1D_INS1E_IS1F_S1M_NS1D_INS1E_INS16_4impl21operator_questionmarkES1M_S1M_S1P_S1J_S1J_S1J_S1J_EEEES1J_S1J_S1J_S1J_S1J_EEEEEEEES19_EES1R_EEEEEES14_S1I_EE, i64 16), ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.c, ptr noundef nonnull align 8 dereferenceable(168) %i.b, i64 168, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden i64 @_ZNK5boost6spirit7classic8sequenceINS1_6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1A_9compositeINS1A_9assign_opENS1B_INS1A_14closure_memberILi0ENS1A_7closureINS15_13closure_valueENS1A_5nil_tES1H_S1H_S1H_S1H_EEEEEENS1B_INS1A_8argumentILi0EEEEES1H_S1H_S1H_S1H_S1H_EEEEEENS1_8optionalINS3_INS1_14subrule_parserILi0ENS2_INS2_INS2_ISU_S1Q_EESU_EENS3_IS19_NS1B_INS1C_IS1D_S1K_NS1B_INS1C_INS14_4impl21operator_questionmarkES1K_S1K_S1N_S1H_S1H_S1H_S1H_EEEES1H_S1H_S1H_S1H_S1H_EEEEEEEES17_EES1P_EEEEE5parseIS12_EENS1_13parser_resultIS26_T_E4typeERKS29_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"struct.phoenix::tuple.779", align 8 ; 4 uses
  %3 = alloca %"class.boost::spirit::classic::scanner.99", align 8 ; 6 uses
  %4 = alloca %"class.boost::spirit::classic::match.96", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  tail call void @llvm.experimental.noalias.scope.decl(metadata !503)
  %i.a = load ptr, ptr %1, align 8, !tbaa !197, !noalias !503, !nonnull !63, !align !198 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !503
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !503, !nonnull !63, !align !143
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = ptrtoint ptr %i.a to i64
  store i64 %i.e, ptr %3, align 8, !noalias !503
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.c, ptr %i.f, align 8, !tbaa !142, !noalias !503
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i64, ptr %i.d, align 8, !tbaa !34, !noalias !503
  store i64 %i.h, ptr %i.g, align 8, !tbaa !34, !noalias !503
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !503, !nonnull !63, !align !143
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !34, !noalias !503
  %i.j = call i64 @_ZNK5boost6spirit7classic11alternativeINS2_INS1_5chlitINS_4wave8token_idEEES6_EES6_E5parseINS1_7scannerISt20_List_const_iteratorINS4_8cpplexer9lex_tokenINS4_4util13file_positionINSE_11flex_stringIcSt11char_traitsIcESaIcENSE_9CowStringINSE_22AllocatorStringStorageIcSJ_EEPcEEEEEEEEENS1_16scanner_policiesINS1_27no_skipper_iteration_policyINS1_28skip_parser_iteration_policyIS8_NS1_16iteration_policyEEEEENS1_12match_policyENS1_13action_policyEEEEEEENS1_13parser_resultIS8_T_E4typeERKS14_(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3), !noalias !503
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i, label %bb.b

_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i: ; preds = %bb.b
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !201, !noalias !503, !nonnull !63, !align !143
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.l, align 8, !tbaa !34, !noalias !503
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !503
  %i.m = load ptr, ptr %0, align 8, !tbaa !204, !noalias !503, !nonnull !63, !align !143
  call void @_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E5parseIS12_EENS1_13parser_resultIS19_T_E4typeERKS1F_(ptr dead_on_unwind nonnull writable sret(%"class.boost::spirit::classic::match.96") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.n = load i64, ptr %4, align 8, !tbaa !147, !alias.scope !503
  %.not.not.i = icmp sgt i64 %i.n, -1
  br i1 %.not.not.i, label %_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit, label %_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit.thread

_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit.thread: ; preds = %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %.thread

_ZNK5boost6spirit7classic6actionINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS6_4util13file_positionINS9_11flex_stringIcSt11char_traitsIcESaIcENS9_9CowStringINS9_22AllocatorStringStorageIcSE_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSQ_INS1_5chlitINS6_8token_idEEEST_EEST_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS6_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS19_9compositeINS19_9assign_opENS1A_INS19_14closure_memberILi0ENS19_7closureINS14_13closure_valueENS19_5nil_tES1G_S1G_S1G_S1G_EEEEEENS1A_INS19_8argumentILi0EEEEES1G_S1G_S1G_S1G_S1G_EEEEE5parseIS11_EENS1_13parser_resultIS1P_T_E4typeERKS1S_.exit: ; preds = %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25, !noalias !503
  store ptr %i.o, ptr %2, align 8, !tbaa !205, !noalias !503
  %i.q = call noundef nonnull align 8 dereferenceable(20) ptr @_ZNK7phoenix9compositeINS_9assign_opENS_5actorINS_14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tESA_SA_SA_SA_EEEEEENS2_INS_8argumentILi0EEEEESA_SA_SA_SA_SA_E4evalINS_5tupleIRKS9_SA_SA_SA_SA_SA_SA_EEEENS_12actor_resultISH_T_E4typeERKSO_(ptr noundef nonnull align 8 dereferenceable(17) %i.p, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25, !noalias !503
end_hunk_0
begin_hunk_1_@_ZNK5boost6spirit7classic11char_parserINS1_5chlitINS_4wave8token_idEEEE5parseINS1_16subrules_scannerINS1_7scannerISt20_List_const_iteratorINS4_8cpplexer9lex_tokenINS4_4util13file_positionINSE_11flex_stringIcSt11char_traitsIcESaIcENSE_9CowStringINSE_22AllocatorStringStorageIcSJ_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSV_IS6_S6_EES6_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS16_INS16_IS6_NS1_6actionINS1_4ruleIS13_NS1_15closure_contextINS4_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEEN7phoenix5actorINS1G_9compositeINS1G_9assign_opENS1H_INS1G_14closure_memberILi0ENS1G_7closureINS1B_13closure_valueENS1G_5nil_tES1N_S1N_S1N_S1N_EEEEEENS1H_INS1G_8argumentILi0EEEEES1N_S1N_S1N_S1N_S1N_EEEEEEEES6_EENS17_IS1F_NS1H_INS1I_IS1J_S1Q_NS1H_INS1I_INS1A_4impl21operator_questionmarkES1Q_S1Q_S1T_S1N_S1N_S1N_S1N_EEEES1N_S1N_S1N_S1N_S1N_EEEEEEEES1D_EES1E_EEEEEENS1_13parser_resultIS6_T_E4typeERKS2B_:bb.a
  call void @_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %i.p) #25
  %i.z = load i8, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36, !range !62, !noundef !63
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i8 1, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i8 0, i64 64, i1 false)
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 64), align 8, !tbaa !104
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 80), align 8, !tbaa !105
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 72), align 8, !tbaa !106
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 88), align 8, !tbaa !107
  br label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i: ; preds = %bb.f, %bb.e
  %i.ab = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ab) #26
          to label %.noexc.i.i unwind label %bb.h

.noexc.i.i:                                       ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #27
  unreachable

_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i: ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  store ptr %i.ae, ptr %i.p, align 8, !tbaa !117
  store ptr %i.p, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  %i.af = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 0 uses
  br i1 %i.w, label %bb.i, label %_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit

_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit: ; preds = %bb.d
  br i1 %i.w, label %bb.i, label %_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit

bb.i:                                             ; preds = %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit, %.thread, %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i
  %i.ag = load ptr, ptr %i.b, align 8, !tbaa !201, !nonnull !63, !align !143 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !44
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !49
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !44
  call void @llvm.experimental.noalias.scope.decl(metadata !556)
  store i64 1, ptr %0, align 8, !tbaa !158, !alias.scope !556
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.aj, align 8, !tbaa !159, !alias.scope !556
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %4, align 8, !tbaa !47    ; 3 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !47, !alias.scope !556
  %.not.i.i.i.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22.thread, label %bb.j

_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22.thread: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.r

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.an = atomicrmw add ptr %i.am, i32 1 acq_rel, align 4, !noalias !556 ; 0 uses
  br label %_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit

_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit: ; preds = %bb.j, %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit
  %.ph = phi i1 [ true, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit ], [ true, %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i ], [ false, %bb.j ] ; 2 uses
  %.pr29.pr = load ptr, ptr %4, align 8, !tbaa !47 ; 2 uses
  %.not.i17 = icmp eq ptr %.pr29.pr, null
  br i1 %.not.i17, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22, label %bb.k

bb.k:                                             ; preds = %_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %.pr29.pr, i64 72
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %i.aq = icmp eq i32 %i.ap, 1
  br i1 %i.aq, label %bb.l, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %4, align 8, !tbaa !47    ; 4 uses
  %i.as = icmp eq ptr %i.ar, null
  br i1 %i.as, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %i.ar) #25
  %i.at = load i8, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36, !range !62, !noundef !63
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i18, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i8 0, i64 64, i1 false)
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 64), align 8, !tbaa !104
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 80), align 8, !tbaa !105
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 72), align 8, !tbaa !106
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 88), align 8, !tbaa !107
  br label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i18

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i18: ; preds = %bb.n, %bb.m
  %i.av = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 2 uses
  %.not.i.i.i.i.i19 = icmp eq i32 %i.av, 0
  br i1 %.not.i.i.i.i.i19, label %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i21, label %bb.o

bb.o:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i18
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.av) #26
          to label %.noexc.i.i20 unwind label %bb.p

.noexc.i.i20:                                     ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          catch ptr null
  %i.ax = extractvalue { ptr, i32 } %i.aw, 0
  call void @__clang_call_terminate(ptr %i.ax) #27
  unreachable

_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i21: ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i18
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  store ptr %i.ay, ptr %i.ar, align 8, !tbaa !117
  store ptr %i.ar, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  %i.az = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br i1 %.ph, label %bb.q, label %bb.r

_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22: ; preds = %_ZNK5boost6spirit7classic12match_policy12create_matchINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEESt20_List_const_iteratorISK_EEENS1_5matchIT_EEmRKSO_RKT0_SU_.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br i1 %.ph, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i21, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22.thread37, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22, %_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEE6at_endEv.exit
  store i64 -1, ptr %0, align 8, !tbaa !158
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.ba, align 8, !tbaa !159
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.bb, align 8, !tbaa !26
  br label %bb.r

bb.r:                                             ; preds = %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i21, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22.thread, %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit22, %bb.q
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E5parseINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_13parser_resultIS19_T_E4typeERKS2E_(ptr dead_on_unwind noalias writable sret(%"class.boost::spirit::classic::match.96") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::spirit::classic::match.96", align 8 ; 10 uses
  %4 = alloca %"struct.boost::spirit::classic::closure_context_linker", align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  store i32 1, ptr %4, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !26
  %i.c = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  %i.e = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %1, align 8, !tbaa !109
  tail call void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE14cleanup_callerEPFvPvESD_, ptr noundef %i.f, ptr noundef nonnull %i.d, i1 noundef zeroext true)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !164
  store ptr %i.i, ptr %i.g, align 8, !tbaa !167
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %1, ptr %i.j, align 8, !tbaa !111
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(16) %1)
  store ptr %4, ptr %i.k, align 8, !tbaa !164
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !196, !noalias !562 ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25, !noalias !562
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69, !noalias !562
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !noalias !562
  invoke void %i.p(ptr dead_on_unwind nonnull writable sret(%"class.boost::spirit::classic::match.96") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc unwind label %bb.i, !noalias !562, !inline_history !559

.noexc:                                           ; preds = %bb.e
  %i.q = load i64, ptr %3, align 8, !tbaa !147, !noalias !562 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i8, ptr %i.r, align 8, !tbaa !206, !range !62, !noalias !562, !noundef !63
  %i.t = trunc nuw i8 %i.s to i1
  br i1 %i.t, label %bb.f, label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_

_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !562
  %.sroa.117.16.copyload8.pre = load i32, ptr %4, align 8, !tbaa !207
  %.sroa.16.16..sroa_idx10.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.117.16.copyload8.pre.a = load i32, ptr %.sroa.16.16..sroa_idx10.phi.trans.insert, align 4
  %.sroa.1614.16.copyload16.pre = load i64, ptr %i.b, align 8, !tbaa !26
  %.sroa.19.16.copyload20.pre = load i32, ptr %i.a, align 8, !tbaa !64
  %.sroa.20.16..sroa_idx23.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.20.16.copyload24.pre = load i32, ptr %.sroa.20.16..sroa_idx23.phi.trans.insert, align 4
  br label %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48

bb.f:                                             ; preds = %.noexc
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.117.16.copyload = load i32, ptr %i.u, align 8, !tbaa !207 ; 2 uses
  %.sroa.117.sroa.8.0.extract.shift38 = and i32 %.sroa.117.16.copyload, -256
  %.sroa.16.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.16.16.copyload = load i32, ptr %.sroa.16.16..sroa_idx, align 4
  %.sroa.1614.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %.sroa.1614.16.copyload = load i64, ptr %.sroa.1614.16..sroa_idx, align 8, !tbaa !26 ; 3 uses
  %.sroa.1614.sroa.0.0.extract.trunc = trunc i64 %.sroa.1614.16.copyload to i8
  %.sroa.20.16..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 36
  %.sroa.20.16.copyload = load i32, ptr %.sroa.20.16..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25, !noalias !562
  %i.v = load i32, ptr %4, align 8, !tbaa !31
  switch i32 %i.v, label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i [
    i32 1, label %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
    i32 2, label %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
    i32 3, label %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i
  ]

_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.w = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.sroa.1614.sroa.0.0.extract.trunc29 = trunc i64 %i.w to i8
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.x = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %.sroa.1614.sroa.0.0.extract.trunc28 = trunc i64 %i.x to i8
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %i.y = load i8, ptr %i.b, align 8, !tbaa !26, !range !62, !noundef !63
  br label %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i

_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i: ; preds = %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i, %bb.f
  %.sroa.117.sroa.8.sroa.0.2 = phi i32 [ %.sroa.117.sroa.8.0.extract.shift38, %bb.f ], [ 0, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 0, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.117.sroa.0.2.in = phi i32 [ %.sroa.117.16.copyload, %bb.f ], [ 3, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 2, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ 1, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.1614.sroa.9.sroa.0.3.in = phi i64 [ %.sroa.1614.16.copyload, %bb.f ], [ %.sroa.1614.16.copyload, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %i.x, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %i.w, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %.sroa.1614.sroa.0.3 = phi i8 [ %.sroa.1614.sroa.0.0.extract.trunc, %bb.f ], [ %i.y, %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc28, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc29, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i.i.i.i.i ]
  %i.z = load i32, ptr %i.a, align 8, !tbaa !32
  br label %bb.g

_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48: ; preds = %bb.d, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_
  %.sroa.20.16.copyload24 = phi i32 [ %.sroa.20.16.copyload24.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ undef, %bb.d ]
  %.sroa.19.16.copyload20 = phi i32 [ %.sroa.19.16.copyload20.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ 0, %bb.d ]
  %.sroa.1614.16.copyload16 = phi i64 [ %.sroa.1614.16.copyload16.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ 0, %bb.d ] ; 2 uses
  %.sroa.16.16.copyload11 = phi i32 [ %.sroa.117.16.copyload8.pre.a, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ undef, %bb.d ]
  %.sroa.117.16.copyload8 = phi i32 [ %.sroa.117.16.copyload8.pre, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ 1, %bb.d ] ; 2 uses
  %.sroa.0.058 = phi i64 [ %i.q, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS1_ ], [ -1, %bb.d ]
  %.sroa.117.sroa.8.0.extract.shift40 = and i32 %.sroa.117.16.copyload8, -256
  %.sroa.1614.sroa.0.0.extract.trunc27 = trunc i64 %.sroa.1614.16.copyload16 to i8
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48
  %.sroa.0.057 = phi i64 [ %i.q, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.0.058, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.117.sroa.8.sroa.0.3 = phi i32 [ %.sroa.117.sroa.8.sroa.0.2, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.117.sroa.8.0.extract.shift40, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.117.sroa.0.3.in = phi i32 [ %.sroa.117.sroa.0.2.in, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.117.16.copyload8, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.1614.sroa.9.sroa.0.4.in = phi i64 [ %.sroa.1614.sroa.9.sroa.0.3.in, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.1614.16.copyload16, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.1614.sroa.0.4 = phi i8 [ %.sroa.1614.sroa.0.3, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.1614.sroa.0.0.extract.trunc27, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.20.2 = phi i32 [ %.sroa.20.16.copyload, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.20.16.copyload24, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.19.0 = phi i32 [ %i.z, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.19.16.copyload20, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.16.2 = phi i32 [ %.sroa.16.16.copyload, %_ZN5boost4wave8grammars8closures13closure_valueaSERKS3_.exit.i.i.i.i.i.i ], [ %.sroa.16.16.copyload11, %_ZNK5boost6spirit7classic4impl9rule_baseINS1_4ruleINS1_7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS7_4util13file_positionINSA_11flex_stringIcSt11char_traitsIcESaIcENSA_9CowStringINSA_22AllocatorStringStorageIcSF_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSR_INS1_5chlitINS7_8token_idEEESU_EESU_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEENS1_15closure_contextINS7_8grammars8closures16cpp_expr_closureEEENS1_5nil_tEEERKS19_S12_S17_S18_E10parse_mainINS1_16subrules_scannerIS12_NS1_12subrule_listINS1_14subrule_parserILi0ENS1_8sequenceINS1H_INS1H_ISU_NS1_6actionIS19_N7phoenix5actorINS1J_9compositeINS1J_9assign_opENS1K_INS1J_14closure_memberILi0ENS1J_7closureINS15_13closure_valueENS1J_5nil_tES1Q_S1Q_S1Q_S1Q_EEEEEENS1K_INS1J_8argumentILi0EEEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEESU_EENS1I_IS19_NS1K_INS1L_IS1M_S1T_NS1K_INS1L_INS14_4impl21operator_questionmarkES1T_S1T_S1W_S1Q_S1Q_S1Q_S1Q_EEEES1Q_S1Q_S1Q_S1Q_S1Q_EEEEEEEES17_EES18_EEEEEENS48 ]
  %.sroa.1614.sroa.9.sroa.0.4 = and i64 %.sroa.1614.sroa.9.sroa.0.4.in, -256
  store i64 %.sroa.0.057, ptr %0, align 8, !tbaa !147
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.117.sroa.0.0.insert.ext = and i32 %.sroa.117.sroa.0.3.in, 255
  %.sroa.117.sroa.0.0.insert.insert = or i32 %.sroa.117.sroa.0.0.insert.ext, %.sroa.117.sroa.8.sroa.0.3
  store i32 %.sroa.117.sroa.0.0.insert.insert, ptr %i.aa, align 8, !tbaa !207
  %.sroa.16.16..sroa_idx12 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %.sroa.16.2, ptr %.sroa.16.16..sroa_idx12, align 4
  %.sroa.1614.16..sroa_idx17 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.1614.sroa.0.0.insert.ext = zext i8 %.sroa.1614.sroa.0.4 to i64
  %.sroa.1614.sroa.0.0.insert.insert = or disjoint i64 %.sroa.1614.sroa.9.sroa.0.4, %.sroa.1614.sroa.0.0.insert.ext
  store i64 %.sroa.1614.sroa.0.0.insert.insert, ptr %.sroa.1614.16..sroa_idx17, align 8, !tbaa !26
  %.sroa.19.16..sroa_idx21 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %.sroa.19.0, ptr %.sroa.19.16..sroa_idx21, align 8, !tbaa !64
  %.sroa.20.16..sroa_idx25 = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %.sroa.20.2, ptr %.sroa.20.16..sroa_idx25, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 1, ptr %i.ab, align 8, !tbaa !171, !alias.scope !563
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !172, !nonnull !63, !align !143
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !167
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac)
          to label %_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #27
  unreachable

_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev.exit: ; preds = %bb.g
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !164
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void

bb.i:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost6spirit7classic15closure_contextINS_4wave8grammars8closures16cpp_expr_closureEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK5boost6spirit7classic7scannerISt20_List_const_iteratorINS_4wave8cpplexer9lex_tokenINS4_4util13file_positionINS7_11flex_stringIcSt11char_traitsIcESaIcENS7_9CowStringINS7_22AllocatorStringStorageIcSC_EEPcEEEEEEEEENS1_16scanner_policiesINS1_28skip_parser_iteration_policyINS1_11alternativeINSO_INS1_5chlitINS4_8token_idEEESR_EESR_EENS1_16iteration_policyEEENS1_12match_policyENS1_13action_policyEEEEdeEv(ptr dead_on_unwind noalias writable sret(%"class.boost::wave::cpplexer::lex_token") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !201, !nonnull !63, !align !143
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47   ; 6 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEEC2ERKSG_.exit.thread, label %bb.b

_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEEC2ERKSG_.exit.thread: ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !47, !alias.scope !568
  br label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 3 uses
  %i.g = atomicrmw add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !569)
  store ptr %i.e, ptr %0, align 8, !tbaa !47, !alias.scope !569
  %i.h = atomicrmw add ptr %i.f, i32 1 acq_rel, align 4, !noalias !569 ; 0 uses
  %i.i = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.c, label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %i.e) #25
  %i.k = load i8, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36, !range !62, !noundef !63
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 1, ptr @_ZZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEvE1f, align 1, !tbaa !36
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i8 0, i64 64, i1 false)
  store i64 80, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 64), align 8, !tbaa !104
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 80), align 8, !tbaa !105
  store i64 32, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 72), align 8, !tbaa !106
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 88), align 8, !tbaa !107
  br label %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i

_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.m = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.m) #26
          to label %.noexc.i.i unwind label %bb.f

.noexc.i.i:                                       ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #27
  unreachable

_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i: ; preds = %_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE8get_poolEv.exit.i.i.i
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  store ptr %i.p, ptr %i.e, align 8, !tbaa !117
  store ptr %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE, i64 40), align 8, !tbaa !160
  %i.q = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) @_ZN5boost14singleton_poolINS_4wave8cpplexer4impl14token_data_tagELj80ENS_33default_user_allocator_new_deleteESt5mutexLj32ELj0EE7storageE) #25 ; 0 uses
  br label %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit

_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEED2Ev.exit: ; preds = %_ZN5boost4wave8cpplexer9lex_tokenINS0_4util13file_positionINS3_11flex_stringIcSt11char_traitsIcESaIcENS3_9CowStringINS3_22AllocatorStringStorageIcS8_EEPcEEEEEEEC2ERKSG_.exit.thread, %bb.b, %_ZN5boost4wave8cpplexer4impl10token_dataINS0_4util11flex_stringIcSt11char_traitsIcESaIcENS4_9CowStringINS4_22AllocatorStringStorageIcS8_EEPcEEEENS4_13file_positionISE_EEEdlEPvm.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(20) ptr @_ZNK7phoenix9compositeINS_9assign_opENS_5actorINS_14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tESA_SA_SA_SA_EEEEEENS2_INS0_INS7_4impl21operator_questionmarkESD_SD_NS2_INS_8argumentILi0EEEEESA_SA_SA_SA_EEEESA_SA_SA_SA_SA_E4evalINS_5tupleIRKS9_SA_SA_SA_SA_SA_SA_EEEENS_12actor_resultISL_T_E4typeERKSS_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %2 = alloca %"class.boost::wave::grammars::closures::closure_value", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209, !nonnull !63, !align !143 ; 5 uses
  %i.c = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.b, label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28 ; 3 uses
  store ptr null, ptr %i.d, align 8, !tbaa !164
  %i.e = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !109
  tail call void @_ZN5boost6detail12set_tss_dataEPKvPFvPFvPvES3_ES5_S3_b(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @_ZN5boost19thread_specific_ptrIPN7phoenix13closure_frameINS1_7closureINS_4wave8grammars8closures13closure_valueENS1_5nil_tES8_S8_S8_S8_EEEEE14cleanup_callerEPFvPvESD_, ptr noundef %i.f, ptr noundef nonnull %i.d, i1 noundef zeroext true)
  br label %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit

_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNK7phoenix9compositeIN5boost4wave8grammars4impl21operator_questionmarkENS_5actorINS_14closure_memberILi0ENS_7closureINS3_8closures13closure_valueENS_5nil_tESB_SB_SB_SB_EEEEEESE_NS6_INS_8argumentILi0EEEEESB_SB_SB_SB_E4evalINS_5tupleIRKSA_SB_SB_SB_SB_SB_SB_EEEENS_12actor_resultISI_T_E4typeERKSP_(ptr dead_on_unwind nonnull writable sret(%"class.boost::wave::grammars::closures::closure_value") align 8 %2, ptr noundef nonnull align 8 dereferenceable(25) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.j = load i32, ptr %2, align 8, !tbaa !31     ; 2 uses
  switch i32 %i.j, label %_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueES6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS8_RS9_.exit [
    i32 1, label %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i
    i32 2, label %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i
    i32 3, label %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i
  ]

_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !26
  br label %.sink.split.i.i.i

_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.o, ptr %i.p, align 8, !tbaa !26
  br label %.sink.split.i.i.i

_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i8, ptr %i.q, align 8, !tbaa !26, !range !62, !noundef !63
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 %i.r, ptr %i.s, align 8, !tbaa !26
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZN5boost4wave8grammars8closures7as_boolERKNS2_13closure_valueE.exit.i.i.i, %_ZN5boost4wave8grammars8closures8as_ulongERKNS2_13closure_valueE.exit.i.i.i, %_ZN5boost4wave8grammars8closures7as_longERKNS2_13closure_valueE.exit.i.i.i
  store i32 %i.j, ptr %i.h, align 8, !tbaa !31
  br label %_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueES6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS8_RS9_.exit

_ZNK7phoenix9assign_opclIN5boost4wave8grammars8closures13closure_valueES6_EENS_15binary_operatorIS0_T_T0_E11result_typeERS8_RS9_.exit: ; preds = %_ZNK7phoenix14closure_memberILi0ENS_7closureIN5boost4wave8grammars8closures13closure_valueENS_5nil_tES7_S7_S7_S7_EEE4evalINS_5tupleIRKS6_S7_S7_S7_S7_S7_S7_EEEERS6_RKT_.exit, %.sink.split.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !32
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %i.u, ptr %i.v, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %i.h
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK7phoenix9compositeIN5boost4wave8grammars4impl21operator_questionmarkENS_5actorINS_14closure_memberILi0ENS_7closureINS3_8closures13closure_valueENS_5nil_tESB_SB_SB_SB_EEEEEESE_NS6_INS_8argumentILi0EEEEESB_SB_SB_SB_E4evalINS_5tupleIRKSA_SB_SB_SB_SB_SB_SB_EEEENS_12actor_resultISI_T_E4typeERKSP_(ptr dead_on_unwind noalias writable sret(%"class.boost::wave::grammars::closures::closure_value") align 8 %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !209, !nonnull !63, !align !143 ; 5 uses
  %i.c = tail call noundef ptr @_ZN5boost6detail12get_tss_dataEPKv(ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.not.i.i = icmp eq ptr %i.c, null
end_hunk_1
