Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/test_stl?download=true
inline.NumInlined: 5730
inline.NumDeleted: 3095
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN8nanobind6detail11type_casterISt7variantIJSt9monostateZL31nanobind_test_stl_ext_exec_implNS_7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS4_E8BasicID1EEiE11try_variantIS6_EEbRKNS_6handleEjPNS0_12cleanup_listE:bb.a
  %.val = load ptr, ptr %3, align 8, !tbaa !308   ; 3 uses
  %.not = icmp eq ptr %.val, null
  br i1 %.not, label %_ZN8nanobind6detail22variant_caster_storageILb1EJSt9monostateZL31nanobind_test_stl_ext_exec_implNS_7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS3_E8BasicID1EE5storeIRS5_EEvOT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val.i.i = load i8, ptr %i.d, align 8, !tbaa !318
  %i.e = icmp eq i8 %.val.i.i, 2
  br i1 %i.e, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.f = invoke fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getILm2EJSt9monostateZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS2_E8BasicID1EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_(ptr noundef nonnull align 8 dereferenceable(16) %0) #30
          to label %bb.e unwind label %bb.g       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.g = load i64, ptr %.val, align 8, !tbaa !52
  store i64 %i.g, ptr %0, align 8, !tbaa !52
  br label %_ZN8nanobind6detail22variant_caster_storageILb1EJSt9monostateZL31nanobind_test_stl_ext_exec_implNS_7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS3_E8BasicID1EE5storeIRS5_EEvOT_.exit

bb.f:                                             ; preds = %bb.c
  %.val3.i.i = load i64, ptr %.val, align 8, !tbaa !52
  store i64 %.val3.i.i, ptr %0, align 8, !tbaa !52
  store i8 2, ptr %i.d, align 8, !tbaa !318
  %i.h = invoke fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getILm2EJSt9monostateZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS2_E8BasicID1EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_(ptr noundef nonnull align 8 dereferenceable(16) %0) #30
          to label %_ZN8nanobind6detail22variant_caster_storageILb1EJSt9monostateZL31nanobind_test_stl_ext_exec_implNS_7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS3_E8BasicID1EE5storeIRS5_EEvOT_.exit unwind label %bb.g ; 0 uses

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #35
  unreachable

_ZN8nanobind6detail22variant_caster_storageILb1EJSt9monostateZL31nanobind_test_stl_ext_exec_implNS_7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS3_E8BasicID1EE5storeIRS5_EEvOT_.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ true, %bb.e ], [ true, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  ret i1 %.0
}

; Function Attrs: mustprogress optsize uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getILm1EJSt9monostateZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS2_E8BasicID1EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(9) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i8, ptr %i.a, align 8, !tbaa !318
  %.not = icmp eq i8 %.val, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str.132, ptr %i.c, align 8, !tbaa !192
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress optsize uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(8) ptr @_ZSt3getILm2EJSt9monostateZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EE8BasicID2ZL31nanobind_test_stl_ext_exec_implS2_E8BasicID1EERNSt19variant_alternativeIXT_ESt7variantIJDpT0_EEE4typeERS9_(ptr nofree noundef nonnull readonly returned align 8 captures(ret: address, provenance) dereferenceable(9) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load i8, ptr %i.a, align 8, !tbaa !318
  %.not = icmp eq i8 %.val, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #32 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @.str.132, ptr %i.c, align 8, !tbaa !192
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_93PKcJDnEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPS9_jPNS0_12cleanup_listEE_8__invokeESN_SO_jSQ_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !24
  %i.b = icmp eq ptr %i.a, @_Py_NoneStruct
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_93PKcJDnEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = invoke ptr @PyUnicode_FromString(ptr noundef nonnull @.str.138) #30
          to label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_93PKcJDnEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #35
  unreachable

"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_93PKcJDnEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPS9_jPNS0_12cleanup_listEE_clESN_SO_jSQ_.exit": ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.c, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: inlinehint mustprogress nounwind optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_94PKcJSt9monostateEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSA_jPNS0_12cleanup_listEE_8__invokeESO_SP_jSR_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 %2, ptr nofree readnone captures(none) %3) #18 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !24
  %i.b = icmp eq ptr %i.a, @_Py_NoneStruct
  br i1 %i.b, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_94PKcJSt9monostateEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = invoke ptr @PyUnicode_FromString(ptr noundef nonnull @.str.139) #30
          to label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_94PKcJSt9monostateEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit" unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #35
  unreachable

"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_94PKcJSt9monostateEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSA_jPNS0_12cleanup_listEE_clESO_SP_jSR_.exit": ; preds = %bb.b, %bb.a
  %.0.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.c, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: inlinehint mustprogress optsize uwtable
define internal noundef ptr @"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_95NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJSt3mapIS9_iSt4lessIS9_ESaISt4pairIKS9_iEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENUlPvPSL_jPNS0_12cleanup_listEE_8__invokeESZ_S10_jS12_"(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %8 = alloca %"struct.nanobind::detail::tuple.1588", align 8 ; 11 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::map.1591", align 8    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 6 uses
  store i32 0, ptr %i.a, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr null, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 3 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !78
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !79
  %i.f = load ptr, ptr %1, align 8, !tbaa !24
  %i.g = call noundef zeroext i1 @_ZN8nanobind6detail11dict_casterISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEES8_iE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr %i.f, i32 noundef %2, ptr noundef %3) #31
  br i1 %i.g, label %bb.b, label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_95NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJSt3mapIS9_iSt4lessIS9_ESaISt4pairIKS9_iEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESZ_S10_jS12_.exit"

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !76   ; 3 uses
  %.not.i3 = icmp eq ptr %i.i, null
  br i1 %.not.i3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.a, align 8, !tbaa !75
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.i, ptr %i.k, align 8, !tbaa !76
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !77
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !78
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.h, ptr %i.n, align 8, !tbaa !90
  %i.o = load i64, ptr %i.e, align 8, !tbaa !79
  store ptr null, ptr %i.b, align 8, !tbaa !76
  store ptr %i.a, ptr %i.c, align 8, !tbaa !77
  store ptr %i.a, ptr %i.d, align 8, !tbaa !78
  store i64 0, ptr %i.e, align 8, !tbaa !79
  br label %_ZNSt15_Rb_tree_headerC2EOS_.exit

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr null, ptr %i.p, align 8, !tbaa !76
  br label %_ZNSt15_Rb_tree_headerC2EOS_.exit

_ZNSt15_Rb_tree_headerC2EOS_.exit:                ; preds = %bb.c, %bb.d
  %.sink13 = phi ptr [ %i.h, %bb.d ], [ %i.l, %bb.c ] ; 3 uses
  %.sink12 = phi ptr [ %i.h, %bb.d ], [ %i.m, %bb.c ]
  %.sink = phi i64 [ 0, %bb.d ], [ %i.o, %bb.c ]
  %.sink.i = phi i32 [ 0, %bb.d ], [ %i.j, %bb.c ]
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %.sink13, ptr %i.q, align 8, !tbaa !77
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %.sink12, ptr %i.r, align 8, !tbaa !78
  %i.s = getelementptr inbounds nuw i8, ptr %10, i64 40
  store i64 %.sink, ptr %i.s, align 8, !tbaa !79
  store i32 %.sink.i, ptr %i.h, align 8, !tbaa !75
  call void @llvm.experimental.noalias.scope.decl(metadata !824)
  %i.t = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.t, ptr %9, align 8, !tbaa !92, !alias.scope !824
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.u, align 8, !tbaa !95, !alias.scope !824
  store i8 0, ptr %i.t, align 8, !tbaa !27, !alias.scope !824
  %.not26.i = icmp eq ptr %.sink13, %i.h
  br i1 %.not26.i, label %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit", label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt15_Rb_tree_headerC2EOS_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 10 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, %.lr.ph.i
  %.sroa.01.027.i = phi ptr [ %.sink13, %.lr.ph.i ], [ %i.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i ] ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.01.027.i, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.027.i, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32, !noalias !824
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32, !noalias !824
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32, !noalias !824
  call void @llvm.experimental.noalias.scope.decl(metadata !825)
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !94, !noalias !825
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.01.027.i, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !95, !noalias !825 ; 2 uses
  store ptr %i.v, ptr %6, align 8, !tbaa !92, !alias.scope !826, !noalias !824
  store i64 0, ptr %i.w, align 8, !tbaa !95, !alias.scope !826, !noalias !824
  store i8 0, ptr %i.v, align 8, !tbaa !27, !alias.scope !826, !noalias !824
  %i.ai = add i64 %i.ah, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef %i.ai) #30
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.af, i64 noundef %i.ah) #30
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.ak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.140, i64 noundef 1) #30
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = load ptr, ptr %6, align 8, !tbaa !94, !alias.scope !826, !noalias !824 ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.v
  br i1 %i.an, label %.body.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.h
  %11 = load i64, ptr %i.v, align 8, !tbaa !27, !alias.scope !826, !noalias !824
  %12 = add i64 %11, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %12) #36
  br label %.body.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !824
  %i.ao = load i32, ptr %i.ae, align 8, !tbaa !42 ; 2 uses
  %i.ap = call i32 @llvm.abs.i32(i32 %i.ao, i1 false) ; 3 uses
  %i.aq = icmp ult i32 %i.ap, 10
  br i1 %i.aq, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i, %bb.n
  %.030.i.i.i = phi i32 [ %i.ay, %bb.n ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i ] ; 4 uses
  %.02329.i.i.i = phi i32 [ %i.ax, %bb.n ], [ %i.ap, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i ] ; 5 uses
  %i.ar = icmp ult i32 %.02329.i.i.i, 100
  br i1 %i.ar, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.as = add i32 %.030.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.at = icmp ult i32 %.02329.i.i.i, 1000
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.au = add i32 %.030.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.av = icmp ult i32 %.02329.i.i.i, 10000
  br i1 %i.av, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aw = add i32 %.030.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i

bb.n:                                             ; preds = %bb.l
  %i.ax = udiv i32 %.02329.i.i.i, 10000
  %i.ay = add i32 %.030.i.i.i, 4                  ; 2 uses
  %i.az = icmp ult i32 %.02329.i.i.i, 100000
  br i1 %i.az, label %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !817

_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i:  ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i
  %.022.i.i.i = phi i32 [ %i.aw, %bb.m ], [ %i.as, %bb.i ], [ %i.au, %bb.k ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i ], [ %i.ay, %bb.n ] ; 2 uses
  %.lobit.i.i = lshr i32 %i.ao, 31                ; 2 uses
  %i.ba = add i32 %.022.i.i.i, %.lobit.i.i
  %i.bb = zext i32 %i.ba to i64
  store ptr %i.x, ptr %7, align 8, !tbaa !92, !alias.scope !827, !noalias !824
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.bb, i8 noundef signext 45) #30
          to label %_ZNSt7__cxx119to_stringEi.exit.i unwind label %bb.o

bb.o:                                             ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #35
  unreachable

_ZNSt7__cxx119to_stringEi.exit.i:                 ; preds = %_ZNSt8__detail14__to_chars_lenIjEEjT_i.exit.i.i
  %i.be = zext nneg i32 %.lobit.i.i to i64
  %i.bf = load ptr, ptr %7, align 8, !tbaa !94, !alias.scope !827, !noalias !824
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  call void @_ZNSt8__detail18__to_chars_10_implIjEEvPcjT_(ptr noundef nonnull %i.bg, i32 noundef %.022.i.i.i, i32 noundef %i.ap) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !828)
  %i.bh = load i64, ptr %i.w, align 8, !tbaa !95, !noalias !829 ; 3 uses
  %i.bi = load i64, ptr %i.y, align 8, !tbaa !95, !noalias !829 ; 3 uses
  %i.bj = add i64 %i.bi, %i.bh                    ; 2 uses
  %i.bk = load ptr, ptr %6, align 8, !tbaa !94, !noalias !829 ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.v
  br i1 %i.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit.i
  %i.bm = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx119to_stringEi.exit.i
  %i.bn = load i64, ptr %i.v, align 8, !tbaa !27, !noalias !829
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bo = phi i64 [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bp = icmp ugt i64 %i.bj, %i.bo
  %.pre.i.i = load ptr, ptr %7, align 8, !tbaa !94, !noalias !829 ; 2 uses
  br i1 %i.bp, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bq = icmp eq ptr %.pre.i.i, %i.x
  br i1 %i.bq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i.i: ; preds = %bb.p
  %i.br = icmp ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.br)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i.i: ; preds = %bb.p
  %i.bs = load i64, ptr %i.x, align 8, !tbaa !27, !noalias !829
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i.i
  %i.bt = phi i64 [ %i.bs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13.i.i ]
  %.not.i.i = icmp ugt i64 %i.bj, %i.bt
  br i1 %.not.i.i, label %bb.r, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i.i
  %i.bu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.bk, i64 noundef %i.bh) #30
          to label %.noexc.i unwind label %bb.v, !noalias !828 ; 5 uses

.noexc.i:                                         ; preds = %.critedge.i.i
  store ptr %i.z, ptr %5, align 8, !tbaa !92, !alias.scope !828, !noalias !824
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !94 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 5 uses
  %i.bx = icmp eq ptr %i.bv, %i.bw
  br i1 %i.bx, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i.i

bb.q:                                             ; preds = %.noexc.i
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !95 ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 16
  call void @llvm.assume(i1 %i.ca)
  %i.cb = add nuw nsw i64 %i.bz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(1) %i.bw, i64 %i.cb, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i.i: ; preds = %.noexc.i
  store ptr %i.bv, ptr %5, align 8, !tbaa !94, !alias.scope !828, !noalias !824
  %i.cc = load i64, ptr %i.bw, align 8, !tbaa !27
  store i64 %i.cc, ptr %i.z, align 8, !tbaa !27, !alias.scope !828, !noalias !824
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15.i.i, %bb.q
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !95
  store i64 %i.ce, ptr %i.aa, align 8, !tbaa !95, !alias.scope !828, !noalias !824
  store ptr %i.bw, ptr %i.bu, align 8, !tbaa !94
  store i64 0, ptr %i.cd, align 8, !tbaa !95
  store i8 0, ptr %i.bw, align 8, !tbaa !27
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit.i

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.cf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %.pre.i.i, i64 noundef %i.bi) #30
          to label %.noexc14.i unwind label %bb.v, !noalias !828 ; 5 uses

.noexc14.i:                                       ; preds = %bb.r
  store ptr %i.z, ptr %5, align 8, !tbaa !92, !alias.scope !828, !noalias !824
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !94 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i.i

bb.s:                                             ; preds = %.noexc14.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !95 ; 2 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i.i: ; preds = %.noexc14.i
  store ptr %i.cg, ptr %5, align 8, !tbaa !94, !alias.scope !828, !noalias !824
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !27
  store i64 %i.cn, ptr %i.z, align 8, !tbaa !27, !alias.scope !828, !noalias !824
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i.i, %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %i.cf, i64 8 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !95
  store i64 %i.cp, ptr %i.aa, align 8, !tbaa !95, !alias.scope !828, !noalias !824
  store ptr %i.ch, ptr %i.cf, align 8, !tbaa !94
  store i64 0, ptr %i.co, align 8, !tbaa !95
  store i8 0, ptr %i.ch, align 8, !tbaa !27
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit.i

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %i.cq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.141) #30
          to label %.noexc18.i unwind label %bb.w, !noalias !830 ; 6 uses

.noexc18.i:                                       ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit.i
  store ptr %i.ab, ptr %4, align 8, !tbaa !92, !alias.scope !830, !noalias !824
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !94 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16 ; 5 uses
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i

bb.t:                                             ; preds = %.noexc18.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !95 ; 3 uses
  %i.cw = icmp ult i64 %i.cv, 16
  call void @llvm.assume(i1 %i.cw)
  %i.cx = add nuw nsw i64 %i.cv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ab, ptr noundef nonnull align 8 dereferenceable(1) %i.cs, i64 %i.cx, i1 false)
  br label %bb.u

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i: ; preds = %.noexc18.i
  store ptr %i.cr, ptr %4, align 8, !tbaa !94, !alias.scope !830, !noalias !824
  %i.cy = load i64, ptr %i.cs, align 8, !tbaa !27
  store i64 %i.cy, ptr %i.ab, align 8, !tbaa !27, !alias.scope !830, !noalias !824
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %.pre.i16.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !95
  br label %bb.u

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i, %bb.t
  %i.cz = phi i64 [ %i.cv, %bb.t ], [ %.pre.i16.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15.i ]
  %i.da = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  store i64 %i.cz, ptr %i.ac, align 8, !tbaa !95, !alias.scope !830, !noalias !824
  store ptr %i.cs, ptr %i.cq, align 8, !tbaa !94
  store i64 0, ptr %i.da, align 8, !tbaa !95
  store i8 0, ptr %i.cs, align 8, !tbaa !27
  %i.db = load ptr, ptr %4, align 8, !tbaa !94, !noalias !824
  %i.dc = load i64, ptr %i.ac, align 8, !tbaa !95, !noalias !824
  %i.dd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef %i.db, i64 noundef %i.dc) #30
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i unwind label %bb.x ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i: ; preds = %bb.u
  %i.de = load ptr, ptr %4, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.ab
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i
  %i.dg = load i64, ptr %i.ab, align 8, !tbaa !27, !noalias !824
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20.i
  %i.di = load ptr, ptr %5, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.z
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.dk = load i64, ptr %i.z, align 8, !tbaa !27, !noalias !824
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22.i
  %i.dm = load ptr, ptr %7, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, %i.x
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i
  %i.do = load i64, ptr %i.x, align 8, !tbaa !27, !noalias !824
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.dp) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !824
  %i.dq = load ptr, ptr %6, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.v
  br i1 %i.dr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i
  %i.ds = load i64, ptr %i.v, align 8, !tbaa !27, !noalias !824
  %i.dt = add i64 %i.ds, 1
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.dt) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32, !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32, !noalias !824
  %i.du = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.01.027.i) #38 ; 2 uses
  %.not.i = icmp eq ptr %i.du, %i.h
  br i1 %.not.i, label %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit.loopexit", label %bb.e

bb.v:                                             ; preds = %bb.r, %.critedge.i.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

bb.w:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i

bb.x:                                             ; preds = %bb.u
  %i.dx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dy = load ptr, ptr %4, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.dz = icmp eq ptr %i.dy, %i.ab
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.x
  %i.ea = load i64, ptr %i.ab, align 8, !tbaa !27, !noalias !824
  %i.eb = add i64 %i.ea, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.eb) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i, %bb.w
  %.pn.i = phi { ptr, i32 } [ %i.dw, %bb.w ], [ %i.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i ], [ %i.dx, %bb.x ] ; 2 uses
  %i.ec = load ptr, ptr %5, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.z
  br i1 %i.ed, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i
  %i.ee = load i64, ptr %i.z, align 8, !tbaa !27, !noalias !824
  %i.ef = add i64 %i.ee, 1
  call void @_ZdlPvm(ptr noundef %i.ec, i64 noundef %i.ef) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i, %bb.v
  %.pn.pn.i = phi { ptr, i32 } [ %i.dv, %bb.v ], [ %.pn.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34.i ], [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33.i ] ; 2 uses
  %i.eg = load ptr, ptr %7, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.x
  br i1 %i.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i
  %i.ei = load i64, ptr %i.x, align 8, !tbaa !27, !noalias !824
  %i.ej = add i64 %i.ei, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ej) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !824
  %i.ek = load ptr, ptr %6, align 8, !tbaa !94, !noalias !824 ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.v
  br i1 %i.el, label %.body.i, label %.body.i.sink.split

.body.i.sink.split:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i
  %i.em = load i64, ptr %i.v, align 8, !tbaa !27, !noalias !824
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #36
  br label %.body.i

.body.i:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i, %bb.h, %.body.i.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn.pn.pn.i = phi { ptr, i32 } [ %i.al, %bb.h ], [ %.pn.pn.i, %.body.i.sink.split ], [ %i.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %.pn.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32, !noalias !824
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32, !noalias !824
  %i.eo = load ptr, ptr %9, align 8, !tbaa !94, !alias.scope !824 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, %i.t
  br i1 %i.ep, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i: ; preds = %.body.i
  %i.eq = load i64, ptr %i.t, align 8, !tbaa !27, !alias.scope !824
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.eo, i64 noundef %i.er) #36
  br label %.body

"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit.loopexit": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i
  %.pre = load ptr, ptr %9, align 8, !tbaa !94
  %.pre14 = load i64, ptr %i.u, align 8, !tbaa !95
  br label %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit"

"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit": ; preds = %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit.loopexit", %_ZNSt15_Rb_tree_headerC2EOS_.exit
  %i.es = phi i64 [ %.pre14, %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit.loopexit" ], [ 0, %_ZNSt15_Rb_tree_headerC2EOS_.exit ]
  %i.et = phi ptr [ %.pre, %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit.loopexit" ], [ %i.t, %_ZNSt15_Rb_tree_headerC2EOS_.exit ]
  %i.eu = invoke ptr @PyUnicode_FromStringAndSize(ptr noundef %i.et, i64 noundef %i.es) #30
          to label %_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE8from_cppERKS7_NS_9rv_policyEPNS0_12cleanup_listE.exit unwind label %bb.y

bb.y:                                             ; preds = %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit"
  %i.ev = landingpad { ptr, i32 }
          catch ptr null
  %i.ew = extractvalue { ptr, i32 } %i.ev, 0
  call void @__clang_call_terminate(ptr %i.ew) #35
  unreachable

_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE8from_cppERKS7_NS_9rv_policyEPNS0_12cleanup_listE.exit: ; preds = %"_ZZL31nanobind_test_stl_ext_exec_implN8nanobind7module_EENK4$_95clESt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEE.exit"
  %i.ex = load ptr, ptr %9, align 8, !tbaa !94    ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.t
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE8from_cppERKS7_NS_9rv_policyEPNS0_12cleanup_listE.exit
  %i.ez = load i64, ptr %i.t, align 8, !tbaa !27
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE8from_cppERKS7_NS_9rv_policyEPNS0_12cleanup_listE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  br label %"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_95NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJSt3mapIS9_iSt4lessIS9_ESaISt4pairIKS9_iEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESZ_S10_jS12_.exit"

.body:                                            ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %10) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  resume { ptr, i32 } %.pn.pn.pn.i

"_ZZN8nanobind6detail11func_createILb0ELb1EZL31nanobind_test_stl_ext_exec_implNS_7module_EE4$_95NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJSt3mapIS9_iSt4lessIS9_ESaISt4pairIKS9_iEEEEJLm0EEJNS_5scopeENS_4nameEEEEP7_objectOT1_PFT2_DpT3_ESt16integer_sequenceImJXspT4_EEEDpRKT5_ENKUlPvPSL_jPNS0_12cleanup_listEE_clESZ_S10_jS12_.exit": ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.0.i = phi ptr [ %i.eu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ inttoptr (i64 1 to ptr), %bb.a ]
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN8nanobind6detail11dict_casterISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS8_ESaISt4pairIKS8_iEEES8_iE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"struct.nanobind::detail::type_caster.730", align 8 ; 8 uses
  %5 = alloca %"struct.nanobind::detail::type_caster.240", align 4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  %i.c = call noundef ptr @_ZN8nanobind6detail11mapping_getEP7_objectPmPS2_(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #31 ; 2 uses
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.d, ptr %4, align 8, !tbaa !92
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !95
  store i8 0, ptr %i.d, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.f = icmp ne ptr %i.c, null                   ; 2 uses
  %i.g = load i64, ptr %i.a, align 8, !tbaa !52
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.018 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.a ]   ; 2 uses
  %.idx = shl i64 %.018, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !24
  %i.j = call noundef zeroext i1 @_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiE11from_pythonENS_6handleEjPNS0_12cleanup_listE(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr %i.i, i32 noundef %2, ptr noundef %3) #31
  br i1 %i.j, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.m = load ptr, ptr @_ZN8nanobind6detail9internalsE, align 8, !tbaa !26
  %i.n = call noundef zeroext i1 @_ZN8nanobind6detail8load_i32EPNS0_12nb_internalsEP7_objectjPi(ptr noundef %i.m, ptr noundef %i.l, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %5) #31
  br i1 %i.n, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.o = invoke { ptr, i8 } @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE7emplaceIJS5_iEEES8_ISt17_Rb_tree_iteratorISA_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 4 dereferenceable(4) %5) #30
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %.018, 1                     ; 2 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !52
  %i.r = icmp ult i64 %i.p, %i.q
  br i1 %i.r, label %.lr.ph, label %._crit_edge, !llvm.loop !831

._crit_edge:                                      ; preds = %bb.d, %bb.b, %.lr.ph, %bb.a
  %.014 = phi i1 [ %i.f, %bb.a ], [ false, %bb.b ], [ false, %.lr.ph ], [ %i.f, %bb.d ]
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !24   ; 4 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZL10Py_XDECREFP7_object.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.t = load i64, ptr %i.s, align 8, !tbaa !27   ; 2 uses
  %i.u = and i64 %i.t, 2147483648
  %.not2.i = icmp eq i64 %i.u, 0
  br i1 %.not2.i, label %bb.f, label %_ZL10Py_XDECREFP7_object.exit

bb.f:                                             ; preds = %bb.e
  %i.v = add nsw i64 %i.t, -1                     ; 2 uses
  store i64 %i.v, ptr %i.s, align 8, !tbaa !27
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.g, label %_ZL10Py_XDECREFP7_object.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_Py_Dealloc(ptr noundef nonnull %i.s) #30
          to label %_ZL10Py_XDECREFP7_object.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL10Py_XDECREFP7_object.exit:                    ; preds = %bb.f, %bb.e, %._crit_edge, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.x = load ptr, ptr %4, align 8, !tbaa !94     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.d
  br i1 %i.y, label %_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZL10Py_XDECREFP7_object.exit
  %i.z = load i64, ptr %i.d, align 8, !tbaa !27
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #36
  br label %_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit

_ZN8nanobind6detail11type_casterINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiED2Ev.exit: ; preds = %_ZL10Py_XDECREFP7_object.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  ret i1 %.014

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.c, %bb.g
  %lpad.loopexit.split-lp27 = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %lpad.loopexit.split-lp27, 0
  call void @__clang_call_terminate(ptr %i.ab) #35
  unreachable
}

; Function Attrs: mustprogress optsize uwtable
define linkonce_odr { ptr, i8 } @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE7emplaceIJS5_iEEES8_ISt17_Rb_tree_iteratorISA_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = tail call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS8_EPSt18_Rb_tree_node_baseRS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1) #30 ; 4 uses
  %i.e = icmp eq ptr %i.d, %i.c
  br i1 %i.e, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.g = invoke noundef i32 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %i.f) #30
          to label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #35
  unreachable

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit: ; preds = %bb.b
  %i.j = icmp slt i32 %i.g, 0
  br i1 %i.j, label %.critedge, label %bb.d

.critedge:                                        ; preds = %bb.a, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit
  %i.k = tail call ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE22_M_emplace_hint_uniqueIJS5_iEEESt17_Rb_tree_iteratorIS8_ESt23_Rb_tree_const_iteratorIS8_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %i.d, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) #30
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit, %.critedge
  %.sroa.018.0 = phi ptr [ %i.k, %.critedge ], [ %i.d, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %.sroa.3.0 = phi i8 [ 1, %.critedge ], [ 0, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.018.0, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.0, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind optsize uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
end_hunk_0
