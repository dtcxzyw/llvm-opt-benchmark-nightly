Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_creation_tests?download=true
inline.NumInlined: 7379
inline.NumDeleted: 2274
begin_hunk_0_@_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS0_21substitution_dispatchEKDoFNS3_INS4_20TestSharedStringableEEEvREEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS6_E_8__invokeESQ_:bb.a

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS0_21substitution_dispatchEDoFNS3_INS4_20TestSharedStringableEEEvOEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlOS6_E_8__invokeESP_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.63") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1662)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1663)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1664)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noalias !1666
  store ptr null, ptr %1, align 8, !tbaa !174, !noalias !1666
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !alias.scope !1666
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %0, align 8, !tbaa !151, !alias.scope !1666
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_24weak_conversion_dispatchEKDoFNS3_INS0_11weak_facadeIS5_EEEEvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS6_E_8__invokeESR_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1679)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1681)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1682)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1684)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !170, !noalias !1685 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !229, !alias.scope !1685
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !1685 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %0, align 8, !tbaa !230, !alias.scope !1685
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS6_EEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS6_S8_E_8__invokeESP_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !170
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !151
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_17relocate_dispatchEDoFvRS6_OEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlOS6_S8_E_8__invokeESO_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !151
  store ptr null, ptr %0, align 8, !tbaa !153
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeESN_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESN_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @_ZN5utils15LifetimeTracker7SessionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.f) #24
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !170
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.c, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESN_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !218  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.k, i64 noundef 40, i64 noundef 8)
          to label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESN_.exit unwind label %bb.d, !inline_history !25

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #28
  unreachable

_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESN_.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_creation_tests_detail20TestSharedStringableEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_18strong_compact_ptrINS7_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESU_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !170, !noalias !1692
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  tail call void @_ZN5utils9to_stringB5cxx11ERKNS_15LifetimeTracker7SessionE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRS8_EEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS8_SA_E_8__invokeESR_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !229
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !230
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_17relocate_dispatchEDoFvRS8_OEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlOS8_SA_E_8__invokeESQ_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !230
  store ptr null, ptr %0, align 8, !tbaa !185
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRS8_E_8__invokeESP_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !218  ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.f, i64 noundef 40, i64 noundef 8)
          to label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit unwind label %bb.c, !inline_history !25

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #28
  unreachable

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeESR_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.76") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1712)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1713)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1714)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1715)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229, !noalias !1716 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !1719 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.h, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = add nsw i64 %.06.i.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.b, i64 %.06.i.i.i.i.i.i, i64 %i.e monotonic monotonic, align 8, !noalias !1719 ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.b, label %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1711

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.j, align 8, !tbaa !170, !alias.scope !1719
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit: ; preds = %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i, %bb.a, %bb.b
  %storemerge.i.i.i.i.i.i = phi b64 [ bitcast (i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS4_IS8_NS0_21substitution_dispatchEKDoFNS5_INS6_20TestSharedStringableEEEvREEENS4_IS8_SW_DoFSY_vOEEENS4_IS8_NS1_24weak_conversion_dispatchEKDoFNS5_INS0_11weak_facadeIS7_EEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64) to b64), %bb.b ], [ 0, %bb.a ], [ 0, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ]
  store b64 %storemerge.i.i.i.i.i.i, ptr %0, align 8, !tbaa !172, !alias.scope !1719
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS0_21substitution_dispatchEKDoFNS3_INS4_INS5_20TestSharedStringableEEEEEvREEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeEST_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.111") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1730)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1731)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !229, !noalias !1732 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !229, !alias.scope !1732
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !1732 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %0, align 8, !tbaa !231, !alias.scope !1732
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS0_21substitution_dispatchEDoFNS3_INS4_INS5_20TestSharedStringableEEEEEvOEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlOS8_E_8__invokeESS_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.111") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1744)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1745)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1746)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1747)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noalias !1748
  store ptr null, ptr %1, align 8, !tbaa !185, !noalias !1748
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !alias.scope !1748
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %0, align 8, !tbaa !231, !alias.scope !1748
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRS8_EEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS8_SA_E_8__invokeESR_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !229
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !231
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_17relocate_dispatchEDoFvRS8_OEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlOS8_SA_E_8__invokeESQ_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64), ptr %1, align 8, !tbaa !231
  store ptr null, ptr %0, align 8, !tbaa !200
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRS8_E_8__invokeESP_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !229  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !218  ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.f, i64 noundef 40, i64 noundef 8)
          to label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit unwind label %bb.c, !inline_history !25

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #28
  unreachable

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESP_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeESR_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.63") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1769)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1771)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !229, !noalias !1772 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !1775 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.h, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = add nsw i64 %.06.i.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.b, i64 %.06.i.i.i.i.i.i, i64 %i.e monotonic monotonic, align 8, !noalias !1775 ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.b, label %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1767

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.j, align 8, !tbaa !170, !alias.scope !1775
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESR_.exit: ; preds = %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i, %bb.a, %bb.b
  %storemerge.i.i.i.i.i.i = phi b64 [ bitcast (i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEEE to i64) to b64), %bb.b ], [ 0, %bb.a ], [ 0, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ]
  store b64 %storemerge.i.i.i.i.i.i, ptr %0, align 8, !tbaa !151, !alias.scope !1775
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI69ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlace_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI69ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlace_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV69ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlace_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrIN3pro2v46detail31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEZNS2_8allocateISB_SA_JRKSA_PS5_EEEPT_RKT0_DpOT1_EUlPSB_E_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !227  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_PS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESN_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !1777, !nonnull !84, !align !216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.b, i64 noundef 40, i64 noundef 8)
          to label %_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_PS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESN_.exit unwind label %bb.c, !inline_history !25

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #28
  unreachable

_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_PS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESN_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI84ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlaceInitializerList_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI84ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlaceInitializerList_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV84ProxyCreationTests_TestAllocateProxyShared_StrongCompact_InPlaceInitializerList_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrIN3pro2v46detail31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEEZNS2_8allocateISB_SA_JRKSA_RSt16initializer_listIiEPS5_EEEPT_RKT0_DpOT1_EUlPSB_E_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !227  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_RSt16initializer_listIiEPS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESQ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !1779, !nonnull !84, !align !216
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load ptr, ptr %i.f, align 8
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.b, i64 noundef 40, i64 noundef 8)
          to label %_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_RSt16initializer_listIiEPS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESQ_.exit unwind label %bb.c, !inline_history !25

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #28
  unreachable

_ZZN3pro2v46detail8allocateINS1_31strong_weak_compact_ptr_storageIN5utils15LifetimeTracker7SessionENSt3pmr21polymorphic_allocatorISt4byteEEEESA_JRKSA_RSt16initializer_listIiEPS5_EEEPT_RKT0_DpOT1_ENKUlPSB_E_clESQ_.exit: ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Copy_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Copy_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Copy_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Move_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Move_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV75ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_Move_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI81ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_WeakAccess_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI81ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_WeakAccess_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV81ProxyCreationTests_TestAllocateProxyShared_StrongCompact_Lifetime_WeakAccess_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI67ProxyCreationTests_TestMakeProxyShared_SharedCompact_FromValue_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI67ProxyCreationTests_TestMakeProxyShared_SharedCompact_FromValue_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV67ProxyCreationTests_TestMakeProxyShared_SharedCompact_FromValue_Test, i64 16), ptr %i.a, align 8, !tbaa !37
end_hunk_0
begin_hunk_1_@_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_18strong_compact_ptrINS7_15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESR_
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_18strong_compact_ptrINS7_15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESR_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197, !noalias !1793
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @_ZN5utils9to_stringB5cxx11ERKNS_15LifetimeTracker7SessionE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS0_21substitution_dispatchEKDoFNS3_INS4_20TestSharedStringableEEEvREEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS6_E_8__invokeESN_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.63") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1802)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1803)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1804)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1805)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !197, !noalias !1806 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !197, !alias.scope !1806
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8, !noalias !1806 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %0, align 8, !tbaa !151, !alias.scope !1806
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS0_21substitution_dispatchEDoFNS3_INS4_20TestSharedStringableEEEvOEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlOS6_E_8__invokeESM_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.63") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1818)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1820)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noalias !1822
  store ptr null, ptr %1, align 8, !tbaa !174, !noalias !1822
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !alias.scope !1822
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %0, align 8, !tbaa !151, !alias.scope !1822
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_24weak_conversion_dispatchEKDoFNS3_INS0_11weak_facadeIS5_EEEEvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS6_E_8__invokeESO_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.92") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1835)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1836)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1837)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1840)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !197, !noalias !1841 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !233, !alias.scope !1841
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !1841 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %0, align 8, !tbaa !230, !alias.scope !1841
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS6_EEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS6_S8_E_8__invokeESM_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !197  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !197
  %i.d = atomicrmw add ptr %i.c, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !151
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_17relocate_dispatchEDoFvRS6_OEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlOS6_S8_E_8__invokeESL_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !151
  store ptr null, ptr %0, align 8, !tbaa !153
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeESK_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.c = atomicrmw add ptr %i.b, i64 -1 acq_rel, align 8
  %i.d = icmp eq i64 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESK_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  tail call void @_ZN5utils15LifetimeTracker7SessionD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.f) #24
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !197
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.c, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESK_.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !197
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef 32) #26
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESK_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_16destroy_dispatchEDoFvvEEC1INS1_18strong_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS6_E_clESK_.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN27proxy_creation_tests_detail20TestSharedStringableEEEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEC1INS1_18strong_compact_ptrINS7_15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS6_E_8__invokeB5cxx11ESR_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1) #13 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !197, !noalias !1848
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @_ZN5utils9to_stringB5cxx11ERKNS_15LifetimeTracker7SessionE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.c)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRS8_EEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS8_SA_E_8__invokeESO_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !233  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !233
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !230
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_17relocate_dispatchEDoFvRS8_OEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlOS8_SA_E_8__invokeESN_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEENS4_ISA_NS0_21substitution_dispatchEKDoFNS5_INS6_INS7_20TestSharedStringableEEEEEvREEENS4_ISA_SP_DoFSS_vOEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !230
  store ptr null, ptr %0, align 8, !tbaa !185
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS8_E_8__invokeESM_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !233
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 32) #26
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeESO_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.76") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1868)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1869)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233, !noalias !1872 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !1875 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.h, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = add nsw i64 %.06.i.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.b, i64 %.06.i.i.i.i.i.i, i64 %i.e monotonic monotonic, align 8, !noalias !1875 ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.b, label %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1867

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.j, align 8, !tbaa !197, !alias.scope !1875
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit: ; preds = %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i, %bb.a, %bb.b
  %storemerge.i.i.i.i.i.i = phi b64 [ bitcast (i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS4_IS8_NS0_21substitution_dispatchEKDoFNS5_INS6_20TestSharedStringableEEEvREEENS4_IS8_SW_DoFSY_vOEEENS4_IS8_NS1_24weak_conversion_dispatchEKDoFNS5_INS0_11weak_facadeIS7_EEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64) to b64), %bb.b ], [ 0, %bb.a ], [ 0, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ]
  store b64 %storemerge.i.i.i.i.i.i, ptr %0, align 8, !tbaa !172, !alias.scope !1875
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS0_21substitution_dispatchEKDoFNS3_INS4_INS5_20TestSharedStringableEEEEEvREEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeESQ_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.111") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1885)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1886)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !233, !noalias !1888 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !233, !alias.scope !1888
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8, !noalias !1888 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %0, align 8, !tbaa !231, !alias.scope !1888
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail24TestWeakSharedStringableEEEEENS0_21substitution_dispatchEDoFNS3_INS4_INS5_20TestSharedStringableEEEEEvOEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlOS8_E_8__invokeESP_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.111") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1899)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1900)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1901)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noalias !1904
  store ptr null, ptr %1, align 8, !tbaa !185, !noalias !1904
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !alias.scope !1904
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %0, align 8, !tbaa !231, !alias.scope !1904
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRS8_EEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS8_SA_E_8__invokeESO_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !233  ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !233
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = atomicrmw add ptr %i.d, i64 1 monotonic, align 8 ; 0 uses
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !231
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_17relocate_dispatchEDoFvRS8_OEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlOS8_SA_E_8__invokeESN_SA_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.a, align 8
  store i64 %i.c, ptr %i.b, align 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13copy_dispatchEKDoFvRSA_EEENS4_ISA_NS1_17relocate_dispatchEDoFvSC_OEEENS4_ISA_NS1_16destroy_dispatchEDoFvvEEENS4_ISA_NS1_13weak_mem_lockEKDoFNS5_IS8_EEvEEEEEEE7storageINS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEE to i64), ptr %1, align 8, !tbaa !231
  store ptr null, ptr %0, align 8, !tbaa !200
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRS8_E_8__invokeESM_(ptr noundef nonnull align 8 dereferenceable(24) %0) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.b, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !233
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 32) #26
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_16destroy_dispatchEDoFvvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRS8_E_clESM_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENUlRKS8_E_8__invokeESO_(ptr dead_on_unwind noalias writable sret(%"class.pro::v4::proxy.63") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1924)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1925)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1926)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1927)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !233, !noalias !1928 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1929)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1930)
  %i.c = load atomic i64, ptr %i.b monotonic, align 8, !noalias !1931 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi i64 [ %i.h, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.e = add nsw i64 %.06.i.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.b, i64 %.06.i.i.i.i.i.i, i64 %i.e monotonic monotonic, align 8, !noalias !1931 ; 2 uses
  %i.g = extractvalue { i64, i1 } %i.f, 1
  br i1 %i.g, label %bb.b, label %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.h = extractvalue { i64, i1 } %i.f, 0         ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1923

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.j, align 8, !tbaa !197, !alias.scope !1931
  br label %_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit

_ZZN3pro2v46detail9conv_metaINS0_5proxyINS0_11weak_facadeIN27proxy_creation_tests_detail20TestSharedStringableEEEEENS1_13weak_mem_lockEKDoFNS3_IS6_EEvEEC1INS1_16weak_compact_ptrIN5utils15LifetimeTracker7SessionESaIvEEEEESt15in_place_type_tIT_EENKUlRKS8_E_clESO_.exit: ; preds = %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i, %bb.a, %bb.b
  %storemerge.i.i.i.i.i.i = phi b64 [ bitcast (i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN27proxy_creation_tests_detail20TestSharedStringableEEENS1_13copy_dispatchEKDoFvRS8_EEENS4_IS8_NS1_17relocate_dispatchEDoFvSA_OEEENS4_IS8_NS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS7_EEN5utils4spec12FreeToStringEFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvEEENS1_15reflection_metaILb1ENS6_22LifetimeModelReflectorEEEEEEE7storageINS1_18strong_compact_ptrINSL_15LifetimeTracker7SessionESaIvEEEEE to i64) to b64), %bb.b ], [ 0, %bb.a ], [ 0, %_ZNSt13__atomic_baseIlE21compare_exchange_weakERllSt12memory_orderS2_.exit.i.i.i.i.i.i ]
  store b64 %storemerge.i.i.i.i.i.i, ptr %0, align 8, !tbaa !151, !alias.scope !1931
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI65ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlace_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI65ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlace_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV65ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlace_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI80ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlaceInitializerList_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI80ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlaceInitializerList_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV80ProxyCreationTests_TestMakeProxyShared_StrongCompact_InPlaceInitializerList_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Copy_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Copy_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Copy_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Move_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Move_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV71ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_Move_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI77ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakAccess_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI77ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakAccess_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV77ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakAccess_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI81ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakConversion_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI81ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakConversion_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV81ProxyCreationTests_TestMakeProxyShared_StrongCompact_Lifetime_WeakConversion_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI51ProxyCreationTests_TestStdWeakPtrCompatibility_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #26
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI51ProxyCreationTests_TestStdWeakPtrCompatibility_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #25 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV51ProxyCreationTests_TestStdWeakPtrCompatibility_Test, i64 16), ptr %i.a, align 8, !tbaa !37
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #26
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_13copy_dispatchEKDoFvRS6_EEC1ISt10shared_ptrIN5utils15LifetimeTracker7SessionEEEESt15in_place_type_tIT_EENUlRKS6_S8_E_8__invokeESL_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !209  ; 2 uses
  %i.e = load <2 x ptr>, ptr %i.a, align 8, !tbaa !223
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !223
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_5proxyIN27proxy_creation_tests_detail24TestWeakSharedStringableEEENS1_13copy_dispatchEKDoFvRS6_EEC1ISt10shared_ptrIN5utils15LifetimeTracker7SessionEEEESt15in_place_type_tIT_EENKUlRKS6_S8_E_clESL_S8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !73
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !101
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !101
end_hunk_1
