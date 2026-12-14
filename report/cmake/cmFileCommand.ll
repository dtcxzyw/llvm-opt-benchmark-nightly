Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmFileCommand?download=true
inline.NumInlined: 7869
inline.NumDeleted: 2037
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EER17cmExecutionStatusEN9ArgumentsD2Ev:bb.a
  %i.k = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.b, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !90
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !34   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.u = load i64, ptr %i.s, align 8, !tbaa !35
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !35
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !34 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !35
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !108
  invoke void @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_St3setINSt7__cxx1112basic_stringIcS2_SaIcEEESt4lessISA_ESaISA_EEESt10_Select1stISF_ESB_IS3_ESaISF_EE8_M_eraseEPSt13_Rb_tree_nodeISF_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.aj)
          to label %_ZN14ArgumentParser11ParseResultD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  tail call void @__clang_call_terminate(ptr %i.al) #29
  unreachable

_ZN14ArgumentParser11ParseResultD2Ev.exit:        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_SC_SJ_SC_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2220
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_SC_SJ_SC_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_S7_SE_S7_vvEERSF_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_S9_SG_S9_vvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_bSJ_bvvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2222
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERb(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_bSJ_bvvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_bSE_bvvEERSF_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_bSG_bvvEERSH_N2cm18static_string_viewET_EUlRN14ArgumentParser8InstanceEE_E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_NS0_10MaybeEmptyISE_EESJ_SN_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E9_M_invokeERKSt9_Any_dataS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) #4 align 2 {
bb.a:
  %.val = load i64, ptr %0, align 8, !tbaa !2224
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !169
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 %.val
  tail call void @_ZN14ArgumentParser8Instance4BindERNS_10MaybeEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRN14ArgumentParser8InstanceEEZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EER17cmExecutionStatusE9ArgumentsE4BindIMSJ_NS0_10MaybeEmptyISE_EESJ_SN_vvEERSK_N2cm18static_string_viewET_EUlS2_E_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #17 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EER17cmExecutionStatusE9ArgumentsE4BindIMSE_N14ArgumentParser10MaybeEmptyIS9_EESE_SJ_vvEERSF_N2cm18static_string_viewET_EUlRNSH_8InstanceEE_, ptr %0, align 8, !tbaa !171
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !91
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !35
  store i64 %.val.i, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN16cmArgumentParserIZN12_GLOBAL__N_127HandleArchiveExtractCommandERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EER17cmExecutionStatusE9ArgumentsE4BindIMSG_N14ArgumentParser10MaybeEmptyISB_EESG_SL_vvEERSH_N2cm18static_string_viewET_EUlRNSJ_8InstanceEE_E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatus(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1, ptr noundef nonnull align 8 dereferenceable(80) %2) unnamed_addr #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.ArgumentParser::Instance", align 8 ; 14 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.cmsys::Glob", align 8       ; 10 uses
  %5 = alloca %class.cmArgumentParser.1076, align 8 ; 10 uses
  %6 = alloca %"class.std::vector", align 8       ; 15 uses
  %7 = alloca %struct.Arguments.1077, align 8     ; 20 uses
  %8 = alloca %class.cmRange, align 16            ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::vector", align 8      ; 18 uses
  %12 = alloca %"class.std::vector", align 8      ; 11 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i32 0, ptr %i.f, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i32 0, ptr %i.g, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i32 0, ptr %i.h, align 4, !tbaa !67
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN5cmsys4GlobC1Ev(ptr noundef nonnull align 8 dereferenceable(82) %4)
  %i.i = zext i1 %1 to i8                         ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %i.i, ptr %i.j, align 8, !tbaa !186
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 81
  store i8 %i.i, ptr %i.k, align 1, !tbaa !187
  %i.l = load atomic i8, ptr @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %bb.g, !prof !39

bb.b:                                             ; preds = %bb.a
  %i.n = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %5, i8 0, i64 144, i1 false)
  %i.o = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 11, ptr nonnull @.str.495, i64 48)
          to label %bb.d unwind label %bb.q       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.p = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 16, ptr nonnull @.str.357, i64 80)
          to label %bb.e unwind label %bb.q       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.q = invoke fastcc noundef nonnull align 8 dereferenceable(144) ptr @_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsE4BindIMSE_St8optionalIN14ArgumentParser8NonEmptyIS9_EEESE_SL_vvEERSF_N2cm18static_string_viewET_(ptr noundef nonnull align 8 dereferenceable(144) %5, i64 21, ptr nonnull @.str.496, i64 112)
          to label %bb.f unwind label %bb.q       ; 0 uses

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN14ArgumentParser9ActionMapC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(144) @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr noundef nonnull align 8 dereferenceable(144) %5)
          to label %_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit unwind label %bb.q

_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit: ; preds = %bb.f
  call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.r = call i32 @__cxa_atexit(ptr nonnull @_ZN14ArgumentParser4BaseD2Ev, ptr nonnull @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr nonnull @__dso_handle) #27 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  br label %bb.g

bb.g:                                             ; preds = %_ZN16cmArgumentParserIZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EEbR17cmExecutionStatusE9ArgumentsEC2ERKSF_.exit, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.s = load <2 x ptr>, ptr %0, align 8, !tbaa !38
  %i.t = getelementptr inbounds nuw i8, <2 x ptr> %i.s, <2 x i64> <i64 32, i64 0>
  store <2 x ptr> %i.t, ptr %8, align 16
  call void @llvm.experimental.noalias.scope.decl(metadata !2232)
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.u, align 8, !tbaa !107, !alias.scope !2232
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %i.v, align 8, !tbaa !108, !alias.scope !2232
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.u, ptr %i.w, align 8, !tbaa !109, !alias.scope !2232
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.u, ptr %i.x, align 8, !tbaa !110, !alias.scope !2232
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.y, align 8, !tbaa !111, !alias.scope !2232
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  store i8 0, ptr %i.z, align 8, !tbaa !203, !alias.scope !2232
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 3 uses
  store i8 0, ptr %i.aa, align 8, !tbaa !203, !alias.scope !2232
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 3 uses
  store i8 0, ptr %i.ab, align 8, !tbaa !203, !alias.scope !2232
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27, !noalias !2232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 24, i1 false), !tbaa !112, !noalias !2232
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %7, ptr %i.ac, align 8, !tbaa !119, !noalias !2232
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %6, ptr %i.ad, align 8, !tbaa !120, !noalias !2232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2232
  store ptr %7, ptr %i.e, align 8, !tbaa !91, !noalias !2232
  invoke void @_ZNSt6vectorIN14ArgumentParser11ParserStateESaIS1_EE17_M_realloc_insertIJRKNS0_9ActionMapERPvEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr null, ptr noundef nonnull align 8 dereferenceable(144) @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN14ArgumentParser11ParserStateESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(40) %3) #27
  br label %.body.i

_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2232
  invoke void @_ZN14ArgumentParser8Instance5ParseIK7cmRangeIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISA_SaISA_EEEEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 noundef 0)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i
  %i.af = load ptr, ptr %3, align 8, !tbaa !94, !noalias !2232 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !95, !noalias !2232 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.af, %i.ah
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.i, %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.ao, %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i ], [ %i.af, %bb.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !97 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.al = invoke noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i32 noundef 3)
          to label %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i unwind label %bb.k, !inline_history !2227 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #29
  unreachable

_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ao, %i.ah
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN14ArgumentParser11ParserStateEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %3, align 8, !tbaa !94, !noalias !2232
  br label %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %bb.i
  %i.ap = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.af, %bb.i ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !98, !noalias !2232
  %i.as = ptrtoint ptr %i.ar to i64
  %i.at = ptrtoint ptr %i.ap to i64
  %i.au = sub i64 %i.as, %i.at
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.au) #28
  br label %bb.n

bb.m:                                             ; preds = %_ZN14ArgumentParser8InstanceC2ERKNS_9ActionMapEPNS_11ParseResultEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEPv.exit.i.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14ArgumentParser8InstanceD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !2232
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.h
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.av, %bb.m ], [ %i.ae, %bb.h ]
  call fastcc void @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusEN9ArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.by

bb.n:                                             ; preds = %bb.l, %_ZSt8_DestroyIPN14ArgumentParser11ParserStateES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !2232
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ax = load i8, ptr %i.z, align 8, !tbaa !203, !range !62, !noundef !57
  %i.ay = trunc nuw i8 %i.ax to i1
  %i.az = load i8, ptr %i.aa, align 8, !tbaa !203, !range !62, !noundef !57
  %i.ba = trunc nuw i8 %i.az to i1                ; 2 uses
  %i.bb = load i8, ptr %i.ab, align 8, !range !62
  %i.bc = trunc nuw i8 %i.bb to i1                ; 2 uses
  br i1 %i.ay, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %or.cond = select i1 %i.ba, i1 true, i1 %i.bc
  br i1 %or.cond, label %.thread, label %.noexc.i

.noexc.i:                                         ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.bd, ptr %9, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 20, ptr %i.d, align 8, !tbaa !32
  %i.be = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %bb.p unwind label %bb.r       ; 2 uses

bb.p:                                             ; preds = %.noexc.i
  store ptr %i.be, ptr %9, align 8, !tbaa !34
  %i.bf = load i64, ptr %i.d, align 8, !tbaa !32  ; 3 uses
  store i64 %i.bf, ptr %i.bd, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.be, ptr noundef nonnull align 1 dereferenceable(20) @.str.497, i64 20, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !36
  %i.bh = load ptr, ptr %9, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bf
  store i8 0, ptr %i.bi, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %bb.s

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.p
  %i.bk = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.bd
  br i1 %i.bl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.bm = load i64, ptr %i.bd, align 8, !tbaa !35
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bn) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.q:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14ArgumentParser9ActionMapD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusE6parser) #27
  br label %bb.bz

bb.r:                                             ; preds = %.noexc.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

bb.s:                                             ; preds = %bb.p
  %i.bq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.br = load ptr, ptr %9, align 8, !tbaa !34    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bd
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107: ; preds = %bb.s
  %i.bt = load i64, ptr %i.bd, align 8, !tbaa !35
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit109: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107, %bb.r
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.r ], [ %i.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i107 ], [ %i.bq, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.bx

bb.t:                                             ; preds = %bb.n
  %or.cond192 = select i1 %i.ba, i1 %i.bc, i1 false
  br i1 %or.cond192, label %.noexc.i111, label %.thread

.noexc.i111:                                      ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.bv, ptr %10, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 90, ptr %i.c, align 8, !tbaa !32
  %i.bw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.u unwind label %bb.v       ; 3 uses

bb.u:                                             ; preds = %.noexc.i111
  store ptr %i.bw, ptr %10, align 8, !tbaa !34
  %i.bx = load i64, ptr %i.c, align 8, !tbaa !32  ; 3 uses
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(90) %i.bw, ptr noundef nonnull align 1 dereferenceable(90) @.str.498, i64 90, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !36
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx
  store i8 0, ptr %i.bz, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115 unwind label %bb.w

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115: ; preds = %bb.u
  %i.cb = load ptr, ptr %10, align 8, !tbaa !34   ; 2 uses
  %i.cc = icmp eq ptr %i.cb, %i.bv
  br i1 %i.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115
  %i.cd = load i64, ptr %i.bv, align 8, !tbaa !35
  %i.ce = add i64 %i.cd, 1
  call void @_ZdlPvm(ptr noundef %i.cb, i64 noundef %i.ce) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i116
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.v:                                             ; preds = %.noexc.i111
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

bb.w:                                             ; preds = %bb.u
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ch = load ptr, ptr %10, align 8, !tbaa !34   ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bv
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.w
  %i.cj = load i64, ptr %i.bv, align 8, !tbaa !35
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119, %bb.v
  %.pn92 = phi { ptr, i32 } [ %i.cf, %bb.v ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119 ], [ %i.cg, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.bx

.thread:                                          ; preds = %bb.o, %bb.t
  %i.cl = load ptr, ptr %2, align 8, !tbaa !56, !nonnull !57, !align !58
  %i.cm = invoke noundef zeroext i1 @_ZNK14ArgumentParser11ParseResult16MaybeReportErrorER10cmMakefile(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(2952) %i.cl)
          to label %bb.x unwind label %bb.af

bb.x:                                             ; preds = %.thread
  br i1 %i.cm, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge

bb.z:                                             ; preds = %bb.x
  %i.cn = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  br i1 %i.cn, label %bb.ab, label %.critedge

bb.ab:                                            ; preds = %bb.aa
  %i.co = getelementptr inbounds nuw i8, ptr %7, i64 80
  %i.cp = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.co, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  br i1 %i.cp, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %bb.ac
  %i.cq = getelementptr inbounds nuw i8, ptr %7, i64 112
  %i.cr = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_129ValidateAndConvertPermissionsERKSt8optionalIN14ArgumentParser8NonEmptyISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEEEERjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.ae unwind label %bb.af

bb.ae:                                            ; preds = %bb.ad
  br i1 %i.cr, label %bb.ag, label %.critedge

bb.af:                                            ; preds = %.thread, %bb.ad, %bb.ab, %bb.z
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !38
  br i1 %1, label %bb.ah, label %bb.bb

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !38
  %i.ct = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cu = load ptr, ptr %15, align 8, !tbaa !38   ; 2 uses
  %.not193205 = icmp eq ptr %i.ct, %i.cu
  br i1 %.not193205, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ah
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 5 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  br label %bb.aj

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %.pre = load ptr, ptr %12, align 8, !tbaa !42   ; 3 uses
  %.pre217 = load ptr, ptr %i.cz, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre217
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %._crit_edge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.df, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre, %._crit_edge ] ; 3 uses
  %i.da = load ptr, ptr %.05.i.i.i, align 8, !tbaa !34 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.dc = icmp eq ptr %i.da, %i.db
  br i1 %i.dc, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.dd = load i64, ptr %i.db, align 8, !tbaa !35
  %i.de = add i64 %i.dd, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.de) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.df, %.pre217
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %12, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %._crit_edge
  %i.dg = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %.pre, %._crit_edge ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.dg, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.dh = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !90
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %i.dg to i64
  %i.dl = sub i64 %i.dj, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef %i.dl) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.ah, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %.pre218 = load ptr, ptr %11, align 8, !tbaa !38
  %.phi.trans.insert219 = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.pre220 = load ptr, ptr %.phi.trans.insert219, align 8, !tbaa !38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

bb.aj:                                            ; preds = %.lr.ph, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %.sroa.0180.0206 = phi ptr [ %i.ct, %.lr.ph ], [ %i.gc, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit ] ; 8 uses
  %i.dm = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0180.0206)
          to label %bb.ak unwind label %bb.av

bb.ak:                                            ; preds = %bb.aj
  br i1 %i.dm, label %bb.al, label %bb.aw

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !2233)
  %i.dn = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34, !noalias !2233
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 8 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !36, !noalias !2233 ; 3 uses
  store ptr %i.cx, ptr %13, align 8, !tbaa !30, !alias.scope !2234
  store i64 0, ptr %i.cy, align 8, !tbaa !36, !alias.scope !2234
  store i8 0, ptr %i.cx, align 8, !tbaa !35, !alias.scope !2234
  %i.dq = add i64 %i.dp, 2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.dq)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %i.dr = load i64, ptr %i.cy, align 8, !tbaa !36, !alias.scope !2234
  %i.ds = sub i64 4611686018427387903, %i.dr
  %i.dt = icmp ult i64 %i.ds, %i.dp
  br i1 %i.dt, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.am
  %i.du = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.dn, i64 noundef %i.dp)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.dv = load i64, ptr %i.cy, align 8, !tbaa !36, !alias.scope !2234
  %i.dw = and i64 %i.dv, -2
  %i.dx = icmp eq i64 %i.dw, 4611686018427387902
  br i1 %i.dx, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.am
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.150) #26
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.dy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.499, i64 noundef 2)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.al, %.invoke.i.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dz = load ptr, ptr %13, align 8, !tbaa !34, !alias.scope !2234 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.cx
  br i1 %i.ea, label %.body123, label %.body123.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  %i.eb = invoke noundef zeroext i1 @_ZN5cmsys4Glob9FindFilesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt6vectorINS0_7MessageESaISA_EE(ptr noundef nonnull align 8 dereferenceable(82) %4, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef null)
          to label %bb.an unwind label %bb.au     ; 0 uses

bb.an:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ec = load ptr, ptr %13, align 8, !tbaa !34   ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.cx
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %bb.an
  %i.ee = load i64, ptr %i.cx, align 8, !tbaa !35
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  %i.eg = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN5cmsys4Glob8GetFilesB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(82) %4)
          to label %bb.ao unwind label %bb.av

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  %i.eh = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.eg)
          to label %bb.ap unwind label %bb.av     ; 0 uses

bb.ap:                                            ; preds = %bb.ao
  %i.ei = load ptr, ptr %i.cv, align 8, !tbaa !38
  %i.ej = load ptr, ptr %12, align 8, !tbaa !38
  %i.ek = load ptr, ptr %i.cz, align 8, !tbaa !38
  %i.el = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  %i.em = ptrtoint ptr %i.ei to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.el, i64 %i.eo
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEEvSC_T_SD_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.ep, ptr %i.ej, ptr %i.ek)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.eq = load ptr, ptr %i.cv, align 8, !tbaa !43 ; 8 uses
  %i.er = load ptr, ptr %i.cw, align 8, !tbaa !90
  %.not.i = icmp eq ptr %i.eq, %i.er
  br i1 %.not.i, label %.invoke, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 3 uses
  store ptr %i.es, ptr %i.eq, align 8, !tbaa !30
  %i.et = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34 ; 2 uses
  %i.eu = load i64, ptr %i.do, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 %i.eu, ptr %i.b, align 8, !tbaa !32
  %i.ev = icmp ugt i64 %i.eu, 15
  br i1 %i.ev, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.ar
  %i.ew = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.eq, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc129 unwind label %bb.av ; 2 uses

.noexc129:                                        ; preds = %.noexc.i.i
  store ptr %i.ew, ptr %i.eq, align 8, !tbaa !34
  %i.ex = load i64, ptr %i.b, align 8, !tbaa !32
  store i64 %i.ex, ptr %i.es, align 8, !tbaa !35
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc129, %bb.ar
  %i.ey = phi ptr [ %i.ew, %.noexc129 ], [ %i.es, %bb.ar ] ; 2 uses
  switch i64 %i.eu, label %bb.at [
    i64 1, label %bb.as
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.as:                                            ; preds = %._crit_edge.i.i.i
  %i.ez = load i8, ptr %i.et, align 1, !tbaa !35
  store i8 %i.ez, ptr %i.ey, align 1, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.at:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr align 1 %i.et, i64 %i.eu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.at, %bb.as, %._crit_edge.i.i.i
  %i.fa = load i64, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store i64 %i.fa, ptr %i.fb, align 8, !tbaa !36
  %i.fc = load ptr, ptr %i.eq, align 8, !tbaa !34
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fa
  store i8 0, ptr %i.fd, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split

.invoke:                                          ; preds = %bb.aq, %bb.aw
  %i.fe = phi ptr [ %i.fl, %bb.aw ], [ %i.eq, %bb.aq ]
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %11, ptr %i.fe, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0180.0206)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit unwind label %bb.av

bb.au:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit
  %i.ff = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fg = load ptr, ptr %13, align 8, !tbaa !34   ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.cx
  br i1 %i.fh, label %.body123, label %.body123.sink.split

.body123.sink.split:                              ; preds = %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.dz, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fg, %bb.au ]
  %.pn86.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ff, %bb.au ]
  %i.fi = load i64, ptr %i.cx, align 8, !tbaa !35
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fj) #28
  br label %.body123

.body123:                                         ; preds = %.body123.sink.split, %bb.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn86 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ff, %bb.au ], [ %.pn86.ph, %.body123.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %bb.ba

bb.av:                                            ; preds = %.invoke, %bb.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %bb.ao, %.noexc.i.i, %.noexc.i.i137, %bb.ap
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.aw:                                            ; preds = %bb.ak
  %i.fl = load ptr, ptr %i.cv, align 8, !tbaa !43 ; 8 uses
  %i.fm = load ptr, ptr %i.cw, align 8, !tbaa !90
  %.not.i134 = icmp eq ptr %i.fl, %i.fm
  br i1 %.not.i134, label %.invoke, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 16 ; 3 uses
  store ptr %i.fn, ptr %i.fl, align 8, !tbaa !30
  %i.fo = load ptr, ptr %.sroa.0180.0206, align 8, !tbaa !34 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 8
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !36 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 %i.fq, ptr %i.a, align 8, !tbaa !32
  %i.fr = icmp ugt i64 %i.fq, 15
  br i1 %i.fr, label %.noexc.i.i137, label %._crit_edge.i.i.i135

.noexc.i.i137:                                    ; preds = %bb.ax
  %i.fs = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.fl, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc139 unwind label %bb.av ; 2 uses

.noexc139:                                        ; preds = %.noexc.i.i137
  store ptr %i.fs, ptr %i.fl, align 8, !tbaa !34
  %i.ft = load i64, ptr %i.a, align 8, !tbaa !32
  store i64 %i.ft, ptr %i.fn, align 8, !tbaa !35
  br label %._crit_edge.i.i.i135

._crit_edge.i.i.i135:                             ; preds = %.noexc139, %bb.ax
  %i.fu = phi ptr [ %i.fs, %.noexc139 ], [ %i.fn, %bb.ax ] ; 2 uses
  switch i64 %i.fq, label %bb.az [
    i64 1, label %bb.ay
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136
  ]

bb.ay:                                            ; preds = %._crit_edge.i.i.i135
  %i.fv = load i8, ptr %i.fo, align 1, !tbaa !35
  store i8 %i.fv, ptr %i.fu, align 1, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136

bb.az:                                            ; preds = %._crit_edge.i.i.i135
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fu, ptr align 1 %i.fo, i64 %i.fq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136: ; preds = %bb.az, %bb.ay, %._crit_edge.i.i.i135
  %i.fw = load i64, ptr %i.a, align 8, !tbaa !32  ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  store i64 %i.fw, ptr %i.fx, align 8, !tbaa !36
  %i.fy = load ptr, ptr %i.fl, align 8, !tbaa !34
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.fw
  store i8 0, ptr %i.fz, align 1, !tbaa !35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i136
  %i.ga = load ptr, ptr %i.cv, align 8, !tbaa !43
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  store ptr %i.gb, ptr %i.cv, align 8, !tbaa !43
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRKS5_EEERS5_DpOT_.exit.sink.split, %.invoke
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.0180.0206, i64 32 ; 2 uses
  %.not193 = icmp eq ptr %i.gc, %i.cu
  br i1 %.not193, label %._crit_edge, label %bb.aj

bb.ba:                                            ; preds = %bb.av, %.body123
  %.pn88 = phi { ptr, i32 } [ %.pn86, %.body123 ], [ %i.fk, %bb.av ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.bv

bb.bb:                                            ; preds = %bb.ag
  %i.gd = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ge = load ptr, ptr %6, align 8, !tbaa !42    ; 2 uses
  store ptr %i.ge, ptr %11, align 8, !tbaa !42
  %16 = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.gf = load <2 x ptr>, ptr %16, align 8, !tbaa !38
  %i.gg = load ptr, ptr %16, align 8, !tbaa !43
  store <2 x ptr> %i.gf, ptr %i.gd, align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit: ; preds = %bb.bb, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.gh = phi ptr [ %.pre220, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %i.gg, %bb.bb ] ; 2 uses
  %i.gi = phi ptr [ %.pre218, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ], [ %i.ge, %bb.bb ] ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %11, i64 8
  %.not194207 = icmp eq ptr %i.gi, %i.gh
  br i1 %.not194207, label %.critedge100, label %.lr.ph210

.lr.ph210:                                        ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %.critedge98
  %.sroa.0174.0208 = phi ptr [ %i.ho, %.critedge98 ], [ %i.gi, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ] ; 8 uses
  %i.gk = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools10FileExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bc unwind label %bb.bs

bb.bc:                                            ; preds = %.lr.ph210
  br i1 %i.gk, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gl = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.be unwind label %bb.bs

bb.be:                                            ; preds = %bb.bd
  br i1 %i.gl, label %bb.bj, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  invoke void @_Z8cmStrCatIRA19_KcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEES8_OT_OT0_DpOT1_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull align 1 dereferenceable(19) @.str.500, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bg unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 8
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.gm, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143 unwind label %bb.bi

_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143: ; preds = %bb.bg
  %i.gn = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.gp = icmp eq ptr %i.gn, %i.go
  br i1 %i.gp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143
  %i.gq = load i64, ptr %i.go, align 8, !tbaa !35
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.gn, i64 noundef %i.gr) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZN17cmExecutionStatus8SetErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  store i8 1, ptr @_ZN13cmSystemTools20s_FatalErrorOccurredE, align 1, !tbaa !99
  br label %.critedge100

bb.bh:                                            ; preds = %bb.bf
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

bb.bi:                                            ; preds = %bb.bg
  %i.gt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gu = load ptr, ptr %14, align 8, !tbaa !34   ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147: ; preds = %bb.bi
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !35
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149: ; preds = %bb.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147, %bb.bh
  %.pn80 = phi { ptr, i32 } [ %i.gs, %bb.bh ], [ %i.gt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i147 ], [ %i.gt, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.bv

bb.bj:                                            ; preds = %bb.be, %bb.bc
  %i.gz = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools10FileExistsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i1 noundef zeroext true)
          to label %bb.bk unwind label %bb.bs

bb.bk:                                            ; preds = %bb.bj
  br i1 %i.gz, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.ha = load i8, ptr %i.aa, align 8, !tbaa !203, !range !62, !noundef !57
  %i.hb = trunc nuw i8 %i.ha to i1
  %i.hc = load i32, ptr %i.g, align 4
  %i.hd = load i32, ptr %i.f, align 4
  %i.he = select i1 %i.hb, i32 %i.hc, i32 %i.hd   ; 2 uses
  %.not83 = icmp eq i32 %i.he, 0
  br i1 %.not83, label %.critedge98, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hf = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114SetPermissionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i32 noundef %i.he, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.bn unwind label %bb.bs

bb.bn:                                            ; preds = %bb.bm
  br i1 %i.hf, label %.critedge98, label %.critedge100

bb.bo:                                            ; preds = %bb.bk
  %i.hg = invoke noundef zeroext i1 @_ZN5cmsys11SystemTools15FileIsDirectoryERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  br i1 %i.hg, label %bb.bq, label %.critedge98

bb.bq:                                            ; preds = %bb.bp
  %i.hh = load i8, ptr %i.ab, align 8, !tbaa !203, !range !62, !noundef !57
  %i.hi = trunc nuw i8 %i.hh to i1
  %i.hj = load i32, ptr %i.h, align 4
  %i.hk = load i32, ptr %i.f, align 4
  %i.hl = select i1 %i.hi, i32 %i.hj, i32 %i.hk   ; 2 uses
  %.not82 = icmp eq i32 %i.hl, 0
  br i1 %.not82, label %.critedge98, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.hm = invoke fastcc noundef zeroext i1 @_ZN12_GLOBAL__N_114SetPermissionsERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjR17cmExecutionStatus(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0174.0208, i32 noundef %i.hl, ptr noundef nonnull align 8 dereferenceable(80) %2)
          to label %bb.bt unwind label %bb.bs

bb.bs:                                            ; preds = %bb.bm, %.lr.ph210, %bb.bd, %bb.bj, %bb.bo, %bb.br
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.bt:                                            ; preds = %bb.br
  br i1 %i.hm, label %.critedge98, label %.critedge100

.critedge98:                                      ; preds = %bb.bq, %bb.bl, %bb.bp, %bb.bt, %bb.bn
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0174.0208, i64 32 ; 2 uses
  %.not194 = icmp eq ptr %i.ho, %i.gh
  br i1 %.not194, label %.critedge100, label %.lr.ph210

.critedge100:                                     ; preds = %bb.bt, %bb.bn, %.critedge98, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %.not194197 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ], [ true, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSEOS7_.exit ], [ false, %bb.bt ], [ false, %bb.bn ], [ true, %.critedge98 ]
  %i.hp = load ptr, ptr %11, align 8, !tbaa !42   ; 3 uses
  %i.hq = load ptr, ptr %i.gj, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i150 = icmp eq ptr %i.hp, %i.hq
  br i1 %.not4.i.i.i150, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158, label %.lr.ph.i.i.i151

.lr.ph.i.i.i151:                                  ; preds = %.critedge100, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154
  %.05.i.i.i152 = phi ptr [ %i.hw, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154 ], [ %i.hp, %.critedge100 ] ; 3 uses
  %i.hr = load ptr, ptr %.05.i.i.i152, align 8, !tbaa !34 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.05.i.i.i152, i64 16 ; 2 uses
  %i.ht = icmp eq ptr %i.hr, %i.hs
  br i1 %i.ht, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153: ; preds = %.lr.ph.i.i.i151
  %i.hu = load i64, ptr %i.hs, align 8, !tbaa !35
  %i.hv = add i64 %i.hu, 1
  call void @_ZdlPvm(ptr noundef %i.hr, i64 noundef %i.hv) #28
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154: ; preds = %.lr.ph.i.i.i151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i153
  %i.hw = getelementptr inbounds nuw i8, ptr %.05.i.i.i152, i64 32 ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.hw, %i.hq
  br i1 %.not.i.i.i155, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156, label %.lr.ph.i.i.i151, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i154
  %.pr.i157 = load ptr, ptr %11, align 8, !tbaa !42
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156, %.critedge100
  %i.hx = phi ptr [ %.pr.i157, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i156 ], [ %i.hp, %.critedge100 ] ; 3 uses
  %.not.i.i1.i159 = icmp eq ptr %i.hx, null
  br i1 %.not.i.i1.i159, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161, label %bb.bu

bb.bu:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158
  %i.hy = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !90
  %i.ia = ptrtoint ptr %i.hz to i64
  %i.ib = ptrtoint ptr %i.hx to i64
  %i.ic = sub i64 %i.ia, %i.ib
  call void @_ZdlPvm(ptr noundef nonnull %i.hx, i64 noundef %i.ic) #28
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i158, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %.critedge

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149, %bb.bs, %bb.ba
  %.pn88.pn = phi { ptr, i32 } [ %.pn88, %bb.ba ], [ %.pn80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit149 ], [ %i.hn, %bb.bs ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.bx

.critedge:                                        ; preds = %bb.ac, %bb.aa, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161, %bb.ae, %bb.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.8 = phi i1 [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit118 ], [ true, %bb.y ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.not194197, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit161 ], [ false, %bb.ae ], [ false, %bb.aa ], [ false, %bb.ac ]
  call fastcc void @_ZZN12_GLOBAL__N_122HandleChmodCommandImplERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEbR17cmExecutionStatusEN9ArgumentsD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.id = load ptr, ptr %6, align 8, !tbaa !42    ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !43 ; 2 uses
  %.not4.i.i.i162 = icmp eq ptr %i.id, %i.if
  br i1 %.not4.i.i.i162, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i170, label %.lr.ph.i.i.i163

.lr.ph.i.i.i163:                                  ; preds = %.critedge, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166
  %.05.i.i.i164 = phi ptr [ %i.il, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i166 ], [ %i.id, %.critedge ] ; 3 uses
  %i.ig = load ptr, ptr %.05.i.i.i164, align 8, !tbaa !34 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %.05.i.i.i164, i64 16 ; 2 uses
end_hunk_0
