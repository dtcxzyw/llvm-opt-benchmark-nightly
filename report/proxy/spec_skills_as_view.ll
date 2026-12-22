Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/spec_skills_as_view?download=true
inline.NumInlined: 187
inline.NumDeleted: 147
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.pro::v4::detail::proxy_typeid_reflector" = type { ptr }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [3 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<int>::_Storage", i8 }>
%"union.std::_Optional_payload_base<int>::_Storage" = type { i32 }
%"struct.pro::v4::detail::proxy_cast_context" = type { ptr, i8, i8, ptr }
%"class.pro::v4::proxy" = type { %"struct.pro::v4::detail::meta_ptr_indirect_impl", [16 x i8] }
%"struct.pro::v4::detail::meta_ptr_indirect_impl" = type { ptr }

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESG_S7_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESH_S7_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESG_S7_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_24view_conversion_dispatchEDoFNS3_INS0_15observer_facadeIS4_EEEEvREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESI_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRS7_S9_E_8__invokeESN_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRKS7_S9_E_8__invokeESO_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_ = comdat any

$_ZN3pro2v414bad_proxy_castD0Ev = comdat any

$_ZNK3pro2v414bad_proxy_cast4whatEv = comdat any

$_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS4_IS7_NS1_24view_conversion_dispatchEDoFNS5_INS0_15observer_facadeIS6_EEEEvREEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_11inplace_ptrIiEEEE = comdat any

$_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SA_KFvSB_REEENS4_IS9_SA_FvSB_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_12observer_ptrIRiRKiOiOSQ_EEEE = comdat any

$_ZTIN3pro2v414bad_proxy_castE = comdat any

$_ZTSN3pro2v414bad_proxy_castE = comdat any

$_ZTVN3pro2v414bad_proxy_castE = comdat any

@_ZSt4cout = external global %"class.std::basic_ostream", align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@_ZTIi = external constant ptr
@_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS4_IS7_NS1_24view_conversion_dispatchEDoFNS5_INS0_15observer_facadeIS6_EEEEvREEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_11inplace_ptrIiEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr, ptr, ptr, %"struct.pro::v4::detail::proxy_typeid_reflector" } { ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESG_S7_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESH_S7_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESG_S7_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_24view_conversion_dispatchEDoFNS3_INS0_15observer_facadeIS4_EEEEvREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESI_, %"struct.pro::v4::detail::proxy_typeid_reflector" { ptr @_ZTIi } }, comdat, align 8
@_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SA_KFvSB_REEENS4_IS9_SA_FvSB_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_12observer_ptrIRiRKiOiOSQ_EEEE = linkonce_odr dso_local constant { ptr, ptr, ptr, %"struct.pro::v4::detail::proxy_typeid_reflector" } { ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRS7_S9_E_8__invokeESN_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRKS7_S9_E_8__invokeESO_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_, %"struct.pro::v4::detail::proxy_typeid_reflector" { ptr @_ZTIi } }, comdat, align 8
@_ZTIN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3pro2v414bad_proxy_castE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant [26 x i8] c"N3pro2v414bad_proxy_castE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@_ZTVN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3pro2v414bad_proxy_castE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN3pro2v414bad_proxy_castD0Ev, ptr @_ZNK3pro2v414bad_proxy_cast4whatEv] }, comdat, align 8
@.str.3 = private unnamed_addr constant [24 x i8] c"pro::v4::bad_proxy_cast\00", align 1

; Function Attrs: mustprogress norecurse uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
.noexc2:
  %0 = alloca %"class.std::optional", align 4     ; 5 uses
  %1 = alloca %"struct.pro::v4::detail::proxy_cast_context", align 8 ; 7 uses
  %2 = alloca %"class.pro::v4::proxy", align 8    ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS4_IS7_NS1_24view_conversion_dispatchEDoFNS5_INS0_15observer_facadeIS6_EEEEvREEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_11inplace_ptrIiEEEE to i64), ptr %2, align 8, !tbaa !37, !alias.scope !38
  store i32 456, ptr %i.a, align 8, !tbaa !11
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef 456)
          to label %bb.a unwind label %bb.e

bb.a:                                             ; preds = %.noexc2
  %i.c = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i8 0, ptr %i.d, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store ptr @_ZTIi, ptr %1, align 8, !tbaa !41
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 0, ptr %3, align 8, !tbaa !42
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 9
  store i8 0, ptr %i.e, align 1, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %i.f, align 8, !tbaa !44
  %i.g = load ptr, ptr %2, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !46
  invoke void %i.i(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1)
          to label %.noexc5 unwind label %bb.e, !inline_history !35

.noexc5:                                          ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.j = load i8, ptr %i.d, align 4, !tbaa !14, !range !47, !noundef !17
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %.invoke, !prof !48

.invoke:                                          ; preds = %.noexc5
  %i.l = call ptr @__cxa_allocate_exception(i64 8) #10 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3pro2v414bad_proxy_castE, i64 16), ptr %i.l, align 8, !tbaa !50
  invoke void @__cxa_throw(ptr nonnull %i.l, ptr nonnull @_ZTIN3pro2v414bad_proxy_castE, ptr nonnull @_ZNSt8bad_castD2Ev) #11
          to label %.cont unwind label %bb.e

.cont:                                            ; preds = %.invoke
  unreachable

bb.b:                                             ; preds = %.noexc5
  %i.m = load i32, ptr %0, align 4, !tbaa !11
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #10
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i32 noundef %i.m)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8 unwind label %bb.e ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8: ; preds = %bb.c
  %i.p = load ptr, ptr %2, align 8, !tbaa !16     ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit, label %bb.d

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !52
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(24) %2) #10, !inline_history !36
  br label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit

_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit8, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret i32 0

bb.e:                                             ; preds = %.invoke, %bb.c, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.a, %bb.b, %.noexc2
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %2, align 8, !tbaa !16     ; 2 uses
  %.not.i.i9 = icmp eq ptr %i.s, null
  br i1 %.not.i.i9, label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit10, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !52
  call void %i.t(ptr noundef nonnull align 8 dereferenceable(24) %2) #10, !inline_history !36
  br label %_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit10

_ZN3pro2v45proxyI9RttiAwareED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS4_15destructibilityLS5_2E.exit10: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %i.r
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESF_(ptr noundef nonnull align 8 dereferenceable(24) %0) #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_S7_E_8__invokeESG_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.f, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESG_S7_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.g = load i8, ptr %i.d, align 1, !tbaa !21
  %i.h = icmp eq i8 %i.g, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.h to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i.i.i.i.i.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.i) #10
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESG_S7_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.l = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.a, ptr %.sroa.51.0.copyload, align 8, !tbaa !24
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESG_S7_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.n = load i32, ptr %i.a, align 4, !tbaa !11
  store i32 %i.n, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.m, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESG_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRS5_S7_E_clESG_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRKS5_S7_E_8__invokeESH_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.f, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESH_S7_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.g = load i8, ptr %i.d, align 1, !tbaa !21
  %i.h = icmp eq i8 %i.g, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.h to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i.i.i.i.i.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.i) #10
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESH_S7_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.l = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.a, ptr %.sroa.51.0.copyload, align 8, !tbaa !24
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESH_S7_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.n = load i32, ptr %i.a, align 4, !tbaa !11
  store i32 %i.n, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.m, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESH_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlRKS5_S7_E_clESH_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlOS5_S7_E_8__invokeESG_S7_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.f, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESG_S7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i8, ptr %i.d, align 1, !tbaa !21
  %i.h = icmp eq i8 %i.g, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.h to i64
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i.i.i.i.i.i.i
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(1) %i.i) #10
  %i.k = icmp ne i32 %i.j, 0
  br label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.c, %bb.a
  %.0.i.i.i.i.i.i = phi i1 [ false, %bb.a ], [ %i.k, %bb.c ]
  %i.l = trunc nuw i8 %.sroa.4.0.copyload to i1
  %or.cond.i.i.i.i.i = select i1 %.0.i.i.i.i.i.i, i1 true, i1 %i.l, !prof !25
  br i1 %or.cond.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESG_S7_.exit, label %bb.d, !prof !26

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.n = load i32, ptr %i.a, align 4, !tbaa !11
  store i32 %i.n, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.m, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESG_S7_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENKUlOS5_S7_E_clESG_S7_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.d
  store ptr null, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local { ptr, i64 } @_ZZN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_24view_conversion_dispatchEDoFNS3_INS0_15observer_facadeIS4_EEEEvREEC1INS1_11inplace_ptrIiEEEESt15in_place_type_tIT_EENUlRS5_E_8__invokeESI_(ptr noundef nonnull align 8 dereferenceable(24) %0) #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = ptrtoint ptr %i.a to i64
  %.fca.1.insert.i.i.i.i = insertvalue { ptr, i64 } { ptr inttoptr (i64 ptrtoint (ptr @_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SA_KFvSB_REEENS4_IS9_SA_FvSB_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEE7storageINS1_12observer_ptrIRiRKiOiOSQ_EEEE to i64) to ptr), i64 poison }, i64 %i.b, 1
  ret { ptr, i64 } %.fca.1.insert.i.i.i.i
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRS7_S9_E_8__invokeESN_S9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29, !nonnull !17, !align !30 ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRS7_S9_E_clESN_S9_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #10
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRS7_S9_E_clESN_S9_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.b, ptr %.sroa.51.0.copyload, align 8, !tbaa !24
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRS7_S9_E_clESN_S9_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !11
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.n, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRS7_S9_E_clESN_S9_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRS7_S9_E_clESN_S9_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlRKS7_S9_E_8__invokeESO_S9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29, !nonnull !17, !align !30 ; 2 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRKS7_S9_E_clESO_S9_.exit, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, !prof !22

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #10
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRKS7_S9_E_clESO_S9_.exit, !prof !23

_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i:    ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.a
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  store ptr %i.b, ptr %.sroa.51.0.copyload, align 8, !tbaa !24
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRKS7_S9_E_clESO_S9_.exit

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.thread.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !11
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.n, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRKS7_S9_E_clESO_S9_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlRKS7_S9_E_clESO_S9_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef byval(%"struct.pro::v4::detail::proxy_cast_context") align 8 %1) #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.51.0.copyload = load ptr, ptr %.sroa.51.0..sroa_idx, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29, !nonnull !17, !align !30
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTIi, i64 8), align 8, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.c, %i.e
  br i1 %i.f, label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i8, ptr %i.c, align 1, !tbaa !21
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 42
  br i1 %.not.i.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlOS7_S9_E_clESN_S9_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i8, ptr %i.e, align 1, !tbaa !21
  %i.i = icmp eq i8 %i.h, 42
  %.idx.i.i.i.i.i.i.i = zext i1 %i.i to i64
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx.i.i.i.i.i.i.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %i.j) #10
  %i.l = icmp ne i32 %i.k, 0
  br label %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i

_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i:           ; preds = %bb.c, %bb.a
  %.0.i.i.i.i.i.i = phi i1 [ false, %bb.a ], [ %i.l, %bb.c ]
  %i.m = trunc nuw i8 %.sroa.4.0.copyload to i1
  %or.cond.i.i.i.i.i = select i1 %.0.i.i.i.i.i.i, i1 true, i1 %i.m, !prof !25
  br i1 %or.cond.i.i.i.i.i, label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlOS7_S9_E_clESN_S9_.exit, label %bb.d, !prof !26

bb.d:                                             ; preds = %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.51.0.copyload, i64 4
  %i.o = load i32, ptr %i.b, align 4, !tbaa !11
  store i32 %i.o, ptr %.sroa.51.0.copyload, align 4, !tbaa !11
  store i8 1, ptr %i.n, align 4, !tbaa !14
  br label %_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlOS7_S9_E_clESN_S9_.exit

_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1INS1_12observer_ptrIRiRKiOiOSF_EEEESt15in_place_type_tIT_EENKUlOS7_S9_E_clESN_S9_.exit: ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit.i.i.i.i.i, %bb.d
  store ptr null, ptr %0, align 8, !tbaa !55
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN3pro2v414bad_proxy_castD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK3pro2v414bad_proxy_cast4whatEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret ptr @.str.3
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { mustprogress norecurse uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { noreturn }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN3pro2v46detail14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS3_INS0_23proxy_indirect_accessorIS5_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS3_ISB_SC_KFvSD_REEENS3_ISB_SC_FvSD_OEEENS3_IS6_NS1_24view_conversion_dispatchEDoFNS4_INS0_15observer_facadeIS5_EEEEvREEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEE", !9, i64 0}
!11 = !{!6, !6, i64 0}
!12 = !{!"bool", !5, i64 0}
!13 = !{!"_ZTSSt22_Optional_payload_baseIiE", !5, i64 0, !12, i64 4}
!14 = !{!13, !12, i64 4}
!15 = !{!"_ZTSN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS6_EENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_ISC_SD_KFvSE_REEENS4_ISC_SD_FvSE_OEEENS4_IS7_NS1_24view_conversion_dispatchEDoFNS5_INS0_15observer_facadeIS6_EEEEvREEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEEE", !10, i64 0}
!16 = !{!15, !10, i64 0}
!17 = !{}
!18 = !{!"p1 omnipotent char", !9, i64 0}
!19 = !{!"_ZTSSt9type_info", !18, i64 8}
!20 = !{!19, !18, i64 8}
!21 = !{!5, !5, i64 0}
!22 = !{!"branch_weights", i32 1073205, i32 2146410443}
!23 = !{!"branch_weights", !"expected", i32 2146839403, i32 644245}
!24 = !{!9, !9, i64 0}
!25 = !{!"branch_weights", i32 2002, i32 2000}
!26 = !{!"branch_weights", i32 586457872, i32 1561025776}
!27 = !{!"p1 int", !9, i64 0}
!28 = !{!"_ZTSN3pro2v46detail12observer_ptrIRiRKiOiOS4_EE", !27, i64 0}
!29 = !{!28, !27, i64 0}
!30 = !{i64 4}
!31 = distinct !{!31, i1 true, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9RttiAwareiEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E"}
!32 = distinct !{!32, !31, !"_ZN3pro2v410make_proxyITkNS0_6facadeE9RttiAwareiEENS0_5proxyIT_EEOT0_Qsr3stdE18is_constructible_vINSt5decayIS6_E4typeES6_E: argument 0"}
!33 = distinct !{!33, i1 true, !"_ZN3pro2v46detail15make_proxy_implI9RttiAwareiJiEEENS0_5proxyIT_EEDpOT1_"}
!34 = distinct !{!34, !33, !"_ZN3pro2v46detail15make_proxy_implI9RttiAwareiJiEEENS0_5proxyIT_EEDpOT1_: argument 0"}
!35 = distinct !{null, null, null}
!36 = distinct !{null, null, null, null}
!37 = !{!10, !10, i64 0}
!38 = !{!34, !32}
!39 = !{!"p1 _ZTSSt9type_info", !9, i64 0}
!40 = !{!"_ZTSN3pro2v46detail18proxy_cast_contextE", !39, i64 0, !12, i64 8, !12, i64 9, !9, i64 16}
!41 = !{!40, !39, i64 0}
!42 = !{!40, !12, i64 8}
!43 = !{!40, !12, i64 9}
!44 = !{!40, !9, i64 16}
!45 = !{!"_ZTSN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorI9RttiAwareEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEE", !9, i64 0}
!46 = !{!45, !9, i64 0}
!47 = !{i8 0, i8 2}
!48 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!49 = !{!"vtable pointer", !4, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"_ZTSN3pro2v46detail9conv_metaINS0_5proxyI9RttiAwareEENS1_16destroy_dispatchEDoFvvEEE", !9, i64 0}
!52 = !{!51, !9, i64 0}
!53 = !{!"p1 _ZTSN3pro2v46detail14composite_metaIJNS1_9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS3_IS8_S9_KFvSA_REEENS3_IS8_S9_FvSA_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEE", !9, i64 0}
!54 = !{!"_ZTSN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_23proxy_indirect_accessorINS0_15observer_facadeI9RttiAwareEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SA_KFvSB_REEENS4_IS9_SA_FvSB_OEEENS1_15reflection_metaILb0ENS1_22proxy_typeid_reflectorEEEEEEEE", !53, i64 0}
!55 = !{!54, !53, i64 0}
end_hunk_0
