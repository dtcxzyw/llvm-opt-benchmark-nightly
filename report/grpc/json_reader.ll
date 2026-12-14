Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/json_reader?download=true
inline.NumInlined: 1309
inline.NumDeleted: 780
begin_hunk_0
%"class.absl::lts_20250512::internal_statusor::StatusOrData" = type { %union.anon, %union.anon.0 }
%union.anon = type { %"class.absl::lts_20250512::Status" }
%"class.absl::lts_20250512::Status" = type { i64 }
%union.anon.0 = type { %"class.grpc_core::experimental::Json" }
%"class.grpc_core::experimental::Json" = type { %"class.std::variant" }
%"class.std::variant" = type { %"struct.std::__detail::__variant::_Variant_base.base", [7 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base" = type { %"struct.std::__detail::__variant::_Move_assign_base.base" }
%"struct.std::__detail::__variant::_Move_assign_base.base" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base" }
%"struct.std::__detail::__variant::_Copy_assign_base.base" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base" }
%"struct.std::__detail::__variant::_Move_ctor_base.base" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base" = type { %"struct.std::__detail::__variant::_Variant_storage.base" }
%"struct.std::__detail::__variant::_Variant_storage.base" = type { %"union.std::__detail::__variant::_Variadic_union", i8 }
%"union.std::__detail::__variant::_Variadic_union" = type { %"union.std::__detail::__variant::_Variadic_union.1" }
%"union.std::__detail::__variant::_Variadic_union.1" = type { %"union.std::__detail::__variant::_Variadic_union.3" }
%"union.std::__detail::__variant::_Variadic_union.3" = type { %"union.std::__detail::__variant::_Variadic_union.5" }
%"union.std::__detail::__variant::_Variadic_union.5" = type { %"union.std::__detail::__variant::_Variadic_union.8" }
%"union.std::__detail::__variant::_Variadic_union.8" = type { %"struct.std::__detail::__variant::_Uninitialized.9" }
%"struct.std::__detail::__variant::_Uninitialized.9" = type { %"struct.__gnu_cxx::__aligned_membuf.10" }
%"struct.__gnu_cxx::__aligned_membuf.10" = type { [48 x i8] }
%class.anon.72 = type { i8 }
%class.anon.76 = type { ptr }
%"class.absl::lts_20250512::str_format_internal::FormatArgImpl" = type { %"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data", ptr }
%"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.23 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.23 = type { i64, [8 x i8] }
%class.anon.107 = type { i8 }
%"struct.grpc_core::(anonymous namespace)::JsonReader::Scope" = type { %"class.std::__cxx11::basic_string", %"class.std::variant.24" }
%"class.std::variant.24" = type { %"struct.std::__detail::__variant::_Variant_base.base.36", [7 x i8] }
%"struct.std::__detail::__variant::_Variant_base.base.36" = type { %"struct.std::__detail::__variant::_Move_assign_base.base.35" }
%"struct.std::__detail::__variant::_Move_assign_base.base.35" = type { %"struct.std::__detail::__variant::_Copy_assign_base.base.34" }
%"struct.std::__detail::__variant::_Copy_assign_base.base.34" = type { %"struct.std::__detail::__variant::_Move_ctor_base.base.33" }
%"struct.std::__detail::__variant::_Move_ctor_base.base.33" = type { %"struct.std::__detail::__variant::_Copy_ctor_base.base.32" }
%"struct.std::__detail::__variant::_Copy_ctor_base.base.32" = type { %"struct.std::__detail::__variant::_Variant_storage.base.31" }
%"struct.std::__detail::__variant::_Variant_storage.base.31" = type { %"union.std::__detail::__variant::_Variadic_union.8", i8 }
%"class.grpc_core::(anonymous namespace)::JsonReader" = type { ptr, ptr, i64, i32, i8, i8, i16, i16, %"class.std::vector", i8, i8, i8, [5 x i8], %"class.grpc_core::experimental::Json", %"class.std::vector.15", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.15" = type { %"struct.std::_Vector_base.16" }
%"struct.std::_Vector_base.16" = type { %"struct.std::_Vector_base<grpc_core::(anonymous namespace)::JsonReader::Scope, std::allocator<grpc_core::(anonymous namespace)::JsonReader::Scope>>::_Vector_impl" }
%"struct.std::_Vector_base<grpc_core::(anonymous namespace)::JsonReader::Scope, std::allocator<grpc_core::(anonymous namespace)::JsonReader::Scope>>::_Vector_impl" = type { %"struct.std::_Vector_base<grpc_core::(anonymous namespace)::JsonReader::Scope, std::allocator<grpc_core::(anonymous namespace)::JsonReader::Scope>>::_Vector_impl_data" }
%"struct.std::_Vector_base<grpc_core::(anonymous namespace)::JsonReader::Scope, std::allocator<grpc_core::(anonymous namespace)::JsonReader::Scope>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::AlphaNum" = type { %"class.std::basic_string_view", [32 x i8] }
%"class.std::basic_string_view" = type { i64, ptr }
%"struct.grpc_core::experimental::Json::NumberValue" = type { %"class.std::__cxx11::basic_string" }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>>, std::less<std::__cxx11::basic_string<char>>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::vector.53" = type { %"struct.std::_Vector_base.54" }
%"struct.std::_Vector_base.54" = type { %"struct.std::_Vector_base<grpc_core::experimental::Json, std::allocator<grpc_core::experimental::Json>>::_Vector_impl" }
%"struct.std::_Vector_base<grpc_core::experimental::Json, std::allocator<grpc_core::experimental::Json>>::_Vector_impl" = type { %"struct.std::_Vector_base<grpc_core::experimental::Json, std::allocator<grpc_core::experimental::Json>>::_Vector_impl_data" }
%"struct.std::_Vector_base<grpc_core::experimental::Json, std::allocator<grpc_core::experimental::Json>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { ptr }
%"class.std::tuple.48" = type { i8 }
%"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, grpc_core::experimental::Json>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node" = type { ptr, ptr }
%class.anon.58 = type { ptr }
%"struct.std::integral_constant.69" = type { i8 }

$_ZN4absl12lts_202505126StatusD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt18bad_variant_accessD0Ev = comdat any

$_ZNKSt18bad_variant_access4whatEv = comdat any

$_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEEixEOS5_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS5_EESM_IJEEEEESt17_Rb_tree_iteratorISB_ESt23_Rb_tree_const_iteratorISB_EDpOT_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorISB_ERS7_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE10_Auto_nodeD2Ev = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE24_M_get_insert_unique_posERS7_ = comdat any

$_ZNSt6vectorIN9grpc_core12experimental4JsonESaIS2_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZNSt6vectorIN9grpc_core12experimental4JsonESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_ = comdat any

$_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISE_S7_St4lessISE_ESaISt4pairIKSE_S7_EEESt6vectorIS7_SaIS7_EEEEC1EOSQ_EUlOT_T0_E_JSt7variantIJS4_bS8_SE_SM_SP_EEEEDcOSU_DpOT1_ = comdat any

$_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISD_S6_St4lessISD_ESaISt4pairIKSD_S6_EEESt6vectorIS6_SaIS6_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_bS7_SD_SL_SO_EEEEDcOT0_DpOT1_ = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E = comdat any

$_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEaSIS4_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS0_bS4_SA_SI_SL_EE4typeEE18is_constructible_vIST_SQ_E15is_assignable_vIRST_SQ_EERSM_E4typeESR_ = comdat any

$_ZSt10__do_visitINSt8__detail9__variant20__variant_idx_cookieEZNS1_17_Move_assign_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISE_S7_St4lessISE_ESaISt4pairIKSE_S7_EEESt6vectorIS7_SaIS7_EEEEaSEOSQ_EUlOT_T0_E_JRSt7variantIJS4_bS8_SE_SM_SP_EEEEDcOSU_DpOT1_ = comdat any

$_ZZNSt8__detail9__variant17_Move_assign_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEaSEOSO_ENUlOT_T0_E_clIRS6_St17integral_constantImLm2EEEEDaSR_SS_ = comdat any

$_ZZNSt8__detail9__variant17_Move_assign_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEaSEOSO_ENUlOT_T0_E_clIRSC_St17integral_constantImLm3EEEEDaSR_SS_ = comdat any

$_ZZNSt8__detail9__variant17_Move_assign_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISC_S5_St4lessISC_ESaISt4pairIKSC_S5_EEESt6vectorIS5_SaIS5_EEEEaSEOSO_ENUlOT_T0_E_clIRSK_St17integral_constantImLm4EEEEDaSR_SS_ = comdat any

$_ZSt13__invoke_implIvZNSt8__detail9__variant17_Move_assign_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISD_S6_St4lessISD_ESaISt4pairIKSD_S6_EEESt6vectorIS6_SaIS6_EEEEaSEOSP_EUlOT_T0_E_JRSO_St17integral_constantImLm5EEEESR_St14__invoke_otherOST_DpOT1_ = comdat any

$_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEaSISI_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS0_bS4_SA_SI_SL_EE4typeEE18is_constructible_vIST_SQ_E15is_assignable_vIRST_SQ_EERSM_E4typeESR_ = comdat any

$_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEaSISL_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS0_bS4_SA_SI_SL_EE4typeEE18is_constructible_vIST_SQ_E15is_assignable_vIRST_SQ_EERSM_E4typeESR_ = comdat any

$_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS9_ESaISt4pairIKS9_SC_EEESt6vectorISC_SaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSJ_SM_EEEEDcOT0_DpOT1_ = comdat any

$_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEaSISA_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJS0_bS4_SA_SI_SL_EE4typeEE18is_constructible_vIST_SQ_E15is_assignable_vIRST_SQ_EERSM_E4typeESR_ = comdat any

$_ZNSt7variantIJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS6_ESaISt4pairIKS6_S9_EEESt6vectorIS9_SaIS9_EEEEaSISG_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJSG_SJ_EE4typeEE18is_constructible_vISR_SO_E15is_assignable_vIRSR_SO_EERSK_E4typeESP_ = comdat any

$_ZNSt7variantIJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS6_ESaISt4pairIKS6_S9_EEESt6vectorIS9_SaIS9_EEEEaSISJ_EENSt9enable_ifIXaaaa14__exactly_onceINSt9_Nth_typeIX16__accepted_indexIOT_EEJSG_SJ_EE4typeEE18is_constructible_vISR_SO_E15is_assignable_vIRSR_SO_EERSK_E4typeESP_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZTISt18bad_variant_access = comdat any

$_ZTSSt18bad_variant_access = comdat any

$_ZTVSt18bad_variant_access = comdat any

$_ZSt19piecewise_construct = comdat any

@.str = private unnamed_addr constant [110 x i8] c"too many errors encountered during JSON parsing -- fix reported errors and try again to see additional errors\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"JSON parse error at index \00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"JSON parsing failed: [\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"return Status::GRPC_JSON_INTERNAL_ERROR\00", align 1
@.str.7 = private unnamed_addr constant [60 x i8] c"/opt-bench/work/grpc/grpc/src/core/util/json/json_reader.cc\00", align 1
@.str.8 = private unnamed_addr constant [33 x i8] c"std::visit: variant is valueless\00", align 1
@_ZTISt18bad_variant_access = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt18bad_variant_access, ptr @_ZTISt9exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSSt18bad_variant_access = linkonce_odr constant [23 x i8] c"St18bad_variant_access\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@_ZTVSt18bad_variant_access = linkonce_odr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTISt18bad_variant_access, ptr @_ZNSt9exceptionD2Ev, ptr @_ZNSt18bad_variant_accessD0Ev, ptr @_ZNKSt18bad_variant_access4whatEv] }, comdat, align 8
@_ZSt19piecewise_construct = linkonce_odr constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"std::get: variant is valueless\00", align 1
@.str.11 = private unnamed_addr constant [34 x i8] c"std::get: wrong index for variant\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"duplicate key \22%s\22 at index %lu\00", align 1
@.str.14 = private unnamed_addr constant [43 x i8] c"exceeded max stack depth (%d) at index %lu\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core9JsonParseESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %0, i64 %1, ptr %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.anon.72, align 1             ; 3 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %4 = alloca %class.anon.72, align 1             ; 3 uses
  %5 = alloca %class.anon.72, align 1             ; 3 uses
  %6 = alloca %class.anon.76, align 8             ; 4 uses
  %7 = alloca %class.anon.72, align 1             ; 3 uses
  %8 = alloca %"class.grpc_core::experimental::Json", align 8 ; 8 uses
  %9 = alloca %class.anon.72, align 1             ; 3 uses
  %10 = alloca %class.anon.72, align 1            ; 3 uses
  %11 = alloca %class.anon.76, align 8            ; 4 uses
  %12 = alloca %class.anon.72, align 1            ; 3 uses
  %13 = alloca %"class.grpc_core::experimental::Json", align 8 ; 8 uses
  %14 = alloca %class.anon.72, align 1            ; 3 uses
  %15 = alloca %class.anon.72, align 1            ; 3 uses
  %16 = alloca %class.anon.76, align 8            ; 4 uses
  %17 = alloca %"class.grpc_core::experimental::Json", align 8 ; 7 uses
  %18 = alloca [2 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %class.anon.107, align 1           ; 3 uses
  %21 = alloca %class.anon.72, align 1            ; 3 uses
  %22 = alloca %class.anon.72, align 1            ; 3 uses
  %23 = alloca %class.anon.76, align 8            ; 4 uses
  %24 = alloca %class.anon.107, align 1           ; 3 uses
  %25 = alloca %"struct.grpc_core::(anonymous namespace)::JsonReader::Scope", align 8 ; 20 uses
  %26 = alloca %"class.grpc_core::experimental::Json", align 8 ; 9 uses
  %27 = alloca %"class.grpc_core::(anonymous namespace)::JsonReader", align 8 ; 77 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %30 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %31 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 7 uses
  %32 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %34 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %35 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %37 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !140)
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #20, !noalias !140
  store ptr %2, ptr %27, align 8, !tbaa !45, !noalias !140
  %i.b = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 5 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !46, !noalias !140
  %i.c = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  store i64 %1, ptr %i.c, align 8, !tbaa !141, !noalias !140
  %i.d = getelementptr inbounds nuw i8, ptr %27, i64 24 ; 52 uses
  store i32 3, ptr %i.d, align 8, !tbaa !142, !noalias !140
  %i.e = getelementptr inbounds nuw i8, ptr %27, i64 28 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %27, i64 40 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %27, i64 120 ; 3 uses
  store i8 0, ptr %i.g, align 8, !tbaa !47, !noalias !140
  %i.h = getelementptr inbounds nuw i8, ptr %27, i64 128 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !48, !noalias !140
  %i.i = getelementptr inbounds nuw i8, ptr %27, i64 152 ; 16 uses
  %i.j = getelementptr inbounds nuw i8, ptr %27, i64 168 ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6) %i.e, i8 0, i64 6, i1 false), !tbaa !49, !noalias !140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(27) %i.f, i8 0, i64 27, i1 false), !tbaa !49, !noalias !140
  store ptr %i.j, ptr %i.i, align 8, !tbaa !50, !noalias !140
  %i.k = getelementptr inbounds nuw i8, ptr %27, i64 160 ; 8 uses
  store i64 0, ptr %i.k, align 8, !tbaa !51, !noalias !140
  store i8 0, ptr %i.j, align 8, !tbaa !49, !noalias !140
  %i.l = getelementptr inbounds nuw i8, ptr %27, i64 184 ; 22 uses
  %i.m = getelementptr inbounds nuw i8, ptr %27, i64 200 ; 14 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !50, !noalias !140
  %i.n = getelementptr inbounds nuw i8, ptr %27, i64 192 ; 13 uses
  store i64 0, ptr %i.n, align 8, !tbaa !51, !noalias !140
  store i8 0, ptr %i.m, align 8, !tbaa !49, !noalias !140
  %i.o = icmp eq i64 %1, 0
  br i1 %i.o, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.thread.i, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.lr.ph.i.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.lr.ph.i.i: ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %27, i64 136 ; 12 uses
  %i.q = getelementptr inbounds nuw i8, ptr %27, i64 29 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 11 uses
  %i.s = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %25, i64 80 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %25, i64 32 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %25, i64 40 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %25, i64 48 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %25, i64 56 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %25, i64 64
  %i.z = getelementptr inbounds nuw i8, ptr %25, i64 72 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %27, i64 72 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %27, i64 32 ; 8 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %27, i64 65 ; 8 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %27, i64 66 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %27, i64 30 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %17, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %27, i64 48 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %18, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %27, i64 56
  %i.ao = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %.phi.trans.insert.i166.i.i = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %27, i64 64
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i: ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.lr.ph.i.i
  %i.aq = phi i64 [ %1, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.lr.ph.i.i ], [ %i.or, %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exit.i.i ]
  %i.ar = load ptr, ptr %i.b, align 8, !tbaa !46, !noalias !140 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.b, align 8, !tbaa !46, !noalias !140
  %i.at = load i8, ptr %i.ar, align 1, !tbaa !49, !noalias !140 ; 35 uses
  %i.au = zext i8 %i.at to i32                    ; 13 uses
  %i.av = add i64 %i.aq, -1                       ; 2 uses
  store i64 %i.av, ptr %i.c, align 8, !tbaa !141, !noalias !140
  switch i8 %i.at, label %bb.br [
    i8 92, label %bb.bg
    i8 32, label %bb.c
    i8 9, label %bb.c
    i8 10, label %bb.c
    i8 13, label %bb.c
    i8 44, label %bb.j
    i8 125, label %bb.j
    i8 93, label %bb.j
  ]

_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i: ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exit.i.i
  %.pre234.i.a = load i32, ptr %i.d, align 8, !tbaa !142, !noalias !140 ; 2 uses
  switch i32 %.pre234.i.a, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.thread.i [
    i32 10, label %bb.b
    i32 11, label %bb.b
    i32 12, label %bb.b
    i32 15, label %bb.b
  ]

bb.b:                                             ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i
  invoke fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReader9SetNumberEv(ptr noundef nonnull align 8 dereferenceable(216) %27)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i:                                         ; preds = %bb.b
  store i32 26, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.thread.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.thread.i: ; preds = %.noexc.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i, %bb.a
  %i.aw = phi i32 [ %.pre234.i.a, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.thread.i.i ], [ 26, %.noexc.i ], [ 3, %bb.a ]
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !48, !noalias !140
  %i.ax = getelementptr inbounds nuw i8, ptr %27, i64 136
  %.val1.i.i.i = load ptr, ptr %i.ax, align 8, !tbaa !48, !noalias !140
  %i.ay = icmp eq ptr %.val.i.i.i, %.val1.i.i.i
  %i.az = and i32 %i.aw, -2
  %spec.select.i.i.i = icmp eq i32 %i.az, 26
  %.not233.i.not.i = and i1 %spec.select.i.i.i, %i.ay
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.c:                                             ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i
  %i.ba = load i32, ptr %i.d, align 8, !tbaa !142, !noalias !140
  switch i32 %i.ba, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i [
    i32 0, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i
    i32 2, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i
    i32 3, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i
    i32 26, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i
    i32 27, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i
    i32 1, label %bb.d
    i32 4, label %bb.d
    i32 10, label %bb.i
    i32 11, label %bb.i
    i32 12, label %bb.i
    i32 15, label %bb.i
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  %.not83.i.i = icmp eq i8 %i.at, 32
  %i.bb = load i16, ptr %i.ac, align 8, !noalias !140
  %.not84.i.i = icmp eq i16 %i.bb, 0
  %or.cond.i = select i1 %.not83.i.i, i1 %.not84.i.i, i1 false
  br i1 %or.cond.i, label %bb.e, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.e:                                             ; preds = %bb.d
  %i.bc = load i8, ptr %i.ad, align 1, !tbaa !52, !noalias !140
  switch i8 %i.bc, label %bb.g [
    i8 0, label %bb.f
    i8 1, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
    i8 2, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
    i8 3, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
  ]

bb.f:                                             ; preds = %bb.e
  store i8 0, ptr %i.ad, align 1, !tbaa !52, !noalias !140
  store i8 32, ptr %i.ae, align 2, !tbaa !53, !noalias !140
  %i.bd = load i64, ptr %i.n, align 8, !tbaa !51, !noalias !140 ; 4 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.m
  br i1 %i.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  call void @abort() #21, !noalias !140
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.f
  %i.bh = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.bh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.f
  %i.bi = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !140
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.bj = phi i64 [ %i.bi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %i.bk = icmp ugt i64 %i.be, %i.bj
  br i1 %i.bk, label %bb.h, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader13StringAddCharEj.exit.thread.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef %i.bd, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc35.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.noexc35.i:                                       ; preds = %bb.h
  %.pre.i.i.i.i = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader13StringAddCharEj.exit.thread.i.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader13StringAddCharEj.exit.thread.i.i: ; preds = %.noexc35.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %i.bl = phi ptr [ %.pre.i.i.i.i, %.noexc35.i ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bd
  store i8 32, ptr %i.bm, align 1, !tbaa !49, !noalias !140
  store i64 %i.be, ptr %i.n, align 8, !tbaa !51, !noalias !140
  %i.bn = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.be
  store i8 0, ptr %i.bo, align 1, !tbaa !49, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.i:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c
  invoke fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReader9SetNumberEv(ptr noundef nonnull align 8 dereferenceable(216) %27)
          to label %.noexc36.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc36.i:                                       ; preds = %bb.i
  store i32 26, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.j:                                             ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i, %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i
  %i.bp = load i32, ptr %i.d, align 8, !tbaa !142, !noalias !140 ; 3 uses
  switch i32 %i.bp, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i [
    i32 1, label %bb.k
    i32 4, label %bb.k
    i32 10, label %bb.m
    i32 11, label %bb.m
    i32 12, label %bb.m
    i32 15, label %bb.m
    i32 26, label %bb.q
    i32 0, label %bb.q
    i32 3, label %bb.q
  ]

bb.k:                                             ; preds = %bb.j, %bb.j
  %i.bq = load i16, ptr %i.ac, align 8, !tbaa !143, !noalias !140
  %.not82.i.i = icmp eq i16 %i.bq, 0
  br i1 %.not82.i.i, label %bb.l, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.l:                                             ; preds = %bb.k
  %i.br = invoke fastcc noundef zeroext i1 @_ZN9grpc_core12_GLOBAL__N_110JsonReader13StringAddCharEj(ptr noundef nonnull align 8 dereferenceable(216) %27, i32 noundef %i.au)
          to label %.noexc37.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.noexc37.i:                                       ; preds = %bb.l
  br i1 %i.br, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.m:                                             ; preds = %bb.j, %bb.j, %bb.j, %bb.j
  %.val118.i.i = load ptr, ptr %i.h, align 8, !tbaa !48, !noalias !140
  %.val119.i.i = load ptr, ptr %i.p, align 8, !tbaa !48, !noalias !140 ; 3 uses
  %i.bs = icmp eq ptr %.val118.i.i, %.val119.i.i
  br i1 %i.bs, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i, label %bb.n
end_hunk_0
begin_hunk_1_@_ZN9grpc_core9JsonParseESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

.noexc.i.i.i.i.i:                                 ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20, !noalias !140
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.fm = landingpad { ptr, i32 }
          catch ptr null
  %i.fn = extractvalue { ptr, i32 } %i.fm, 0
  call void @__clang_call_terminate(ptr %i.fn) #21, !noalias !140
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i: ; preds = %.noexc.i.i.i.i.i, %_ZN9grpc_core12experimental4JsonD2Ev.exit.i.i.i
  %i.fo = load ptr, ptr %25, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.r
  br i1 %i.fp, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader12EndContainerEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i
  %i.fq = load i64, ptr %i.r, align 8, !tbaa !49, !noalias !140
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #22, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader12EndContainerEv.exit.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.at, %bb.aq, %bb.ap
  %lpad.loopexit.split-lp234 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i

bb.be:                                            ; preds = %bb.au
  %i.fs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #20, !noalias !140
  br label %.loopexit.split-lp.i.i

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.be
  %.pn.i.i.i = phi { ptr, i32 } [ %i.fs, %bb.be ], [ %lpad.loopexit.split-lp234, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReader5ScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %25) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !140
  br label %.body.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader12EndContainerEv.exit.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20, !noalias !140
  %.val.i.i = load ptr, ptr %i.h, align 8, !tbaa !48, !noalias !140
  %.val111.i.i = load ptr, ptr %i.p, align 8, !tbaa !48, !noalias !140
  %i.ft = icmp eq ptr %.val.i.i, %.val111.i.i
  br i1 %i.ft, label %bb.bf, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bf:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader12EndContainerEv.exit.i.i
  store i32 27, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bg:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i
  %i.fu = load i32, ptr %i.d, align 8, !tbaa !142, !noalias !140
  switch i32 %i.fu, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i [
    i32 1, label %bb.bh
    i32 4, label %bb.bi
    i32 5, label %bb.bj
  ]

bb.bh:                                            ; preds = %bb.bg
  store i8 1, ptr %i.e, align 4, !tbaa !150, !noalias !140
  store i32 5, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bi:                                            ; preds = %bb.bg
  store i8 0, ptr %i.e, align 4, !tbaa !150, !noalias !140
  store i32 5, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bj:                                            ; preds = %bb.bg
  %i.fv = load i16, ptr %i.ac, align 8, !tbaa !143, !noalias !140
  %.not.i.i = icmp eq i16 %i.fv, 0
  br i1 %.not.i.i, label %bb.bk, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.bk:                                            ; preds = %bb.bj
  %i.fw = load i8, ptr %i.ad, align 1, !tbaa !52, !noalias !140
  switch i8 %i.fw, label %bb.bm [
    i8 0, label %bb.bl
    i8 1, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
    i8 2, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
    i8 3, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
  ]

bb.bl:                                            ; preds = %bb.bk
  store i8 0, ptr %i.ad, align 1, !tbaa !52, !noalias !140
  store i8 92, ptr %i.ae, align 2, !tbaa !53, !noalias !140
  %i.fx = load i64, ptr %i.n, align 8, !tbaa !51, !noalias !140 ; 4 uses
  %i.fy = add i64 %i.fx, 1                        ; 3 uses
  %i.fz = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.ga = icmp eq ptr %i.fz, %i.m
  br i1 %i.ga, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153.i.i

bb.bm:                                            ; preds = %bb.bk
  call void @abort() #21, !noalias !140
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157.i.i: ; preds = %bb.bl
  %i.gb = icmp ult i64 %i.fx, 16
  call void @llvm.assume(i1 %i.gb)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153.i.i: ; preds = %bb.bl
  %i.gc = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !140
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157.i.i
  %i.gd = phi i64 [ %i.gc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i157.i.i ]
  %i.ge = icmp ugt i64 %i.fy, %i.gd
  br i1 %i.ge, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 noundef %i.fx, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc45.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.noexc45.i:                                       ; preds = %bb.bn
  %.pre.i.i156.i.i = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  br label %bb.bo

bb.bo:                                            ; preds = %.noexc45.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i
  %i.gf = phi ptr [ %.pre.i.i156.i.i, %.noexc45.i ], [ %i.fz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i154.i.i ]
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.fx
  store i8 92, ptr %i.gg, align 1, !tbaa !49, !noalias !140
  store i64 %i.fy, ptr %i.n, align 8, !tbaa !51, !noalias !140
  %i.gh = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.fy
  store i8 0, ptr %i.gi, align 1, !tbaa !49, !noalias !140
  %i.gj = load i8, ptr %i.e, align 4, !tbaa !150, !range !57, !noalias !140, !noundef !85
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  store i32 1, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bq:                                            ; preds = %bb.bo
  store i32 4, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.br:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_110JsonReader8ReadCharEv.exit.i.i
  store i8 0, ptr %i.q, align 1, !tbaa !144, !noalias !140
  %i.gl = load i32, ptr %i.d, align 8, !tbaa !142, !noalias !140 ; 2 uses
  switch i32 %i.gl, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exit.i.i [
    i32 0, label %bb.bs
    i32 1, label %bb.bu
    i32 4, label %bb.co
    i32 2, label %bb.dd
    i32 3, label %bb.df
    i32 5, label %bb.dr
    i32 6, label %bb.ea
    i32 7, label %bb.ea
    i32 8, label %bb.ea
    i32 9, label %bb.ea
    i32 10, label %bb.es
    i32 11, label %bb.ew
    i32 12, label %bb.ez
    i32 13, label %bb.ff
    i32 14, label %bb.fh
    i32 15, label %bb.fk
    i32 16, label %bb.fl
    i32 17, label %bb.fn
    i32 18, label %bb.fp
    i32 19, label %bb.gb
    i32 20, label %bb.gd
    i32 21, label %bb.gf
    i32 22, label %bb.gh
    i32 23, label %bb.gt
    i32 24, label %bb.gv
    i32 25, label %bb.gx
    i32 26, label %bb.he
    i32 27, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i
  ]

bb.bs:                                            ; preds = %bb.br
  %.not103.i.i = icmp eq i8 %i.at, 34
  br i1 %.not103.i.i, label %bb.bt, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.bt:                                            ; preds = %bb.bs
  store i32 1, ptr %i.d, align 8, !tbaa !142, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.bu:                                            ; preds = %bb.br
  %i.gm = load i16, ptr %i.ac, align 8, !tbaa !143, !noalias !140
  %.not101.i.i = icmp eq i16 %i.gm, 0
  br i1 %.not101.i.i, label %bb.bv, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.bv:                                            ; preds = %bb.bu
  %i.gn = icmp eq i8 %i.at, 34
  br i1 %i.gn, label %bb.bw, label %bb.cm

bb.bw:                                            ; preds = %bb.bv
  store i32 2, ptr %i.d, align 8, !tbaa !142, !noalias !140
  %i.go = load i8, ptr %i.ad, align 1, !tbaa !52, !noalias !140
  %.not102.i.i = icmp eq i8 %i.go, 0
  br i1 %.not102.i.i, label %bb.bx, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader3RunEv.exit.i

bb.bx:                                            ; preds = %bb.bw
  %i.gp = load ptr, ptr %i.i, align 8, !tbaa !54, !noalias !140 ; 6 uses
  %i.gq = icmp eq ptr %i.gp, %i.j
  %i.gr = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140 ; 5 uses
  %i.gs = icmp eq ptr %i.gr, %i.m                 ; 2 uses
  %.pre233.i = load i64, ptr %i.n, align 8, !tbaa !51, !noalias !140 ; 5 uses
  br i1 %i.gq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i: ; preds = %bb.bx
  br i1 %i.gs, label %bb.by, label %.thread.i.i173.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i.i: ; preds = %bb.bx
  br i1 %i.gs, label %bb.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i160.i.i

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i
  %i.gt = icmp ult i64 %.pre233.i, 16
  call void @llvm.assume(i1 %i.gt)
  switch i64 %.pre233.i, label %bb.ca [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i
    i64 1, label %bb.bz
  ]

bb.bz:                                            ; preds = %bb.by
  %i.gu = load i8, ptr %i.gr, align 1, !tbaa !49, !noalias !140
  store i8 %i.gu, ptr %i.gp, align 1, !tbaa !49, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i

bb.ca:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gp, ptr align 1 %i.gr, i64 %.pre233.i, i1 false), !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i: ; preds = %bb.ca, %bb.bz, %bb.by
  %i.gv = load i64, ptr %i.n, align 8, !tbaa !51, !noalias !140 ; 2 uses
  store i64 %i.gv, ptr %i.k, align 8, !tbaa !51, !noalias !140
  %i.gw = load ptr, ptr %i.i, align 8, !tbaa !54, !noalias !140
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gv
  store i8 0, ptr %i.gx, align 1, !tbaa !49, !noalias !140
  %.pre.i.i171.i.i = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i162.i.i

.thread.i.i173.i.i:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172.i.i
  store ptr %i.gr, ptr %i.i, align 8, !tbaa !54, !noalias !140
  store i64 %.pre233.i, ptr %i.k, align 8, !tbaa !51, !noalias !140
  %38 = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !140
  store i64 %38, ptr %i.j, align 8, !tbaa !49, !noalias !140
  br label %bb.cc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i160.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i159.i.i
  %i.gy = load i64, ptr %i.j, align 8, !tbaa !49, !noalias !140
  store ptr %i.gr, ptr %i.i, align 8, !tbaa !54, !noalias !140
  store i64 %.pre233.i, ptr %i.k, align 8, !tbaa !51, !noalias !140
  %39 = load i64, ptr %i.m, align 8, !tbaa !49, !noalias !140
  store i64 %39, ptr %i.j, align 8, !tbaa !49, !noalias !140
  %.not.i.i161.i.i = icmp eq ptr %i.gp, null
  br i1 %.not.i.i161.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i160.i.i
  store ptr %i.gp, ptr %i.l, align 8, !tbaa !54, !noalias !140
  store i64 %i.gy, ptr %i.m, align 8, !tbaa !49, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i162.i.i

bb.cc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i160.i.i, %.thread.i.i173.i.i
  store ptr %i.m, ptr %i.l, align 8, !tbaa !54, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i162.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i162.i.i: ; preds = %bb.cc, %bb.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i
  %i.gz = phi ptr [ %.pre.i.i171.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i170.i.i ], [ %i.gp, %bb.cb ], [ %i.m, %bb.cc ]
  store i8 0, ptr %i.gz, align 1, !tbaa !49, !noalias !140
  store i64 0, ptr %i.n, align 8, !tbaa !51, !noalias !140
  %i.ha = load ptr, ptr %i.l, align 8, !tbaa !54, !noalias !140
  store i8 0, ptr %i.ha, align 1, !tbaa !49, !noalias !140
  %.val.i163.i.i = load ptr, ptr %i.p, align 8, !tbaa !48, !noalias !140 ; 3 uses
  %i.hb = getelementptr inbounds i8, ptr %.val.i163.i.i, i64 -8
  %i.hc = load i8, ptr %i.hb, align 8, !tbaa !56, !noalias !140
  switch i8 %i.hc, label %.invoke.i.loopexit [
    i8 0, label %_ZSt3getISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS6_ESaISt4pairIKS6_S9_EEEJSG_St6vectorIS9_SaIS9_EEEERT_RSt7variantIJDpT0_EE.exit.i.i.i
    i8 -1, label %.invoke.i
  ], !prof !84

_ZSt3getISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS6_ESaISt4pairIKS6_S9_EEEJSG_St6vectorIS9_SaIS9_EEEERT_RSt7variantIJDpT0_EE.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i162.i.i
  %i.hd = getelementptr inbounds i8, ptr %.val.i163.i.i, i64 -40
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !62, !noalias !140 ; 2 uses
  %i.hf = getelementptr inbounds i8, ptr %.val.i163.i.i, i64 -48 ; 2 uses
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not10.i.i.i.i.i.i, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt3getISt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS6_ESaISt4pairIKS6_S9_EEEJSG_St6vectorIS9_SaIS9_EEEERT_RSt7variantIJDpT0_EE.exit.i.i.i
  %i.hg = load i64, ptr %i.k, align 8, !tbaa !51, !noalias !140 ; 5 uses
  %i.hh = load ptr, ptr %i.i, align 8, !noalias !140 ; 2 uses
  br label %bb.cd

bb.cd:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.he, %.lr.ph.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i ] ; 4 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.hf, %.lr.ph.i.i.i.i.i.i ], [ %.19.i.i.i.i.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 40
  %i.hj = load i64, ptr %i.hi, align 8, !tbaa !51, !noalias !140 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hg, i64 %i.hj) ; 2 uses
  %i.hk = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.hk, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.cd
  %i.hl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !54, !noalias !140
  %i.hn = call i32 @memcmp(ptr noundef %i.hm, ptr noundef %i.hh, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i) #20, !noalias !140 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.hn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i, %bb.cd
  %i.ho = sub i64 %i.hj, %i.hg
  %spec.select7.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ho, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i = phi i32 [ %i.hn, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i ]
  %i.hp = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i, 0   ; 2 uses
  %.19.i.i.i.i.i.i = select i1 %i.hp, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i.i.i = select i1 %i.hp, i64 24, i64 16
  %.1.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i, align 8, !tbaa !64, !noalias !140 ; 2 uses
  %.not.i.i.i.i164.i.i = icmp eq ptr %.1.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i164.i.i, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i, label %bb.cd, !llvm.loop !120

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i.i.i
  %i.hq = icmp eq ptr %.19.i.i.i.i.i.i, %i.hf
  br i1 %i.hq, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i, label %bb.ce

bb.ce:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i.i.i
  %i.hr = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 40
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !51, !noalias !140 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.hs, i64 %i.hg) ; 2 uses
  %i.ht = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i, 0
  br i1 %i.ht, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ce
  %i.hu = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 32
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !54, !noalias !140
  %i.hw = call i32 @memcmp(ptr noundef %i.hh, ptr noundef %i.hv, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i) #20, !noalias !140 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.hw, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i, %bb.ce
  %i.hx = sub i64 %i.hg, %i.hs
  %spec.select7.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.hx, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.hw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i ]
  %i.hy = icmp slt i32 %.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.hy, label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i, label %bb.cf

bb.cf:                                            ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i.i.i
  %i.hz = load ptr, ptr %i.aj, align 8, !tbaa !87, !noalias !140
  %i.ia = load ptr, ptr %i.f, align 8, !tbaa !88, !noalias !140
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = ptrtoint ptr %i.ia to i64
  %i.id = sub i64 %i.ib, %i.ic
  %i.ie = icmp eq i64 %i.id, 512
  br i1 %i.ie, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  store i8 1, ptr %i.ap, align 8, !tbaa !89, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20, !noalias !140
  %.val4.i.i.i = load ptr, ptr %27, align 8, !tbaa !45, !noalias !140
  %.val5.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !46, !noalias !140
  %i.if = ptrtoint ptr %.val5.i.i.i to i64
  %i.ig = ptrtoint ptr %.val4.i.i.i to i64
  %i.ih = add i64 %i.hg, %i.ig
  %reass.sub = sub i64 %i.if, %i.ih
  %i.ii = add i64 %reass.sub, -3
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20, !noalias !151
  store ptr %i.i, ptr %18, align 8, !tbaa !49, !noalias !151
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.ak, align 8, !tbaa !91, !noalias !151
  %i.ij = inttoptr i64 %i.ii to ptr
  store ptr %i.ij, ptr %i.al, align 8, !tbaa !49, !noalias !151
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchImEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.am, align 8, !tbaa !91, !noalias !151
  invoke void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr nonnull @.str.13, i64 31, ptr nonnull %18, i64 2)
          to label %.noexc48.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !140

.noexc48.i:                                       ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20, !noalias !151
  %i.ik = load ptr, ptr %i.aj, align 8, !tbaa !87, !noalias !140 ; 6 uses
  %i.il = load ptr, ptr %i.an, align 8, !tbaa !92, !noalias !140
  %.not.i.i.i.i.i = icmp eq ptr %i.ik, %i.il
  br i1 %.not.i.i.i.i.i, label %bb.ck, label %bb.ci

bb.ci:                                            ; preds = %.noexc48.i
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 16 ; 3 uses
  store ptr %i.im, ptr %i.ik, align 8, !tbaa !50, !noalias !140
  %i.in = load ptr, ptr %19, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.ao
  br i1 %i.io, label %bb.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.ip = load i64, ptr %.phi.trans.insert.i166.i.i, align 8, !tbaa !51, !noalias !140 ; 3 uses
  %i.iq = icmp ult i64 %i.ip, 16
  call void @llvm.assume(i1 %i.iq)
  %i.ir = add nuw nsw i64 %i.ip, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.im, ptr noundef nonnull align 8 dereferenceable(1) %i.ao, i64 %i.ir, i1 false), !noalias !140
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165.i.i: ; preds = %bb.ci
  store ptr %i.in, ptr %i.ik, align 8, !tbaa !54, !noalias !140
  %i.is = load i64, ptr %i.ao, align 8, !tbaa !49, !noalias !140
  store i64 %i.is, ptr %i.im, align 8, !tbaa !49, !noalias !140
  %.pre.i167.i.i = load i64, ptr %.phi.trans.insert.i166.i.i, align 8, !tbaa !51, !noalias !140
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165.i.i, %bb.cj
  %i.it = phi i64 [ %.pre.i167.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165.i.i ], [ %i.ip, %bb.cj ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ik, i64 8
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !51, !noalias !140
  %i.iv = load ptr, ptr %i.aj, align 8, !tbaa !87, !noalias !140
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 32
  store ptr %i.iw, ptr %i.aj, align 8, !tbaa !87, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

bb.ck:                                            ; preds = %.noexc48.i
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr %i.ik, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i unwind label %bb.cl, !noalias !140

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i: ; preds = %bb.ck
  %.pre12.i.i.i = load ptr, ptr %19, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.ix = icmp eq ptr %.pre12.i.i.i, %i.ao
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i
  %i.iy = load i64, ptr %i.ao, align 8, !tbaa !49, !noalias !140
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %.pre12.i.i.i, i64 noundef %i.iz) #22, !noalias !140
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i169.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader6SetKeyEv.exitthread-pre-split.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.ja = landingpad { ptr, i32 }
          cleanup
  %i.jb = load ptr, ptr %19, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %i.ao
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i.i: ; preds = %bb.cl
  %i.jd = load i64, ptr %i.ao, align 8, !tbaa !49, !noalias !140
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.je) #22, !noalias !140
end_hunk_1
begin_hunk_2_@_ZN9grpc_core9JsonParseESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122.i: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i120.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #20, !noalias !140
  %i.tl = load ptr, ptr %36, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.rr
  br i1 %i.tm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122.i
  %i.tn = load i64, ptr %i.rr, align 8, !tbaa !49, !noalias !140
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i123.i
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20, !noalias !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader5ParseESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.ie:                                            ; preds = %.loopexit.i
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i

bb.if:                                            ; preds = %bb.hz
  %i.tq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ig

bb.ig:                                            ; preds = %bb.if, %.body118.i
  %.pn25.i = phi { ptr, i32 } [ %i.tb, %.body118.i ], [ %i.tq, %bb.if ] ; 2 uses
  %i.tr = load ptr, ptr %33, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 2 uses
  %i.tt = icmp eq ptr %i.tr, %i.ts
  br i1 %i.tt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126.i: ; preds = %bb.ig
  %i.tu = load i64, ptr %i.ts, align 8, !tbaa !49, !noalias !140
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.tr, i64 noundef %i.tv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i: ; preds = %bb.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126.i, %bb.ie
  %.pn25.pn.i = phi { ptr, i32 } [ %i.tp, %bb.ie ], [ %.pn25.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i126.i ], [ %.pn25.i, %bb.ig ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #20, !noalias !140
  %i.tw = load ptr, ptr %36, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.tx = icmp eq ptr %i.tw, %i.rr
  br i1 %i.tx, label %.body116.i, label %.body116.i.sink.split

.body116.i.sink.split:                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i, %bb.hy
  %.sink = phi ptr [ %i.si, %bb.hy ], [ %i.tw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i ]
  %.pn25.pn.pn.i.ph = phi { ptr, i32 } [ %i.sh, %bb.hy ], [ %.pn25.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i ]
  %i.ty = load i64, ptr %i.rr, align 8, !tbaa !49, !noalias !140
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.tz) #22
  br label %.body116.i

.body116.i:                                       ; preds = %.body116.i.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i, %bb.hy
  %.pn25.pn.pn.i = phi { ptr, i32 } [ %i.sh, %bb.hy ], [ %.pn25.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i ], [ %.pn25.pn.pn.i.ph, %.body116.i.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #20, !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #20, !noalias !140
  br label %.body.i

bb.ih:                                            ; preds = %bb.hv
  %i.ua = getelementptr inbounds nuw i8, ptr %27, i64 72 ; 8 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store i8 -1, ptr %i.uc, align 8, !tbaa !47, !alias.scope !140
  %i.ud = load i8, ptr %i.g, align 8, !tbaa !47, !noalias !140 ; 4 uses
  switch i8 %i.ud, label %bb.ip [
    i8 0, label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.i
    i8 1, label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread.i
    i8 2, label %bb.ii
    i8 3, label %bb.ik
    i8 4, label %bb.im
    i8 5, label %bb.io
    i8 -1, label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.i
  ]

_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread.i: ; preds = %bb.ih
  %i.ue = load i8, ptr %i.ua, align 8, !tbaa !98, !range !57, !noalias !140, !noundef !85
  store i8 %i.ue, ptr %i.ub, align 8, !tbaa !94, !alias.scope !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i

bb.ii:                                            ; preds = %bb.ih
  %i.uf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.uf, ptr %i.ub, align 8, !tbaa !50, !alias.scope !140
  %i.ug = load ptr, ptr %i.ua, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %27, i64 88 ; 5 uses
  %i.ui = icmp eq ptr %i.ug, %i.uh
  br i1 %i.ui, label %bb.ij, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ij:                                            ; preds = %bb.ii
  %i.uj = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.uk = load i64, ptr %i.uj, align 8, !tbaa !51, !noalias !140 ; 3 uses
  %i.ul = icmp ult i64 %i.uk, 16
  call void @llvm.assume(i1 %i.ul)
  %i.um = add nuw nsw i64 %i.uk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.uf, ptr noundef nonnull align 8 dereferenceable(1) %i.uh, i64 %i.um, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeESX_S10_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ii
  store ptr %i.ug, ptr %i.ub, align 8, !tbaa !54, !alias.scope !140
  %i.un = load i64, ptr %i.uh, align 8, !tbaa !49, !noalias !140
  store i64 %i.un, ptr %i.uf, align 8, !tbaa !49, !alias.scope !140
  %.phi.trans.insert242.i = getelementptr inbounds nuw i8, ptr %27, i64 80
  %.pre243.i = load i64, ptr %.phi.trans.insert242.i, align 8, !tbaa !51, !noalias !140
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeESX_S10_.exit.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeESX_S10_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij
  %i.uo = phi i64 [ %.pre243.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uk, %bb.ij ]
  %i.up = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.uq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.uo, ptr %i.uq, align 8, !tbaa !51, !alias.scope !140
  store ptr %i.uh, ptr %i.ua, align 8, !tbaa !54, !noalias !140
  store i64 0, ptr %i.up, align 8, !tbaa !51, !noalias !140
  store i8 0, ptr %i.uh, align 8, !tbaa !49, !noalias !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i

bb.ik:                                            ; preds = %bb.ih
  %i.ur = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.ur, ptr %i.ub, align 8, !tbaa !50, !alias.scope !140
  %i.us = load ptr, ptr %i.ua, align 8, !tbaa !54, !noalias !140 ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %27, i64 88 ; 5 uses
  %i.uu = icmp eq ptr %i.us, %i.ut
  br i1 %i.uu, label %bb.il, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i16.i.i

bb.il:                                            ; preds = %bb.ik
  %i.uv = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.uw = load i64, ptr %i.uv, align 8, !tbaa !51, !noalias !140 ; 3 uses
  %i.ux = icmp ult i64 %i.uw, 16
  call void @llvm.assume(i1 %i.ux)
  %i.uy = add nuw nsw i64 %i.uw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ur, ptr noundef nonnull align 8 dereferenceable(1) %i.ut, i64 %i.uy, i1 false)
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESX_S10_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i16.i.i: ; preds = %bb.ik
  store ptr %i.us, ptr %i.ub, align 8, !tbaa !54, !alias.scope !140
  %i.uz = load i64, ptr %i.ut, align 8, !tbaa !49, !noalias !140
  store i64 %i.uz, ptr %i.ur, align 8, !tbaa !49, !alias.scope !140
  %.phi.trans.insert240.i = getelementptr inbounds nuw i8, ptr %27, i64 80
  %.pre241.i = load i64, ptr %.phi.trans.insert240.i, align 8, !tbaa !51, !noalias !140
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESX_S10_.exit.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESX_S10_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i16.i.i, %bb.il
  %i.va = phi i64 [ %.pre241.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i16.i.i ], [ %i.uw, %bb.il ]
  %i.vb = getelementptr inbounds nuw i8, ptr %27, i64 80
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.va, ptr %i.vc, align 8, !tbaa !51, !alias.scope !140
  store ptr %i.ut, ptr %i.ua, align 8, !tbaa !54, !noalias !140
  store i64 0, ptr %i.vb, align 8, !tbaa !51, !noalias !140
  store i8 0, ptr %i.ut, align 8, !tbaa !49, !noalias !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i

bb.im:                                            ; preds = %bb.ih
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %27, i64 88 ; 2 uses
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !62, !noalias !140 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.vf, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm4EEEE14__visit_invokeESX_S10_.exit.i.i, label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.vg = getelementptr inbounds nuw i8, ptr %27, i64 80 ; 3 uses
  %i.vh = load i32, ptr %i.vg, align 8, !tbaa !63, !noalias !140
  %i.vi = getelementptr inbounds nuw i8, ptr %27, i64 96 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !67, !noalias !140
  %i.vk = getelementptr inbounds nuw i8, ptr %27, i64 104 ; 2 uses
  %i.vl = load ptr, ptr %i.vk, align 8, !tbaa !68, !noalias !140
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vf, i64 8
  store ptr %i.vd, ptr %i.vm, align 8, !tbaa !65, !noalias !140
  %i.vn = getelementptr inbounds nuw i8, ptr %27, i64 112 ; 2 uses
  %i.vo = load i64, ptr %i.vn, align 8, !tbaa !66, !noalias !140
  store ptr null, ptr %i.ve, align 8, !tbaa !62, !noalias !140
  store ptr %i.vg, ptr %i.vi, align 8, !tbaa !67, !noalias !140
  store ptr %i.vg, ptr %i.vk, align 8, !tbaa !68, !noalias !140
  store i64 0, ptr %i.vn, align 8, !tbaa !66, !noalias !140
  br label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm4EEEE14__visit_invokeESX_S10_.exit.i.i

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm4EEEE14__visit_invokeESX_S10_.exit.i.i: ; preds = %bb.im, %bb.in
  %.sink232.i = phi ptr [ %i.vj, %bb.in ], [ %i.vd, %bb.im ]
  %.sink231.i = phi ptr [ %i.vl, %bb.in ], [ %i.vd, %bb.im ]
  %.sink.i = phi i64 [ %i.vo, %bb.in ], [ 0, %bb.im ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.vh, %bb.in ], [ 0, %bb.im ]
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.vf, ptr %i.vp, align 8, !tbaa !62, !alias.scope !140
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sink232.i, ptr %i.vq, align 8, !tbaa !67, !alias.scope !140
  %i.vr = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink231.i, ptr %i.vr, align 8, !tbaa !68, !alias.scope !140
  %i.vs = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sink.i, ptr %i.vs, align 8, !tbaa !66, !alias.scope !140
  store i32 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.vd, align 8, !tbaa !63, !alias.scope !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i

bb.io:                                            ; preds = %bb.ih
  %40 = load <2 x ptr>, ptr %i.ua, align 8, !tbaa !70, !noalias !140
  store <2 x ptr> %40, ptr %i.ub, align 8, !tbaa !70, !alias.scope !140
  %41 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %42 = getelementptr inbounds nuw i8, ptr %27, i64 88
  %43 = load ptr, ptr %42, align 8, !tbaa !72, !noalias !140
  store ptr %43, ptr %41, align 8, !tbaa !72, !alias.scope !140
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ua, i8 0, i64 24, i1 false), !tbaa !70, !noalias !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i

bb.ip:                                            ; preds = %bb.ih
  unreachable

_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.i: ; preds = %bb.ih, %bb.ih
  store i8 %i.ud, ptr %i.uc, align 8, !tbaa !47, !alias.scope !140
  %i.vt = icmp eq i8 %i.ud, 0
  br i1 %i.vt, label %_ZN4absl12lts_202505128StatusOrIN9grpc_core12experimental4JsonEEC2IS4_TnNSt9enable_ifIXsr17internal_statusor19IsConstructionValidILb0ES4_T_Lb0EEE5valueEiE4typeELi0EEEOS8_.exit.i, label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEE7emplaceILm0EJS0_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_bS4_SA_SI_SL_EE4typeEDpT0_EERSR_E4typeEDpOSS_.exit.i.i.i.i.i.i, !prof !166

_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i: ; preds = %bb.io, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm4EEEE14__visit_invokeESX_S10_.exit.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm3EEEE14__visit_invokeESX_S10_.exit.i.i, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Move_ctor_baseILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISF_S8_St4lessISF_ESaISt4pairIKSF_S8_EEESt6vectorIS8_SaIS8_EEEEC1EOSR_EUlOT_T0_E_OSt7variantIJS5_bS9_SF_SN_SQ_EEEJEEESt16integer_sequenceImJLm2EEEE14__visit_invokeESX_S10_.exit.i.i, %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread.i
  store i8 %i.ud, ptr %i.uc, align 8, !tbaa !47, !alias.scope !140
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20, !noalias !140
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISD_S6_St4lessISD_ESaISt4pairIKSD_S6_EEESt6vectorIS6_SaIS6_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_bS7_SD_SL_SO_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.ua)
          to label %.noexc3.i.i.i.i.i.i unwind label %bb.iq, !inline_history !0

.noexc3.i.i.i.i.i.i:                              ; preds = %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20, !noalias !140
  br label %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEE7emplaceILm0EJS0_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_bS4_SA_SI_SL_EE4typeEDpT0_EERSR_E4typeEDpOSS_.exit.i.i.i.i.i.i

_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEE7emplaceILm0EJS0_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_bS4_SA_SI_SL_EE4typeEDpT0_EERSR_E4typeEDpOSS_.exit.i.i.i.i.i.i: ; preds = %.noexc3.i.i.i.i.i.i, %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.i
  store i8 0, ptr %i.g, align 8, !tbaa !47, !noalias !140
  br label %_ZN4absl12lts_202505128StatusOrIN9grpc_core12experimental4JsonEEC2IS4_TnNSt9enable_ifIXsr17internal_statusor19IsConstructionValidILb0ES4_T_Lb0EEE5valueEiE4typeELi0EEEOS8_.exit.i

bb.iq:                                            ; preds = %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.thread335.i
  %i.vu = landingpad { ptr, i32 }
          catch ptr null
  %i.vv = extractvalue { ptr, i32 } %i.vu, 0
  call void @__clang_call_terminate(ptr %i.vv) #21
  unreachable

_ZN4absl12lts_202505128StatusOrIN9grpc_core12experimental4JsonEEC2IS4_TnNSt9enable_ifIXsr17internal_statusor19IsConstructionValidILb0ES4_T_Lb0EEE5valueEiE4typeELi0EEEOS8_.exit.i: ; preds = %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEE7emplaceILm0EJS0_EEENSt9enable_ifIX18is_constructible_vINSt9_Nth_typeIXT_EJS0_bS4_SA_SI_SL_EE4typeEDpT0_EERSR_E4typeEDpOSS_.exit.i.i.i.i.i.i, %_ZNSt7variantIJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISA_S3_St4lessISA_ESaISt4pairIKSA_S3_EEESt6vectorIS3_SaIS3_EEEEC2EOSM_.exit.i.i.i.i.i
  store i64 1, ptr %0, align 8, !tbaa !97, !alias.scope !140
  br label %_ZN9grpc_core12_GLOBAL__N_110JsonReader5ParseESt17basic_string_viewIcSt11char_traitsIcEE.exit

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body116.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i, %.loopexit.split-lp.i.i
  %.pn30.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87.i ], [ %.pn25.pn.pn.i, %.body116.i ], [ %i.ja, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i.i ], [ %.pn19.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112.i ], [ %.pn.i.i.i, %.loopexit.split-lp.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReaderD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20, !noalias !140
  resume { ptr, i32 } %.pn30.i

_ZN9grpc_core12_GLOBAL__N_110JsonReader5ParseESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit125.i, %_ZN4absl12lts_202505128StatusOrIN9grpc_core12experimental4JsonEEC2IS4_TnNSt9enable_ifIXsr17internal_statusor19IsConstructionValidILb0ES4_T_Lb0EEE5valueEiE4typeELi0EEEOS8_.exit.i
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReaderD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %27) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #20, !noalias !140
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

declare void @_ZN4absl12lts_2025051220InvalidArgumentErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.absl::lts_20250512::Status") align 8, i64, ptr) local_unnamed_addr #2

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !97     ; 2 uses
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %_ZN4absl12lts_202505126Status5UnrefEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.a to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_ZN4absl12lts_202505126Status5UnrefEm.exit unwind label %bb.c

_ZN4absl12lts_202505126Status5UnrefEm.exit:       ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #21
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN9grpc_core12_GLOBAL__N_110JsonReaderD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.anon.72, align 1             ; 3 uses
  %2 = alloca %class.anon.107, align 1            ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !49
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !54   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.k = load i64, ptr %i.i, align 8, !tbaa !49
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !99   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !73   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aa, %_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3 ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 80
  %i.r = load i8, ptr %i.q, align 8, !tbaa !56
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.r, -1
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i.i, label %bb.b, !prof !74

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS9_ESaISt4pairIKS9_SC_EEESt6vectorISC_SaISC_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSJ_SM_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(49) %i.s)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.c

.noexc.i.i.i.i.i.i:                               ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #21
  unreachable

_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i.i.i.i, %.lr.ph.i.i.i
  %i.v = load ptr, ptr %.05.i.i.i, align 8, !tbaa !54 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i.i
  %i.y = load i64, ptr %i.w, align 8, !tbaa !49
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #22
  br label %_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i

_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i: ; preds = %_ZNSt8__detail9__variant16_Variant_storageILb0EJSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN9grpc_core12experimental4JsonESt4lessIS8_ESaISt4pairIKS8_SB_EEESt6vectorISB_SaISB_EEEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, %i.p
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !167

_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeEEvPT_.exit.i.i.i
  %.val.pr.i = load ptr, ptr %i.m, align 8, !tbaa !99
  br label %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %.val.i = phi ptr [ %.val.pr.i, %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3 ] ; 3 uses
  %.not.i.i2.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i2.i, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeESaIS3_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val1.i = load ptr, ptr %i.ab, align 8, !tbaa !100
  %i.ac = ptrtoint ptr %.val1.i to i64
  %i.ad = ptrtoint ptr %.val.i to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %.val.i, i64 noundef %i.ae) #22
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeESaIS3_EED2Ev.exit

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_110JsonReader5ScopeES3_EvT_S5_RSaIT0_E.exit.i, %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !47
  %.not.i = icmp eq i8 %i.ag, -1
  br i1 %.not.i, label %_ZN9grpc_core12experimental4JsonD2Ev.exit, label %bb.e, !prof !74

bb.e:                                             ; preds = %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_110JsonReader5ScopeESaIS3_EED2Ev.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  invoke void @_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJSt9monostatebN9grpc_core12experimental4Json11NumberValueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt3mapISD_S6_St4lessISD_ESaISt4pairIKSD_S6_EEESt6vectorIS6_SaIS6_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJS3_bS7_SD_SL_SO_EEEEDcOT0_DpOT1_(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(56) %i.ah)
          to label %.noexc.i unwind label %bb.f, !inline_history !1

.noexc.i:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
end_hunk_2
