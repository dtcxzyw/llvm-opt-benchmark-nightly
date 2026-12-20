Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_ndarray?download=true
inline.NumInlined: 2079
inline.NumDeleted: 1057
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8nanobind6detail11type_casterINS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = ptrtoint ptr %1 to i64
  store i64 %i.j, ptr %i.i, align 8
  %.val = load ptr, ptr %4, align 8, !tbaa !195
  store ptr %.val, ptr %0, align 8, !tbaa !521
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.1 = phi i1 [ true, %bb.b ], [ %i.h, %bb.e ]
  ret i1 %.1
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef nonnull ptr @_ZZN8nanobind6detail11func_createILb0ELb1EZNS_16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS4_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_EUlPS4_E_vJSI_EJLm0EEJS5_S6_S7_EEEP7_objectOS8_PFT2_DpSE_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSL_jPNS0_12cleanup_listEE_8__invokeESX_SY_jS10_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::tuple.923", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = load ptr, ptr %1, align 8, !tbaa !13
  %i.b = and i32 %2, -2
  %i.c = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.d = call noundef zeroext i1 @_ZN8nanobind6detail11nb_type_getEPNS0_12nb_internalsEPKSt9type_infoP7_objectjPNS0_12cleanup_listEPPv(ptr noundef %i.c, ptr noundef nonnull @_ZTIZL35nanobind_test_ndarray_ext_exec_implN8nanobind7module_EE7MyArray, ptr noundef %i.a, i32 noundef %i.b, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4) #24
  br i1 %i.d, label %bb.b, label %_ZZN8nanobind6detail11func_createILb0ELb1EZNS_16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS4_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_EUlPS4_E_vJSI_EJLm0EEJS5_S6_S7_EEEP7_objectOS8_PFT2_DpSE_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %4, align 8, !tbaa !195
  %.unpack.i = load i64, ptr %0, align 8, !tbaa !524 ; 3 uses
  %.elt2.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.unpack3.i = load i64, ptr %.elt2.i, align 8, !tbaa !524
  %i.e = getelementptr inbounds i8, ptr %.val, i64 %.unpack3.i ; 2 uses
  %i.f = and i64 %.unpack.i, 1
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.h = getelementptr i8, ptr %i.g, i64 %.unpack.i
  %i.i = getelementptr i8, ptr %i.h, i64 -1
  %i.j = load ptr, ptr %i.i, align 8, !nosanitize !104
  br label %_ZZN8nanobind16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS2_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_ENKUlPS2_E_clESG_.exit

bb.d:                                             ; preds = %bb.b
  %i.k = inttoptr i64 %.unpack.i to ptr
  br label %_ZZN8nanobind16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS2_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_ENKUlPS2_E_clESG_.exit

_ZZN8nanobind16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS2_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_ENKUlPS2_E_clESG_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.j, %bb.c ], [ %i.k, %bb.d ]
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(8) %i.e) #27, !inline_history !522
  br label %_ZZN8nanobind6detail11func_createILb0ELb1EZNS_16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS4_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_EUlPS4_E_vJSI_EJLm0EEJS5_S6_S7_EEEP7_objectOS8_PFT2_DpSE_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit

_ZZN8nanobind6detail11func_createILb0ELb1EZNS_16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS4_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_EUlPS4_E_vJSI_EJLm0EEJS5_S6_S7_EEEP7_objectOS8_PFT2_DpSE_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESX_SY_jS10_.exit: ; preds = %bb.a, %_ZZN8nanobind16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS2_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_ENKUlPS2_E_clESG_.exit
  %.0.i = phi ptr [ @_Py_NoneStruct, %_ZZN8nanobind16cpp_function_defIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayvS2_JEJNS_5scopeENS_4nameENS_9is_methodEEEEvMT1_FT0_DpT2_EDpRKT3_ENKUlPS2_E_clESG_.exit ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret ptr %.0.i
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_91NS_6objectEJNS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implS2_E7MyArrayEENS_6kwargsEEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSD_jPNS0_12cleanup_listEE_8__invokeESR_SS_jSU_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.nanobind::object", align 8  ; 7 uses
  %5 = alloca %"class.nanobind::ndarray.933", align 8 ; 7 uses
  %i.a = alloca [1 x i64], align 8                ; 5 uses
  %6 = alloca %"class.std::initializer_list.574", align 8 ; 4 uses
  %7 = alloca %"class.nanobind::detail::accessor", align 8 ; 10 uses
  %8 = alloca %"class.nanobind::detail::kwargs_proxy", align 8 ; 5 uses
  %9 = alloca %"struct.nanobind::detail::tuple.929", align 8 ; 11 uses
  %10 = alloca %"class.nanobind::object", align 8 ; 7 uses
  %11 = alloca %"class.nanobind::kwargs", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  store ptr null, ptr %9, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !13
  %i.e = and i32 %2, -2
  %i.f = call fastcc noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE7MyArrayEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr %i.d, i32 noundef %i.e, ptr noundef %3) #24
  br i1 %i.f, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_91NS_6objectEJNS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implS2_E7MyArrayEENS_6kwargsEEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSD_jPNS0_12cleanup_listEE_clESR_SS_jSU_.exit"

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13
  %i.i = and i32 %2, -35
  %i.j = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_6kwargsEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr %i.h, i32 noundef %i.i, ptr noundef %3) #24
  br i1 %i.j, label %bb.c, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_91NS_6objectEJNS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implS2_E7MyArrayEENS_6kwargsEEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSD_jPNS0_12cleanup_listEE_clESR_SS_jSU_.exit"

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8
  %.sroa.2.0.copyload.i = load ptr, ptr %i.b, align 8
  %i.k = load i64, ptr %9, align 8
  store i64 %i.k, ptr %11, align 8
  store ptr null, ptr %9, align 8, !tbaa !23
  %.sroa.0.0.copyload.i.val = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25, !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25, !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25, !noalias !529
  store i64 5, ptr %i.a, align 8, !tbaa !27, !noalias !529
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !16, !noalias !529
  invoke void @_ZN8nanobind7ndarrayIJNS_9array_apiEdEEC2EPvSt16initializer_listImENS_6handleES4_IlENS_6dlpack5dtypeEiicm(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef %.sroa.0.0.copyload.i.val, ptr nonnull %i.a, i64 1, ptr null, ptr noundef nonnull byval(%"class.std::initializer_list.574") align 8 %6, i32 81922, i32 noundef 0, i32 noundef 0, i8 noundef signext 0, i64 noundef 0) #27
          to label %.noexc unwind label %bb.i, !noalias !529

.noexc:                                           ; preds = %bb.c
  invoke void @_ZN8nanobind4castINS_7ndarrayIJNS_9array_apiEdEEEEENS_6objectEOT_NS_9rv_policyENS_6handleE(ptr dead_on_unwind nonnull writable sret(%"class.nanobind::object") align 8 %4, ptr noundef nonnull align 8 dereferenceable(56) %5, i8 6, ptr %.sroa.2.0.copyload.i) #27
          to label %bb.d unwind label %bb.e, !noalias !529

bb.d:                                             ; preds = %.noexc
  %i.l = load ptr, ptr %5, align 8, !tbaa !197, !noalias !529
  call void @_ZN8nanobind6detail15ndarray_dec_refEPNS0_14ndarray_handleE(ptr noundef %i.l) #24, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25, !noalias !529
  call void @llvm.experimental.noalias.scope.decl(metadata !530)
  %.sroa.0.0.copyload.i.i = load ptr, ptr %4, align 8, !noalias !531
  store ptr %.sroa.0.0.copyload.i.i, ptr %7, align 8, !tbaa !200, !alias.scope !530, !noalias !529
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.m, align 8, !tbaa !201, !alias.scope !530, !noalias !529
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.105, ptr %i.n, align 8, !tbaa !202, !alias.scope !530, !noalias !529
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 11, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !27, !alias.scope !530, !noalias !529
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25, !noalias !529
  %i.o = load ptr, ptr %11, align 8, !tbaa !23, !noalias !529
  store ptr %i.o, ptr %8, align 8, !noalias !529
  invoke void @_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJNS0_12kwargs_proxyEEEENS_6objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.nanobind::object") align 8 %10, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 8 dereferenceable(8) %8) #27
          to label %bb.h unwind label %bb.f

bb.e:                                             ; preds = %.noexc
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %5, align 8, !tbaa !197, !noalias !529
  call void @_ZN8nanobind6detail15ndarray_dec_refEPNS0_14ndarray_handleE(ptr noundef %i.q) #24, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25, !noalias !529
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25, !noalias !529
  call void @_ZN8nanobind6detail8accessorINS0_8str_attrEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !529
  %i.s = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.pn.i3 = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.p, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !529
  br label %.body

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25, !noalias !529
  call void @_ZN8nanobind6detail8accessorINS0_8str_attrEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25, !noalias !529
  %i.t = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25, !noalias !529
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.u = load ptr, ptr %10, align 8, !tbaa !23
  store ptr null, ptr %10, align 8, !tbaa !23
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #24 ; 0 uses
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_91NS_6objectEJNS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implS2_E7MyArrayEENS_6kwargsEEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSD_jPNS0_12cleanup_listEE_clESR_SS_jSU_.exit"

bb.i:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.g, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.x, %bb.i ], [ %.pn.pn.i3, %bb.g ]
  %i.y = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  resume { ptr, i32 } %eh.lpad-body

"_ZZN8nanobind6detail11func_createILb0ELb1EZL35nanobind_test_ndarray_ext_exec_implNS_7module_EE4$_91NS_6objectEJNS_18pointer_and_handleIZL35nanobind_test_ndarray_ext_exec_implS2_E7MyArrayEENS_6kwargsEEJLm0ELm1EEJNS_5scopeENS_4nameENS_9is_methodEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSD_jPNS0_12cleanup_listEE_clESR_SS_jSU_.exit": ; preds = %bb.a, %bb.b, %bb.h
  %.0.i = phi ptr [ %i.u, %bb.h ], [ inttoptr (i64 1 to ptr), %bb.b ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8nanobind6detail11type_casterINS_6kwargsEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.nanobind::handle", align 8  ; 4 uses
  %5 = alloca %"class.nanobind::kwargs", align 8  ; 4 uses
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val4 = load i64, ptr %i.b, align 8, !tbaa !537
  %i.c = and i64 %.val4, 536870912
  %i.d = icmp ne i64 %i.c, 0                      ; 2 uses
  br i1 %i.d, label %6, label %bb.d

6:                                                ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %.not.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i, label %_ZN8nanobind6borrowINS_6kwargsEEET_NS_6handleE.exit, label %bb.b

bb.b:                                             ; preds = %6
  %i.e = load i32, ptr %1, align 8, !tbaa !16
  %i.f = add i32 %i.e, 1                          ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %_ZN8nanobind6borrowINS_6kwargsEEET_NS_6handleE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.f, ptr %1, align 8, !tbaa !16
  br label %_ZN8nanobind6borrowINS_6kwargsEEET_NS_6handleE.exit

_ZN8nanobind6borrowINS_6kwargsEEET_NS_6handleE.exit: ; preds = %bb.c, %bb.b, %6
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.h = load ptr, ptr %0, align 8, !tbaa !23
  store ptr %i.h, ptr %4, align 8, !tbaa !23
  store ptr %1, ptr %0, align 8, !tbaa !23
  store ptr null, ptr %5, align 8, !tbaa !23
  %i.i = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.j = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNKR8nanobind6handle7dec_refEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #24 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_ZN8nanobind6borrowINS_6kwargsEEET_NS_6handleE.exit
  ret i1 %i.d
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZN8nanobind4castINS_7ndarrayIJNS_9array_apiEdEEEEENS_6objectEOT_NS_9rv_policyENS_6handleE(ptr dead_on_unwind noalias writable sret(%"class.nanobind::object") align 8 %0, ptr noundef nonnull align 8 dereferenceable(56) %1, i8 %2, ptr %3) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.nanobind::detail::cleanup_list", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.a = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 4
  store <2 x i32> <i32 1, i32 5>, ptr %4, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !183
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %i.a, ptr %i.e, align 8, !tbaa !184
  store ptr %3, ptr %i.d, align 8, !tbaa !13
  %i.f = load ptr, ptr %1, align 8, !tbaa !197
  %i.g = call noundef ptr @_ZN8nanobind6detail14ndarray_exportEPNS0_12nb_internalsEPNS0_14ndarray_handleEiNS_9rv_policyEPNS0_12cleanup_listE(ptr noundef %i.a, ptr noundef %i.f, i32 noundef 7, i8 %2, ptr noundef nonnull %4) #24 ; 2 uses
  %i.h = load i32, ptr %4, align 8, !tbaa !185
  %i.i = icmp ugt i32 %i.h, 1
  br i1 %i.i, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_ZL9Py_DECREFP7_object.exit.i, %bb.a
  %i.j = load i32, ptr %i.b, align 4, !tbaa !186
  %.not.i = icmp eq i32 %i.j, 5
  br i1 %.not.i, label %_ZN8nanobind6detail12cleanup_list7releaseEv.exit, label %bb.d

.lr.ph.i:                                         ; preds = %bb.a, %_ZL9Py_DECREFP7_object.exit.i
  %.04.i = phi i64 [ %i.r, %_ZL9Py_DECREFP7_object.exit.i ], [ 1, %bb.a ] ; 2 uses
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !183
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %.04.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13   ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !16   ; 2 uses
  %i.o = and i64 %i.n, 2147483648
  %.not3.i = icmp eq i64 %i.o, 0
  br i1 %.not3.i, label %bb.b, label %_ZL9Py_DECREFP7_object.exit.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.p = add nsw i64 %i.n, -1                     ; 2 uses
  store i64 %i.p, ptr %i.m, align 8, !tbaa !16
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.c, label %_ZL9Py_DECREFP7_object.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.m) #27
          to label %_ZL9Py_DECREFP7_object.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL9Py_DECREFP7_object.exit.i:                    ; preds = %bb.c, %bb.b, %.lr.ph.i
  %i.r = add nuw nsw i64 %.04.i, 1                ; 2 uses
  %i.s = load i32, ptr %4, align 8, !tbaa !185
  %i.t = zext i32 %i.s to i64
  %i.u = icmp samesign ult i64 %i.r, %i.t
  br i1 %i.u, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !2

bb.d:                                             ; preds = %._crit_edge.i
  %i.v = load ptr, ptr %i.c, align 8, !tbaa !183
  invoke void @PyMem_Free(ptr noundef %i.v) #27
          to label %_ZN8nanobind6detail12cleanup_list7releaseEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.d
  %lpad.loopexit.split-lp6 = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %lpad.loopexit.split-lp6, 0
  call void @__clang_call_terminate(ptr %i.w) #26
  unreachable

_ZN8nanobind6detail12cleanup_list7releaseEv.exit: ; preds = %._crit_edge.i, %bb.d
  store ptr null, ptr %i.c, align 8, !tbaa !183
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN8nanobind6detail12cleanup_list7releaseEv.exit
  call void @_ZN8nanobind6detail26raise_python_or_cast_errorEv() #28
  unreachable

bb.f:                                             ; preds = %_ZN8nanobind6detail12cleanup_list7releaseEv.exit
  store ptr %i.g, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  ret void
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZN8nanobind7ndarrayIJNS_9array_apiEdEEC2EPvSt16initializer_listImENS_6handleES4_IlENS_6dlpack5dtypeEiicm(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef %1, ptr %2, i64 %3, ptr %4, ptr noundef byval(%"class.std::initializer_list.574") align 8 %5, i32 %6, i32 noundef %7, i32 noundef %8, i8 noundef signext %9, i64 noundef %10) unnamed_addr #5 comdat align 2 {
bb.a:
  %11 = alloca %"struct.nanobind::detail::ndarray_create_args", align 8 ; 20 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false), !tbaa !16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !128  ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 44
  store i32 0, ptr %i.d, align 4, !tbaa !131
  store ptr %1, ptr %11, align 8, !tbaa !118
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !119
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %.not8 = icmp eq i64 %i.b, %3
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !130
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.119, i64 78, i64 1, ptr %i.f) #32 ; 0 uses
  tail call void @abort() #33
  unreachable

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 56
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 44
  store i32 0, ptr %i.h, align 4, !tbaa !131
  store ptr %1, ptr %11, align 8, !tbaa !118
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %2, ptr %i.i, align 8, !tbaa !119
  %i.j = load ptr, ptr %5, align 8, !tbaa !132
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %i.k = phi ptr [ %i.g, %bb.d ], [ %i.c, %.thread ]
  %i.l = phi ptr [ %i.j, %bb.d ], [ null, %.thread ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.l, ptr %i.n, align 8, !tbaa !120
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %4, ptr %i.o, align 8, !tbaa !121
  %i.p = trunc i64 %3 to i32
  %i.q = getelementptr inbounds nuw i8, ptr %11, i64 40
  store i32 %i.p, ptr %i.q, align 8, !tbaa !133
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i64 %10, ptr %i.r, align 8, !tbaa !122
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 48
  store i32 %7, ptr %i.s, align 8, !tbaa !134
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 52
  store i32 %8, ptr %i.t, align 4, !tbaa !135
  store i32 %6, ptr %i.k, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 60
  store i8 %9, ptr %i.u, align 4, !tbaa !123
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 61
  store i8 0, ptr %i.v, align 1, !tbaa !124
  %i.w = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.x = call noundef ptr @_ZN8nanobind6detail14ndarray_createEPNS0_12nb_internalsEPKNS0_19ndarray_create_argsE(ptr noundef %i.w, ptr noundef nonnull %11) #27 ; 2 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !197
  %i.y = call noundef ptr @_ZN8nanobind6detail15ndarray_inc_refEPNS0_14ndarray_handleE(ptr noundef %i.x) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(48) %i.y, i64 48, i1 false), !tbaa.struct !54
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  ret void
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr hidden void @_ZNK8nanobind6detail3apiINS0_8accessorINS0_8str_attrEEEEclILNS_9rv_policy5valueE1EJNS0_12kwargs_proxyEEEENS_6objectEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.nanobind::object") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %3 = alloca [2 x %"struct.nanobind::detail::call_arg"], align 16 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !202
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !27
  %i.c = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !15
  %i.d = call noundef ptr @_ZN8nanobind6detail13cached_stringEPNS0_12nb_internalsEPKcmPb(ptr noundef %i.c, ptr noundef %.sroa.0.0.copyload.i, i64 noundef %.sroa.2.0.copyload.i, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #24
  %i.e = load i8, ptr %i.a, align 1, !tbaa !102, !range !103, !noundef !104
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.f = load ptr, ptr %1, align 8, !tbaa !200    ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !540
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 0, ptr %i.h, align 16, !tbaa !541
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %i.f, align 8, !tbaa !16
  %i.j = add i32 %i.i, 1                          ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.j, ptr %i.f, align 8, !tbaa !16
  br label %_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit

_ZN8nanobind6detail11type_casterINS_6handleEiE8from_cppEOS2_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %bb.a, %bb.b, %bb.c
end_hunk_0
