Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_intrusive?download=true
inline.NumInlined: 164
inline.NumDeleted: 95
begin_hunk_0_@_ZZN8nanobind6detail11func_createILb0ELb1ERPFNS_3refI4TestEEvES4_JETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSB_jPNS0_12cleanup_listEE_8__invokeESP_SQ_jSS_:bb.a
  %i.b = call ptr @_ZN8nanobind6detail11type_casterINS_3refI4TestEEiE8from_cppERKS4_NS_9rv_policyEPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %4, i8 0, ptr noundef %3) #17
  %i.c = load ptr, ptr %4, align 8, !tbaa !31     ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN8nanobind3refI4TestED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #17
  br i1 %i.e, label %bb.c, label %_ZN8nanobind3refI4TestED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !0
  br label %_ZN8nanobind3refI4TestED2Ev.exit

_ZN8nanobind3refI4TestED2Ev.exit:                 ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %i.b
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden ptr @_ZN8nanobind6detail11type_casterINS_3refI4TestEEiE8from_cppERKS4_NS_9rv_policyEPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.off = add i8 %1, -3
  %switch = icmp ult i8 %.off, 2
  %i.a = load ptr, ptr %0, align 8, !tbaa !31     ; 3 uses
  br i1 %switch, label %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not9 = icmp eq ptr %i.a, null
  br i1 %.not9, label %_ZNKR8nanobind6handle7inc_refEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = tail call noundef ptr @_ZNK8nanobind17intrusive_counter7self_pyEv(ptr noundef nonnull align 8 dereferenceable(8) %i.b) #17 ; 5 uses
  %.not10.not = icmp eq ptr %i.c, null
  br i1 %.not10.not, label %._ZNKR8nanobind6handle7inc_refEv.exit_crit_edge, label %bb.d

._ZNKR8nanobind6handle7inc_refEv.exit_crit_edge:  ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !31
  br label %_ZNKR8nanobind6handle7inc_refEv.exit

bb.d:                                             ; preds = %bb.c
  %i.d = load i32, ptr %i.c, align 8, !tbaa !15
  %i.e = add i32 %i.d, 1                          ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNKR8nanobind6handle7inc_refEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 %i.e, ptr %i.c, align 8, !tbaa !15
  br label %_ZNKR8nanobind6handle7inc_refEv.exit.thread

_ZNKR8nanobind6handle7inc_refEv.exit:             ; preds = %._ZNKR8nanobind6handle7inc_refEv.exit_crit_edge, %bb.b
  %i.g = phi ptr [ %.pre, %._ZNKR8nanobind6handle7inc_refEv.exit_crit_edge ], [ null, %bb.b ] ; 3 uses
  switch i8 %1, label %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit.fold.split [
    i8 0, label %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit
    i8 1, label %bb.f
  ]

bb.f:                                             ; preds = %_ZNKR8nanobind6handle7inc_refEv.exit
  br label %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit

_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit.fold.split: ; preds = %_ZNKR8nanobind6handle7inc_refEv.exit
  br label %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit

_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit: ; preds = %bb.a, %_ZNKR8nanobind6handle7inc_refEv.exit, %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit.fold.split, %bb.f
  %i.h = phi ptr [ %i.g, %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit.fold.split ], [ %i.g, %bb.f ], [ %i.g, %_ZNKR8nanobind6handle7inc_refEv.exit ], [ %i.a, %bb.a ] ; 3 uses
  %.sroa.015.0 = phi i8 [ %1, %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit.fold.split ], [ 5, %bb.f ], [ 2, %_ZNKR8nanobind6handle7inc_refEv.exit ], [ %1, %bb.a ]
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZN8nanobind6detail16type_caster_baseI4TestE8from_cppIPKS2_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -8
  %i.k = load ptr, ptr %i.j, align 8
  br label %_ZN8nanobind6detail16type_caster_baseI4TestE8from_cppIPKS2_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail16type_caster_baseI4TestE8from_cppIPKS2_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit, %bb.g
  %i.l = phi ptr [ %i.k, %bb.g ], [ null, %_ZN8nanobind6detail12infer_policyIPK4TestEENS_9rv_policyES5_.exit ]
  %i.m = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !14
  %i.n = tail call noundef ptr @_ZN8nanobind6detail11nb_type_putEPNS0_12nb_internalsEPKSt9type_infoS5_PvNS_9rv_policyEPNS0_12cleanup_listEPb(ptr noundef %i.m, ptr noundef nonnull @_ZTI4Test, ptr noundef %i.l, ptr noundef %i.h, i8 %.sroa.015.0, ptr noundef %2, ptr noundef null) #17
  br label %_ZNKR8nanobind6handle7inc_refEv.exit.thread

_ZNKR8nanobind6handle7inc_refEv.exit.thread:      ; preds = %bb.d, %bb.e, %_ZN8nanobind6detail16type_caster_baseI4TestE8from_cppIPKS2_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %.sroa.06.1 = phi ptr [ %i.n, %_ZN8nanobind6detail16type_caster_baseI4TestE8from_cppIPKS2_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE.exit ], [ %i.c, %bb.e ], [ %i.c, %bb.d ]
  ret ptr %.sroa.06.1
}

; Function Attrs: nounwind optsize
declare noundef ptr @_ZNK8nanobind17intrusive_counter7self_pyEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind optsize
declare noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: nounwind optsize
declare void @_ZNK8nanobind17intrusive_counter7inc_refEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef nonnull ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_0vJETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS7_jPNS0_12cleanup_listEE_8__invokeESL_SM_jSO_"(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #15 align 2 {
bb.a:
  store i32 0, ptr @_ZL16test_constructed, align 4, !tbaa !16
  store i32 0, ptr @_ZL15test_destructed, align 4, !tbaa !16
  ret ptr @_Py_NoneStruct
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_1St4pairIiiEJETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS9_jPNS0_12cleanup_listEE_8__invokeESN_SO_jSQ_"(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i32 %2, ptr noundef %3) #8 align 2 {
bb.a:
  %4 = alloca %"struct.std::pair", align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = load i32, ptr @_ZL16test_constructed, align 4, !tbaa !16
  %i.b = load i32, ptr @_ZL15test_destructed, align 4, !tbaa !16
  %.sroa.2.0.insert.ext.i = zext i32 %i.b to i64
  %.sroa.2.0.insert.shift.i = shl nuw i64 %.sroa.2.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.a to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  store i64 %.sroa.0.0.insert.insert.i, ptr %4, align 8
  %i.c = call ptr @_ZN8nanobind6detail11type_casterISt4pairIiiEiE8from_cppIS3_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE(ptr noundef nonnull align 4 dereferenceable(8) %4, i8 0, ptr noundef %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden ptr @_ZN8nanobind6detail11type_casterISt4pairIiiEiE8from_cppIS3_EENS_6handleEOT_NS_9rv_policyEPNS0_12cleanup_listE(ptr noundef nonnull align 4 dereferenceable(8) %0, i8 %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.b = load i32, ptr %0, align 4, !tbaa !16
  %i.c = sext i32 %i.b to i64
  %i.d = invoke ptr @PyLong_FromLong(i64 noundef %i.c) #18
          to label %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit7 unwind label %bb.b ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #20
  unreachable

_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit7: ; preds = %bb.a
  store ptr %i.d, ptr %i.a, align 16, !tbaa !12
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.e, label %bb.c, !prof !84

bb.c:                                             ; preds = %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit7
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !16
  %i.i = sext i32 %i.h to i64
  %i.j = invoke ptr @PyLong_FromLong(i64 noundef %i.i) #18
          to label %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #20
  unreachable

_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.j, ptr %i.m, align 8, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit, %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit7
  %i.n = call noundef ptr @_ZN8nanobind6detail9tuple_newEPP7_objectm(ptr noundef nonnull %i.a, i64 noundef 2) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %i.n
}

; Function Attrs: nounwind optsize
declare noundef ptr @_ZN8nanobind6detail9tuple_newEPP7_objectm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_2iJP4TestEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS9_jPNS0_12cleanup_listEE_8__invokeESN_SO_jSQ_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.61", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = load ptr, ptr %1, align 8, !tbaa !12
  %i.b = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !14
  %i.c = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.b, ptr noundef nonnull @_ZTI4Test, ptr noundef %i.a, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #17
  br i1 %i.c, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_2iJP4TestEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit"

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %4, align 8, !tbaa !35     ; 10 uses
  %.not.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i, label %_ZN8nanobind3refI4TestEC2EPS1_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @_ZNK8nanobind17intrusive_counter7inc_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #17
  br label %_ZN8nanobind3refI4TestEC2EPS1_.exit.i

_ZN8nanobind3refI4TestEC2EPS1_.exit.i:            ; preds = %bb.c, %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = invoke noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i32 noundef 1) #18
          to label %bb.d unwind label %bb.f, !inline_history !85

bb.d:                                             ; preds = %_ZN8nanobind3refI4TestEC2EPS1_.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.j) #17
  br i1 %i.k, label %bb.e, label %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit"

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #17, !inline_history !86
  br label %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit"

bb.f:                                             ; preds = %_ZN8nanobind3refI4TestEC2EPS1_.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.p) #17
  br i1 %i.q, label %bb.g, label %_ZN8nanobind3refI4TestED2Ev.exit4.i

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #17, !inline_history !86
  br label %_ZN8nanobind3refI4TestED2Ev.exit4.i

_ZN8nanobind3refI4TestED2Ev.exit4.i:              ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.o

"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit": ; preds = %bb.d, %bb.e
  %i.u = sext i32 %i.i to i64
  %i.v = invoke ptr @PyLong_FromLong(i64 noundef %i.u) #18
          to label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_2iJP4TestEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit" unwind label %bb.h

bb.h:                                             ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit"
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  call void @__clang_call_terminate(ptr %i.x) #20
  unreachable

"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_2iJP4TestEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit": ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit", %bb.a
  %.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.v, %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_2clEP4Test.exit" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %.0.i
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSA_jPNS0_12cleanup_listEE_8__invokeESO_SP_jSR_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.66", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !31
  %i.a = load ptr, ptr %1, align 8, !tbaa !12
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_3refI4TestEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #17
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %4, align 8, !tbaa !31     ; 8 uses
  store ptr null, ptr %4, align 8, !tbaa !31
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = invoke noundef i32 %i.f(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i32 noundef 2) #18
          to label %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_3clENS_3refI4TestEE.exit" unwind label %bb.e, !inline_history !87

"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_3clENS_3refI4TestEE.exit": ; preds = %bb.b
  %i.h = sext i32 %i.g to i64
  %i.i = invoke ptr @PyLong_FromLong(i64 noundef %i.h) #18
          to label %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit.i unwind label %bb.c ; 2 uses

bb.c:                                             ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_3clENS_3refI4TestEE.exit"
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #20
  unreachable

_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit.i: ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_3clENS_3refI4TestEE.exit"
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.l) #17
  br i1 %i.m, label %bb.d, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit"

bb.d:                                             ; preds = %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit.i
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !0
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit"

bb.e:                                             ; preds = %bb.b
  %i.q = landingpad { ptr, i32 }
          cleanup
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.s = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.r) #17
  br i1 %i.s, label %bb.f, label %_ZN8nanobind3refI4TestED2Ev.exit4

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.c) #17, !inline_history !0
  br label %_ZN8nanobind3refI4TestED2Ev.exit4

_ZN8nanobind3refI4TestED2Ev.exit4:                ; preds = %bb.e, %bb.f
  %i.w = load ptr, ptr %4, align 8, !tbaa !31     ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN8nanobind3refI4TestED2Ev.exit4
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.x) #17
  br i1 %i.y, label %bb.h, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.w) #17, !inline_history !1
  br label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit

_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit: ; preds = %_ZN8nanobind3refI4TestED2Ev.exit4, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %i.q

"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit": ; preds = %bb.d, %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit.i, %bb.a
  %.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.i, %_ZN8nanobind6detail11type_casterIiiE8from_cppEiNS_9rv_policyEPNS0_12cleanup_listE.exit.i ], [ %i.i, %bb.d ]
  %i.ac = load ptr, ptr %4, align 8, !tbaa !31    ; 4 uses
  %.not.i.i.i.i5 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i5, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit6, label %bb.i

bb.i:                                             ; preds = %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit"
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ad) #17
  br i1 %i.ae, label %bb.j, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit6

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #17, !inline_history !1
  br label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit6

_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit6: ; preds = %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_3iJNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit", %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_3refI4TestEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::type_caster.20", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !14
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.a, ptr noundef nonnull @_ZTI4Test, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #17 ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %4, align 8, !tbaa !35     ; 3 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN8nanobind3refI4TestEC2EPS1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @_ZNK8nanobind17intrusive_counter7inc_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.d) #17
  br label %_ZN8nanobind3refI4TestEC2EPS1_.exit

_ZN8nanobind3refI4TestEC2EPS1_.exit:              ; preds = %bb.b, %bb.c
  %i.e = load ptr, ptr %0, align 8, !tbaa !31     ; 4 uses
  %.not.i.i4 = icmp eq ptr %i.e, null
  br i1 %.not.i.i4, label %_ZN8nanobind3refI4TestED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN8nanobind3refI4TestEC2EPS1_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #17
  br i1 %i.g, label %bb.e, label %_ZN8nanobind3refI4TestED2Ev.exit

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #17, !inline_history !88
  br label %_ZN8nanobind3refI4TestED2Ev.exit

_ZN8nanobind3refI4TestED2Ev.exit:                 ; preds = %bb.e, %bb.d, %_ZN8nanobind3refI4TestEC2EPS1_.exit
  store ptr %i.c, ptr %0, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN8nanobind3refI4TestED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSC_jPNS0_12cleanup_listEE_8__invokeESQ_SR_jST_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.66", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr null, ptr %4, align 8, !tbaa !31
  %i.a = load ptr, ptr %1, align 8, !tbaa !12
  %i.b = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_3refI4TestEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr %i.a, i32 noundef %2, ptr noundef %3) #17
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %4, align 8, !tbaa !31    ; 2 uses
  %i.c = load ptr, ptr %.val, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = invoke noundef i32 %i.e(ptr noundef nonnull align 8 dereferenceable(16) %.val, i32 noundef 3) #18
          to label %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_4clERKNS_3refI4TestEE.exit" unwind label %bb.d, !inline_history !89

"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_4clERKNS_3refI4TestEE.exit": ; preds = %bb.b
  %i.g = sext i32 %i.f to i64
  %i.h = invoke ptr @PyLong_FromLong(i64 noundef %i.g) #18
          to label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit" unwind label %bb.c

bb.c:                                             ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_4clERKNS_3refI4TestEE.exit"
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #20
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %4, align 8, !tbaa !31     ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.m) #17
  br i1 %i.n, label %bb.f, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.l, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #17, !inline_history !1
  br label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit

_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %i.k

"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit": ; preds = %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_4clERKNS_3refI4TestEE.exit", %bb.a
  %.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.h, %"_ZZL37nanobind_test_intrusive_ext_exec_implN8nanobind7module_EENK3$_4clERKNS_3refI4TestEE.exit" ]
  %i.r = load ptr, ptr %4, align 8, !tbaa !31     ; 4 uses
  %.not.i.i.i.i3 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i3, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit4, label %bb.g

bb.g:                                             ; preds = %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit"
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = call noundef zeroext i1 @_ZNK8nanobind17intrusive_counter7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #17
  br i1 %i.t, label %bb.h, label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit4

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !25
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.r) #17, !inline_history !1
  br label %_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit4

_ZN8nanobind6detail5tupleIJNS0_11type_casterINS_3refI4TestEEiEEEED2Ev.exit4: ; preds = %"_ZZN8nanobind6detail11func_createILb0ELb1EZL37nanobind_test_intrusive_ext_exec_implNS_7module_EE3$_4iJRKNS_3refI4TestEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSC_jPNS0_12cleanup_listEE_clESQ_SR_jST_.exit", %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret ptr %.0.i
}

; Function Attrs: nounwind optsize
declare void @_ZN8nanobind6detail13error_restoreEP7_object(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #16

; Function Attrs: nounwind optsize
declare void @_ZN8nanobind6detail7chain_vEP7_objectPKcP13__va_list_tag(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #16

attributes #0 = { mustprogress nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind optsize uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { inlinehint mustprogress nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold noreturn }
attributes #14 = { nobuiltin optsize allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nofree norecurse nosync nounwind optsize willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn }
attributes #17 = { nounwind optsize }
attributes #18 = { optsize }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin optsize allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #22 = { builtin nounwind optsize }
attributes #23 = { noreturn optsize }
attributes #24 = { noreturn }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null, null}
!1 = distinct !{null, null, null, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS7_object", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTSN8nanobind6detail12nb_internalsE", !10, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!6, !6, i64 0}
!16 = !{!7, !7, i64 0}
!17 = !{!"_ZTSN8nanobind6handleE", !11, i64 0}
!18 = !{!17, !11, i64 0}
!19 = !{!"any p2 pointer", !10, i64 0}
!20 = !{!"_ZTSZN8nanobind6detail11func_createILb0ELb1ERPFP4TestvES3_JETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E7capture", !10, i64 0}
!21 = !{!20, !10, i64 0}
!22 = !{!"_ZTSZN8nanobind6detail11func_createILb0ELb1ERPFNS_3refI4TestEEvES4_JETpTnmJEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_E7capture", !10, i64 0}
!23 = !{!22, !10, i64 0}
!24 = !{!"vtable pointer", !5, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"long", !6, i64 0}
!27 = !{!"_ZTSN8nanobind17intrusive_counterE", !26, i64 0}
!28 = !{!27, !26, i64 0}
!29 = !{!"p1 _ZTS4Test", !10, i64 0}
!30 = !{!"_ZTSN8nanobind3refI4TestEE", !29, i64 0}
!31 = !{!30, !29, i64 0}
!32 = !{!"_ZTSN8nanobind6detail10trampolineE", !11, i64 0}
!33 = !{!32, !11, i64 0}
!34 = !{!"_ZTSN8nanobind6detail16type_caster_baseI4TestEE", !29, i64 0}
!35 = !{!34, !29, i64 0}
!36 = !{!"_ZTSN8nanobind6detail8accessorINS0_10obj_attr_tINS_6handleEEEEE", !11, i64 0, !11, i64 8, !17, i64 16}
!37 = !{!36, !11, i64 0}
!38 = !{!36, !11, i64 8}
!39 = !{!"p2 _ZTS7_object", !19, i64 0}
!40 = !{!"_ZTSN8nanobind6detail12cleanup_listE", !7, i64 0, !7, i64 4, !39, i64 8, !13, i64 16, !6, i64 24}
!41 = !{!40, !39, i64 8}
!42 = !{!"p1 omnipotent char", !10, i64 0}
!43 = !{!"p1 _ZTSSt9type_info", !10, i64 0}
!44 = !{!"p1 _ZTS11_typeobject", !10, i64 0}
!45 = !{!"_ZTSN8nanobind6detail14type_data_initE", !7, i64 0, !7, i64 4, !42, i64 8, !43, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !11, i64 64, !43, i64 72, !44, i64 80, !42, i64 88, !10, i64 96, !7, i64 104, !7, i64 108}
!46 = !{!45, !11, i64 64}
!47 = !{!45, !10, i64 40}
!48 = !{!10, !10, i64 0}
!49 = !{!45, !10, i64 48}
!50 = !{!45, !43, i64 72}
!51 = !{!43, !43, i64 0}
!52 = !{!"p2 _ZTSSt9type_info", !19, i64 0}
!53 = !{!"short", !6, i64 0}
!54 = !{!"_ZTSN8nanobind6detail19func_data_init_baseE", !6, i64 0, !10, i64 24, !10, i64 32, !42, i64 40, !52, i64 48, !7, i64 56, !53, i64 60, !53, i64 62, !42, i64 64, !42, i64 72, !11, i64 80}
!55 = !{!54, !10, i64 32}
!56 = !{!54, !42, i64 40}
!57 = !{!54, !52, i64 48}
!58 = !{!53, !53, i64 0}
!59 = !{!54, !11, i64 80}
!60 = !{!54, !42, i64 64}
!61 = !{!54, !7, i64 56}
!62 = !{!"_ZTSSt9exception"}
!63 = !{!"_ZTSN8nanobind6detail13error_payloadE", !11, i64 0, !6, i64 8}
!64 = !{!"_ZTSN8nanobind4abi112python_errorE", !62, i64 0, !63, i64 8}
!65 = !{!64, !11, i64 8}
!66 = !{!"_ZTSN8nanobind18pointer_and_handleI4TestEE", !29, i64 0, !17, i64 8}
!67 = !{!"_ZTSN8nanobind6detail11type_casterINS_18pointer_and_handleI4TestEEiEE", !66, i64 0}
!68 = !{!67, !29, i64 0}
!69 = distinct !{!69, i1 true, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrES2_"}
!70 = distinct !{!70, !69, !"_ZNK8nanobind6detail3apiINS_6handleEE4attrES2_: argument 0"}
!71 = !{!70}
!72 = !{!40, !13, i64 16}
!73 = distinct !{!73, !76}
!74 = !{!40, !7, i64 0}
!75 = !{!40, !7, i64 4}
!76 = !{!"llvm.loop.mustprogress"}
!77 = !{ptr @_ZN8nanobind4abi112python_errorD2Ev}
!78 = distinct !{null}
!79 = !{!"_ZTSZN8nanobind16cpp_function_defI4TestiS1_JiEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_KFT0_DpT2_EDpRKT3_EUlPKS1_iE_", !6, i64 0}
!80 = !{!79, !6, i64 0}
!81 = !{}
!82 = distinct !{null}
!83 = distinct !{null}
!84 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!85 = distinct !{null}
!86 = distinct !{null, null, null}
!87 = distinct !{null}
!88 = distinct !{null, null}
!89 = distinct !{null}
end_hunk_0
