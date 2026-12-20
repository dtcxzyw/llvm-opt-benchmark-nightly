Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_typing?download=true
inline.NumInlined: 460
inline.NumDeleted: 202
begin_hunk_0_@_ZN8nanobind6detail11type_casterINS_6objectEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE:bb.a
  store i32 %i.b, ptr %1, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.d = load ptr, ptr %0, align 8, !tbaa !24
  store ptr %i.d, ptr %4, align 8, !tbaa !24
  store ptr %1, ptr %0, align 8, !tbaa !24
  store ptr null, ptr %5, align 8, !tbaa !24
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.f = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret i1 true
}

; Function Attrs: nounwind optsize
declare noundef ptr @_ZN8nanobind6detail11nb_inst_ptrEP7_object(ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_5NS_6objectEJRZL34nanobind_test_typing_ext_exec_implS2_E7WrapperEJLm0EEJNS_5scopeENS_4nameENS_9is_methodENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSC_jPNS0_12cleanup_listEE_8__invokeESQ_SR_jST_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.113", align 8 ; 4 uses
  %5 = alloca %"class.nanobind::object", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = and i32 %2, -2
  %i.c = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.d = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.c, ptr noundef nonnull @_ZTIZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EE7Wrapper, ptr noundef %i.a, i32 noundef %i.b, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br i1 %i.d, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_5NS_6objectEJRZL34nanobind_test_typing_ext_exec_implS2_E7WrapperEJLm0EEJNS_5scopeENS_4nameENS_9is_methodENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %.val = load ptr, ptr %4, align 8, !tbaa !66
  %.val3 = load i64, ptr %.val, align 8           ; 2 uses
  %i.e = inttoptr i64 %.val3 to ptr               ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %.val3, 0
  br i1 %.not.i.i.i.i, label %"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i32, ptr %i.e, align 8, !tbaa !13, !noalias !294
  %i.g = add i32 %i.f, 1                          ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.g, ptr %i.e, align 8, !tbaa !13, !noalias !294
  br label %"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit"

"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit": ; preds = %bb.b, %bb.c, %bb.d
  store ptr null, ptr %5, align 8, !tbaa !24
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_5NS_6objectEJRZL34nanobind_test_typing_ext_exec_implS2_E7WrapperEJLm0EEJNS_5scopeENS_4nameENS_9is_methodENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"

"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_5NS_6objectEJRZL34nanobind_test_typing_ext_exec_implS2_E7WrapperEJLm0EEJNS_5scopeENS_4nameENS_9is_methodENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit": ; preds = %bb.a, %"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit"
  %.0.i = phi ptr [ %i.e, %"_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EENK3$_5clERZL34nanobind_test_typing_ext_exec_implS0_E7Wrapper.exit" ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZN8nanobind6detail7op_implILNS0_5op_idE25ELNS0_7op_typeE0EZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_S5_E7executeERKS5_S8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #19 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !24
  %.val2 = load ptr, ptr %1, align 8
  %i.a = icmp eq ptr %.val, %.val2
  ret i1 %i.a
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef nonnull ptr @_ZZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSJ_jPNS0_12cleanup_listEE_8__invokeESX_SY_jS10_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.119", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !10
  %i.c = and i32 %2, -2
  %i.d = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.e = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.d, ptr noundef nonnull @_ZTIZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EE7Wrapper, ptr noundef %i.b, i32 noundef %i.c, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #22
  br i1 %i.e, label %bb.b, label %_ZZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSJ_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !10
  %i.h = and i32 %2, -43
  %i.i = or disjoint i32 %i.h, 8
  %i.j = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.k = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.j, ptr noundef nonnull @_ZTIZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EE7Wrapper, ptr noundef %i.g, i32 noundef %i.i, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br i1 %i.k, label %bb.c, label %_ZZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSJ_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %0, align 8, !tbaa !40
  %.val3 = load ptr, ptr %i.a, align 8, !tbaa !66
  %.val = load ptr, ptr %4, align 8, !tbaa !66
  %i.m = call noundef zeroext i1 %i.l(ptr noundef nonnull align 8 dereferenceable(8) %.val3, ptr noundef nonnull align 8 dereferenceable(8) %.val) #24, !inline_history !295
  %spec.select.i = select i1 %i.m, ptr @_Py_TrueStruct, ptr @_Py_FalseStruct
  br label %_ZZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSJ_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit

_ZZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSJ_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %spec.select.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.b ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN8nanobind6detail9wrap_copyIZL34nanobind_test_typing_ext_exec_implNS_7module_EE10WrapperFooEEvPvPKv(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1) #17 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load i64, ptr %1, align 8               ; 3 uses
  store i64 %.val, ptr %0, align 8
  %i.a = inttoptr i64 %.val to ptr                ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.val, 0
  br i1 %.not.i.i.i.i.i, label %_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EEN10WrapperFooC2ERKS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13
  %i.c = add i32 %i.b, 1                          ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EEN10WrapperFooC2ERKS1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.c, ptr %i.a, align 8, !tbaa !13
  br label %_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EEN10WrapperFooC2ERKS1_.exit

_ZZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EEN10WrapperFooC2ERKS1_.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable
define internal void @_ZN8nanobind6detail9wrap_moveIZL34nanobind_test_typing_ext_exec_implNS_7module_EE10WrapperFooEEvPvS4_(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef captures(none) %1) #18 {
bb.a:
  %i.a = load i64, ptr %1, align 8
  store i64 %i.a, ptr %0, align 8
  store ptr null, ptr %1, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nounwind optsize uwtable
define internal void @_ZN8nanobind6detail13wrap_destructIZL34nanobind_test_typing_ext_exec_implNS_7module_EE10WrapperFooEEvPv(ptr noundef nonnull %0) #0 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #22 ; 0 uses
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_6NS0_8accessorINS0_13num_item_listEEEJNS_4listEEJLm0EEJNS_5scopeENS_4nameENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSC_jPNS0_12cleanup_listEE_8__invokeESQ_SR_jST_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.125", align 8 ; 7 uses
  %5 = alloca %"class.nanobind::list", align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr null, ptr %4, align 8
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_4listEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #22
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_6NS0_8accessorINS0_13num_item_listEEEJNS_4listEEJLm0EEJNS_5scopeENS_4nameENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %4, align 8                ; 2 uses
  store i64 %i.c, ptr %5, align 8
  store ptr null, ptr %4, align 8, !tbaa !24
  %.val.cast = inttoptr i64 %i.c to ptr
  %i.d = getelementptr inbounds nuw i8, ptr %.val.cast, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !298
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !10   ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8, !tbaa !13
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.h, ptr %i.f, align 8, !tbaa !13
  br label %_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22 ; 0 uses
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_6NS0_8accessorINS0_13num_item_listEEEJNS_4listEEJLm0EEJNS_5scopeENS_4nameENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"

"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_6NS0_8accessorINS0_13num_item_listEEEJNS_4listEEJLm0EEJNS_5scopeENS_4nameENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit": ; preds = %bb.a, %_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %.0.i = phi ptr [ %i.f, %_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13num_item_listEEEiE8from_cppEOS4_NS_9rv_policyEPNS0_12cleanup_listE.exit ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.k = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_4listEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.nanobind::handle", align 8  ; 4 uses
  %5 = alloca %"class.nanobind::list", align 8    ; 4 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val4 = load i64, ptr %i.b, align 8, !tbaa !74
  %i.c = and i64 %.val4, 33554432
  %i.d = icmp ne i64 %i.c, 0                      ; 2 uses
  br i1 %i.d, label %6, label %bb.d

6:                                                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %_ZN8nanobind6objectC2ENS_6handleENS_6detail8borrow_tE.exit, label %bb.b

bb.b:                                             ; preds = %6
  %i.e = load i32, ptr %1, align 8, !tbaa !13
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN8nanobind6objectC2ENS_6handleENS_6detail8borrow_tE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.f, ptr %1, align 8, !tbaa !13
  br label %_ZN8nanobind6objectC2ENS_6handleENS_6detail8borrow_tE.exit

_ZN8nanobind6objectC2ENS_6handleENS_6detail8borrow_tE.exit: ; preds = %bb.c, %bb.b, %6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.h = load ptr, ptr %0, align 8, !tbaa !24
  store ptr %i.h, ptr %4, align 8, !tbaa !24
  store ptr %1, ptr %0, align 8, !tbaa !24
  store ptr null, ptr %5, align 8, !tbaa !24
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN8nanobind6objectC2ENS_6handleENS_6detail8borrow_tE.exit
  ret i1 %i.d
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJRA3_KcNS_7arg_v_tILj1ELb0EEEEEENS_6objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.nanobind::object") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(3) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::cached_name", align 8 ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %5 = alloca [3 x %"struct.nanobind::detail::call_arg"], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !21
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  %i.c = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.d = call noundef ptr @_ZN8nanobind6detail13cached_stringEPNS0_12nb_internalsEPKcmPb(ptr noundef %i.c, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #22
  %i.e = load i8, ptr %i.a, align 1, !tbaa !53, !range !54, !noundef !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.f = load ptr, ptr %1, align 8, !tbaa !19     ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.h, align 16, !tbaa !59
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.f, align 8, !tbaa !13
  %i.j = add i32 %i.i, 1                          ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.j, ptr %i.f, align 8, !tbaa !13
  br label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %i.f, ptr %5, align 16, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr null, ptr %i.l, align 16, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 0, ptr %i.m, align 8, !tbaa !59
  %i.n = invoke ptr @PyUnicode_FromString(ptr noundef nonnull align 1 dereferenceable(3) %2) #24
          to label %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #26
  unreachable

_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.n, ptr %i.q, align 8, !tbaa !60
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store ptr null, ptr %i.s, align 8, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i32 1, ptr %i.t, align 16, !tbaa !59
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24
  store ptr null, ptr %i.u, align 8, !tbaa !24
  store ptr %i.v, ptr %i.r, align 16, !tbaa !60
  %i.w = load ptr, ptr %3, align 8, !tbaa !35     ; 3 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZN8nanobind6detail13call_arg_initILNS_9rv_policy5valueE1ENS_7arg_v_tILj1ELb0EEEEEvRNS0_8call_argEOT0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.x = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.w) #29
  %i.z = add i64 %i.y, 1
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ab = call noundef ptr @_ZN8nanobind6detail13cached_stringEPNS0_12nb_internalsEPKcmPb(ptr noundef %i.x, ptr noundef nonnull %i.w, i64 noundef %i.z, ptr noundef nonnull %i.aa) #22 ; 6 uses
  store ptr %i.ab, ptr %4, align 8, !tbaa !62
  %i.ac = load i8, ptr %i.aa, align 8, !tbaa !63, !range !54, !noundef !55
  %i.ad = trunc nuw i8 %i.ac to i1
  %.not.i12 = icmp eq ptr %i.ab, null
  %or.cond = or i1 %.not.i12, %i.ad
  br i1 %or.cond, label %_ZN8nanobind6detail11cached_nameD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %i.ab, align 8, !tbaa !13
  %i.af = add i32 %i.ae, 1                        ; 2 uses
  %i.ag = icmp eq i32 %i.af, 0
  br i1 %i.ag, label %_ZN8nanobind6detail11cached_nameD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.af, ptr %i.ab, align 8, !tbaa !13
  %.pre = load ptr, ptr %4, align 8, !tbaa !62
  br label %_ZN8nanobind6detail11cached_nameD2Ev.exit

_ZN8nanobind6detail11cached_nameD2Ev.exit:        ; preds = %bb.f, %bb.g, %bb.e
  %i.ah = phi ptr [ %i.ab, %bb.f ], [ %.pre, %bb.g ], [ %i.ab, %bb.e ]
  store ptr %i.ah, ptr %i.s, align 8, !tbaa !58
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %_ZN8nanobind6detail13call_arg_initILNS_9rv_policy5valueE1ENS_7arg_v_tILj1ELb0EEEEEvRNS0_8call_argEOT0_.exit

_ZN8nanobind6detail13call_arg_initILNS_9rv_policy5valueE1ENS_7arg_v_tILj1ELb0EEEEEvRNS0_8call_argEOT0_.exit: ; preds = %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit, %_ZN8nanobind6detail11cached_nameD2Ev.exit
  %i.ai = shl nuw nsw i8 %i.e, 1
  %i.aj = or disjoint i8 %i.ai, 1
  %i.ak = zext nneg i8 %i.aj to i32
  %i.al = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.am = call noundef ptr @_ZN8nanobind6detail17obj_vectorcall_exEPNS0_12nb_internalsEP7_objectPNS0_8call_argEmj(ptr noundef %i.al, ptr noundef %i.d, ptr noundef nonnull %5, i64 noundef 3, i32 noundef %i.ak) #24
  store ptr %i.am, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJRA3_KcNS0_10args_proxyEEEENS_6objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.nanobind::object") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(3) %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %4 = alloca [3 x %"struct.nanobind::detail::call_arg"], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !21
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  %i.c = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.d = call noundef ptr @_ZN8nanobind6detail13cached_stringEPNS0_12nb_internalsEPKcmPb(ptr noundef %i.c, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #22
  %i.e = load i8, ptr %i.a, align 1, !tbaa !53, !range !54, !noundef !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.f = load ptr, ptr %1, align 8, !tbaa !19     ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !58
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.h, align 16, !tbaa !59
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.f, align 8, !tbaa !13
  %i.j = add i32 %i.i, 1                          ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.j, ptr %i.f, align 8, !tbaa !13
  br label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.a, %bb.b, %bb.c
  store ptr %i.f, ptr %4, align 16, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr null, ptr %i.l, align 16, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i32 0, ptr %i.m, align 8, !tbaa !59
  %i.n = invoke ptr @PyUnicode_FromString(ptr noundef nonnull align 1 dereferenceable(3) %2) #24
          to label %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #26
  unreachable

_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %i.n, ptr %i.q, align 8, !tbaa !60
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr null, ptr %i.r, align 8, !tbaa !58
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i32 2, ptr %i.s, align 16, !tbaa !59
  %i.t = load ptr, ptr %3, align 8, !tbaa !24     ; 4 uses
  %.not.i.i.i8 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i8, label %_ZN8nanobind6detail11type_casterINS0_10args_proxyEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.e

bb.e:                                             ; preds = %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.u = load i32, ptr %i.t, align 8, !tbaa !13
  %i.v = add i32 %i.u, 1                          ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZN8nanobind6detail11type_casterINS0_10args_proxyEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.v, ptr %i.t, align 8, !tbaa !13
  %.sroa.01.0.copyload.pre.i9 = load ptr, ptr %3, align 8
  br label %_ZN8nanobind6detail11type_casterINS0_10args_proxyEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail11type_casterINS0_10args_proxyEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit, %bb.e, %bb.f
  %.sroa.01.0.copyload.i10 = phi ptr [ null, %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit ], [ %i.t, %bb.e ], [ %.sroa.01.0.copyload.pre.i9, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.y = shl nuw nsw i8 %i.e, 1
  %i.z = or disjoint i8 %i.y, 1
  %i.aa = zext nneg i8 %i.z to i32
end_hunk_0
begin_hunk_1_@_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJRA3_KcNS0_10args_proxyEEEENS_6objectEDpOT0_:bb.a
; Function Attrs: optsize
declare ptr @PyEval_GetBuiltins() local_unnamed_addr #5

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden ptr @_ZN8nanobind6detail11type_casterINS0_8accessorINS0_13dict_str_itemEEEiE13from_accessorERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !37
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i4 = load ptr, ptr %i.d, align 8, !tbaa !21
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  %i.e = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.f = invoke noundef ptr @_ZN8nanobind6detail16dict_getitem_strEPNS0_12nb_internalsEP7_objectPKcm(ptr noundef %i.e, ptr noundef %i.c, ptr noundef %.sroa.0.0.copyload.i4, i64 noundef %.sroa.2.0.copyload.i) #24
          to label %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit unwind label %bb.d ; 3 uses

_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit: ; preds = %bb.b
  store ptr %i.f, ptr %i.a, align 8, !tbaa !38
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZNKR8nanobind6handle7inc_refEv.exit, label %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread

_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread: ; preds = %bb.a, %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit
  %i.g = phi ptr [ %i.f, %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit ], [ %i.b, %bb.a ] ; 4 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %i.i = add i32 %i.h, 1                          ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZNKR8nanobind6handle7inc_refEv.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread
  store i32 %i.i, ptr %i.g, align 8, !tbaa !13
  br label %_ZNKR8nanobind6handle7inc_refEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr @_ZTIN8nanobind4abi112python_errorE
          catch ptr null                          ; 2 uses
  %i.l = extractvalue { ptr, i32 } %i.k, 0        ; 2 uses
  %i.m = extractvalue { ptr, i32 } %i.k, 1
  %i.n = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN8nanobind4abi112python_errorE) #23
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @__cxa_begin_catch(ptr %i.l) #23
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46
  tail call void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef %i.r) #22
  store ptr null, ptr %i.q, align 8, !tbaa !46
  invoke void @__cxa_end_catch()
          to label %_ZNKR8nanobind6handle7inc_refEv.exit unwind label %bb.f

_ZNKR8nanobind6handle7inc_refEv.exit:             ; preds = %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit, %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread, %bb.c, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.e ], [ null, %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit ], [ %i.g, %_ZNKR8nanobind6detail3apiINS0_8accessorINS0_13dict_str_itemEEEE7inc_refEv.exit.thread ], [ %i.g, %bb.c ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  tail call void @__clang_call_terminate(ptr %i.t) #26
  unreachable

bb.g:                                             ; preds = %bb.d
  tail call void @__clang_call_terminate(ptr %i.l) #26
  unreachable
}

; Function Attrs: optsize
declare noundef ptr @_ZN8nanobind6detail16dict_getitem_strEPNS0_12nb_internalsEP7_objectPKcm(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJRA3_KcEEENS_6objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.nanobind::object") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(3) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca [3 x ptr], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !tbaa !21
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !22
  %i.d = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.e = call noundef ptr @_ZN8nanobind6detail13cached_stringEPNS0_12nb_internalsEPKcmPb(ptr noundef %i.d, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #22
  %i.f = load i8, ptr %i.a, align 1, !tbaa !53, !range !54, !noundef !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  store ptr null, ptr %i.b, align 16, !tbaa !10
  %i.g = load ptr, ptr %1, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !10
  %i.i = invoke ptr @PyUnicode_FromString(ptr noundef nonnull align 1 dereferenceable(3) %2) #24
          to label %_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #26
  unreachable

_ZN8nanobind6detail11type_casterIciE8from_cppEPKcNS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.a
  %i.l = shl nuw nsw i8 %i.f, 1
  %i.m = or disjoint i8 %i.l, 1
  %i.n = zext nneg i8 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %i.o, align 16, !tbaa !10
  %i.p = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.q = call noundef ptr @_ZN8nanobind6detail14obj_vectorcallEPNS0_12nb_internalsEP7_objectPKS4_mmj(ptr noundef %i.p, ptr noundef %i.e, ptr noundef nonnull %i.h, i64 noundef -9223372036854775806, i64 noundef 2, i32 noundef %i.n) #24
  store ptr %i.q, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_7vJETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS7_jPNS0_12cleanup_listEE_8__invokeESL_SM_jSO_"(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #13 align 2 {
bb.a:
  ret ptr @_Py_NoneStruct
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_8NS_6objectEJS4_EJLm0EEJNS_5scopeENS_4nameEA34_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS9_jPNS0_12cleanup_listEE_8__invokeESN_SO_jSQ_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.103", align 8 ; 7 uses
  %5 = alloca %"class.nanobind::object", align 8  ; 4 uses
  %6 = alloca %"class.nanobind::object", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store ptr null, ptr %4, align 8
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_6objectEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #22
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_8NS_6objectEJS4_EJLm0EEJNS_5scopeENS_4nameEA34_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit"

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.c = load i64, ptr %4, align 8
  store ptr null, ptr %4, align 8, !tbaa !24
  store ptr null, ptr %6, align 8, !tbaa !24, !noalias !301
  %.cast = inttoptr i64 %i.c to ptr
  store ptr null, ptr %5, align 8, !tbaa !24
  %i.d = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22 ; 0 uses
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_8NS_6objectEJS4_EJLm0EEJNS_5scopeENS_4nameEA34_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit"

"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_8NS_6objectEJS4_EJLm0EEJNS_5scopeENS_4nameEA34_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit": ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %.cast, %bb.b ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.f = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret ptr %.0.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE3$_9vJETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS7_jPNS0_12cleanup_listEE_8__invokeESL_SM_jSO_"(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #13 align 2 {
bb.a:
  ret ptr @_Py_NoneStruct
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_10vJiEJLm0EEJNS_5scopeENS_4nameEA15_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS8_jPNS0_12cleanup_listEE_8__invokeESM_SN_jSP_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #8 align 2 {
"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_10vJiEJLm0EEJNS_5scopeENS_4nameEA15_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS8_jPNS0_12cleanup_listEE_clESM_SN_jSP_.exit":
  %4 = alloca %"struct.nanobind::detail::tuple.93", align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.c = call noundef zeroext i1 @_ZN8nanobind6detail8load_i32EPNS0_12nb_internalsEP7_objectjPi(ptr noundef %i.b, ptr noundef %i.a, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %4) #22
  %spec.select = select i1 %i.c, ptr @_Py_NoneStruct, ptr inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %spec.select
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_11vJPKcEJLm0EEJNS_5scopeENS_4nameEA16_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSA_jPNS0_12cleanup_listEE_8__invokeESO_SP_jSR_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #8 align 2 {
"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_11vJPKcEJLm0EEJNS_5scopeENS_4nameEA16_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit":
  %4 = alloca %"struct.nanobind::detail::tuple.149", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterIciE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #22
  %spec.select = select i1 %i.b, ptr @_Py_NoneStruct, ptr inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %spec.select
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8nanobind6detail11type_casterIciE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val2 = load i64, ptr %i.b, align 8, !tbaa !74
  %i.c = and i64 %.val2, 268435456
  %.not4 = icmp eq i64 %i.c, 0
  br i1 %.not4, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = invoke ptr @PyUnicode_AsUTF8AndSize(ptr noundef %1, ptr noundef nonnull %i.d) #24
          to label %bb.c unwind label %bb.f       ; 2 uses

bb.c:                                             ; preds = %bb.b
  store ptr %i.e, ptr %0, align 8, !tbaa !303
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @PyErr_Clear() #24
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.0 = phi i1 [ false, %bb.d ], [ false, %bb.a ], [ true, %bb.c ]
  ret i1 %.0

bb.f:                                             ; preds = %bb.d, %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #26
  unreachable
}

; Function Attrs: optsize
declare ptr @PyUnicode_AsUTF8AndSize(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: optsize
declare void @PyErr_Clear() local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_12vJiEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS7_jPNS0_12cleanup_listEE_8__invokeESL_SM_jSO_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree readnone captures(none) %3) #8 align 2 {
"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_12vJiEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS7_jPNS0_12cleanup_listEE_clESL_SM_jSO_.exit":
  %4 = alloca %"struct.nanobind::detail::tuple.93", align 4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !12
  %i.c = call noundef zeroext i1 @_ZN8nanobind6detail8load_i32EPNS0_12nb_internalsEP7_objectjPi(ptr noundef %i.b, ptr noundef %i.a, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %4) #22
  %spec.select = select i1 %i.c, ptr @_Py_NoneStruct, ptr inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %spec.select
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_13vJPKcEJLm0EEJNS_5scopeENS_4nameEA15_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSA_jPNS0_12cleanup_listEE_8__invokeESO_SP_jSR_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #8 align 2 {
"_ZZN8nanobind6detail11func_createILb0ELb1EZL34nanobind_test_typing_ext_exec_implNS_7module_EE4$_13vJPKcEJLm0EEJNS_5scopeENS_4nameEA15_cEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit":
  %4 = alloca %"struct.nanobind::detail::tuple.149", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.a = load ptr, ptr %1, align 8, !tbaa !10
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterIciE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #22
  %spec.select = select i1 %i.b, ptr @_Py_NoneStruct, ptr inttoptr (i64 1 to ptr)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret ptr %spec.select
}

; Function Attrs: nounwind optsize
declare void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #20

; Function Attrs: nounwind optsize
declare void @_ZN8nanobind6detail7chain_vEP7_objectPKcP13__va_list_tag(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #21

attributes #0 = { mustprogress nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind optsize uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { inlinehint mustprogress nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nobuiltin nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind optsize willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #22 = { nounwind optsize }
attributes #23 = { nounwind }
attributes #24 = { optsize }
attributes #25 = { noreturn optsize }
attributes #26 = { noreturn nounwind }
attributes #27 = { noreturn }
attributes #28 = { builtin nounwind optsize }
attributes #29 = { nounwind optsize willreturn memory(read) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS7_object", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"p1 _ZTSN8nanobind6detail12nb_internalsE", !8, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!4, !4, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"p1 omnipotent char", !8, i64 0}
!16 = !{!"long", !4, i64 0}
!17 = !{!"_ZTSN8nanobind6detail7str_keyE", !15, i64 0, !16, i64 8}
!18 = !{!"_ZTSN8nanobind6detail8accessorINS0_8str_attrEEE", !9, i64 0, !9, i64 8, !17, i64 16}
!19 = !{!18, !9, i64 0}
!20 = !{!18, !9, i64 8}
!21 = !{!15, !15, i64 0}
!22 = !{!16, !16, i64 0}
!23 = !{!"_ZTSN8nanobind6handleE", !9, i64 0}
!24 = !{!23, !9, i64 0}
!25 = !{!"any p2 pointer", !8, i64 0}
!26 = !{!"p1 _ZTS11_typeobject", !8, i64 0}
!27 = !{!"_ZTSZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE3FooS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E7capture", !8, i64 0}
!28 = !{!27, !8, i64 0}
!29 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!30 = !{!"_ZTSN8nanobind6objectE", !23, i64 0}
!31 = !{!"_ZTSN8nanobind6detail8accessorINS0_10obj_item_tINS_6objectEEEEE", !9, i64 0, !9, i64 8, !30, i64 16}
!32 = !{!31, !9, i64 0}
!33 = !{!31, !9, i64 8}
!34 = !{!"_ZTSN8nanobind5arg_tILj1ELb0EEE", !15, i64 0, !15, i64 8}
!35 = !{!34, !15, i64 0}
!36 = !{!"_ZTSN8nanobind6detail8accessorINS0_13dict_str_itemEEE", !9, i64 0, !9, i64 8, !17, i64 16}
!37 = !{!36, !9, i64 0}
!38 = !{!36, !9, i64 8}
!39 = !{!"_ZTSZN8nanobind6detail11func_createILb0ELb1ERPFbRKZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperS5_EbJS5_S5_EJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodENS_11is_operatorENS_9rv_policy10policy_tagILNSD_5valueE0EEENS_3sigEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E7capture", !8, i64 0}
!40 = !{!39, !8, i64 0}
!41 = !{!"_ZTSN8nanobind6detail8accessorINS0_10obj_item_tINS_6handleEEEEE", !9, i64 0, !9, i64 8, !23, i64 16}
!42 = !{!41, !9, i64 8}
!43 = !{!"_ZTSSt9exception"}
!44 = !{!"_ZTSN8nanobind6detail13error_payloadE", !9, i64 0, !4, i64 8}
!45 = !{!"_ZTSN8nanobind4abi112python_errorE", !43, i64 0, !44, i64 8}
!46 = !{!45, !9, i64 8}
!47 = !{!"vtable pointer", !3, i64 0}
!48 = !{!47, !47, i64 0}
!49 = !{!"p1 _ZTSZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EE15CustomSignature", !8, i64 0}
!50 = !{!"_ZTSN8nanobind6detail16type_caster_baseIZL34nanobind_test_typing_ext_exec_implNS_7module_EE15CustomSignatureEE", !49, i64 0}
!51 = !{!50, !49, i64 0}
!52 = !{!"bool", !4, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{i8 0, i8 2}
!55 = !{}
!56 = !{!"_ZTSN8nanobind6detail13call_arg_kindE", !4, i64 0}
!57 = !{!"_ZTSN8nanobind6detail8call_argE", !9, i64 0, !9, i64 8, !56, i64 16, !5, i64 20}
!58 = !{!57, !9, i64 8}
!59 = !{!57, !56, i64 16}
!60 = !{!57, !9, i64 0}
!61 = !{!"_ZTSN8nanobind6detail11cached_nameE", !9, i64 0, !52, i64 8}
!62 = !{!61, !9, i64 0}
!63 = !{!61, !52, i64 8}
!64 = !{!"p1 _ZTSZL34nanobind_test_typing_ext_exec_implN8nanobind7module_EE7Wrapper", !8, i64 0}
!65 = !{!"_ZTSN8nanobind6detail16type_caster_baseIZL34nanobind_test_typing_ext_exec_implNS_7module_EE7WrapperEE", !64, i64 0}
!66 = !{!65, !64, i64 0}
!67 = !{!"_ZTS7_object", !4, i64 0, !26, i64 8}
!68 = !{!"_ZTS11PyVarObject", !67, i64 0, !16, i64 16}
!69 = !{!67, !26, i64 8}
!70 = !{!"p1 _ZTS11PyMethodDef", !8, i64 0}
!71 = !{!"p1 _ZTS11PyMemberDef", !8, i64 0}
!72 = !{!"p1 _ZTS11PyGetSetDef", !8, i64 0}
!73 = !{!"_ZTS11_typeobject", !68, i64 0, !15, i64 24, !16, i64 32, !16, i64 40, !8, i64 48, !16, i64 56, !8, i64 64, !8, i64 72, !8, i64 80, !8, i64 88, !8, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !16, i64 168, !15, i64 176, !8, i64 184, !8, i64 192, !8, i64 200, !16, i64 208, !8, i64 216, !8, i64 224, !70, i64 232, !71, i64 240, !72, i64 248, !26, i64 256, !9, i64 264, !8, i64 272, !8, i64 280, !16, i64 288, !8, i64 296, !8, i64 304, !8, i64 312, !8, i64 320, !8, i64 328, !9, i64 336, !9, i64 344, !9, i64 352, !8, i64 360, !9, i64 368, !8, i64 376, !5, i64 384, !8, i64 392, !8, i64 400, !4, i64 408}
!74 = !{!73, !16, i64 168}
!75 = distinct !{!75, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!76 = distinct !{!76, !75, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!77 = distinct !{!77, i1 true, !"_ZN8nanobind7module_13def_submoduleEPKcS2_"}
!78 = distinct !{!78, !77, !"_ZN8nanobind7module_13def_submoduleEPKcS2_: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!80 = distinct !{!80, !79, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!82 = distinct !{!82, !81, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!83 = distinct !{!83, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!84 = distinct !{!84, !83, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!85 = distinct !{!85, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!86 = distinct !{!86, !85, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!87 = distinct !{!87, i1 true, !"_ZN8nanobind6typingEv"}
!88 = distinct !{!88, !87, !"_ZN8nanobind6typingEv: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZN8nanobind7module_7import_EPKc"}
!90 = distinct !{!90, !89, !"_ZN8nanobind7module_7import_EPKc: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
!92 = distinct !{!92, !91, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE: argument 0"}
!93 = distinct !{!93, i1 true, !"_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEixINS_5tupleETnNSt9enable_ifIX14is_owned_key_vIT_EEiE4typeELi0EEENS2_INS0_10obj_item_tINS_6objectEEEEEOS9_"}
!94 = distinct !{!94, !93, !"_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEixINS_5tupleETnNSt9enable_ifIX14is_owned_key_vIT_EEiE4typeELi0EEENS2_INS0_10obj_item_tINS_6objectEEEEEOS9_: argument 0"}
!95 = distinct !{!95, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrENS0_7str_keyE"}
end_hunk_1
