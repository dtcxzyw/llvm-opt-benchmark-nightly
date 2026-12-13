Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/feature_resolver?download=true
inline.NumInlined: 1808
inline.NumDeleted: 751
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
%"class.absl::lts_20250512::str_format_internal::FormatArgImpl" = type { %"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data", ptr }
%"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data" = type { ptr }
%"class.absl::lts_20250512::strings_internal::StringifySink" = type { %"class.std::__cxx11::basic_string" }
%"class.absl::lts_20250512::container_internal::btree_iterator" = type <{ ptr, i32, [4 x i8] }>
%"class.google::protobuf::FieldOptions_EditionDefault" = type { %"class.google::protobuf::Message", %union.anon.78 }
%union.anon.78 = type { %"struct.google::protobuf::FieldOptions_EditionDefault::Impl_" }
%"struct.google::protobuf::FieldOptions_EditionDefault::Impl_" = type <{ %"class.google::protobuf::internal::HasBits", %"class.google::protobuf::internal::CachedSize", %"struct.google::protobuf::internal::ArenaStringPtr", i32, [4 x i8] }>
%"struct.google::protobuf::internal::ArenaStringPtr" = type { %"class.google::protobuf::internal::TaggedStringPtr" }
%"class.google::protobuf::internal::TaggedStringPtr" = type { ptr }
%"class.std::vector.94" = type { %"struct.std::_Vector_base.95" }
%"struct.std::_Vector_base.95" = type { %"struct.std::_Vector_base<google::protobuf::FieldOptions_EditionDefault, std::allocator<google::protobuf::FieldOptions_EditionDefault>>::_Vector_impl" }
%"struct.std::_Vector_base<google::protobuf::FieldOptions_EditionDefault, std::allocator<google::protobuf::FieldOptions_EditionDefault>>::_Vector_impl" = type { %"struct.std::_Vector_base<google::protobuf::FieldOptions_EditionDefault, std::allocator<google::protobuf::FieldOptions_EditionDefault>>::_Vector_impl_data" }
%"struct.std::_Vector_base<google::protobuf::FieldOptions_EditionDefault, std::allocator<google::protobuf::FieldOptions_EditionDefault>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::StatusOr.41" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData.42" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData.42" = type { %union.anon.43, %union.anon.44 }
%union.anon.43 = type { %"class.absl::lts_20250512::Status" }
%union.anon.44 = type { %"class.google::protobuf::FeatureResolver" }
%"class.google::protobuf::FeatureResolver" = type { %"class.google::protobuf::FeatureSet" }
%"class.google::protobuf::FeatureSet" = type { %"class.google::protobuf::Message", %union.anon.39 }
%union.anon.39 = type { %"struct.google::protobuf::FeatureSet::Impl_" }
%"struct.google::protobuf::FeatureSet::Impl_" = type { %"class.google::protobuf::internal::ExtensionSet", %"class.google::protobuf::internal::HasBits", %"class.google::protobuf::internal::CachedSize", i32, i32, i32, i32, i32, i32, i32, i32 }
%"class.google::protobuf::internal::ExtensionSet" = type { i16, i16, %"union.google::protobuf::internal::ExtensionSet::AllocatedData" }
%"union.google::protobuf::internal::ExtensionSet::AllocatedData" = type { ptr }
%"class.absl::lts_20250512::StatusOr.49" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData.50" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData.50" = type { %union.anon.51, %union.anon.52 }
%union.anon.51 = type { %"class.absl::lts_20250512::Status" }
%union.anon.52 = type { %"class.google::protobuf::FeatureSet" }
%"class.google::protobuf::FeatureSetDefaults_FeatureSetEditionDefault" = type { %"class.google::protobuf::Message", %union.anon.38 }
%union.anon.38 = type { %"struct.google::protobuf::FeatureSetDefaults_FeatureSetEditionDefault::Impl_" }
%"struct.google::protobuf::FeatureSetDefaults_FeatureSetEditionDefault::Impl_" = type <{ %"class.google::protobuf::internal::HasBits", %"class.google::protobuf::internal::CachedSize", ptr, ptr, i32, [4 x i8] }>
%"struct.google::protobuf::FeatureResolver::ValidationResults" = type { %"class.std::vector", %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.google::protobuf::DynamicMessageFactory" = type { %"class.google::protobuf::MessageFactory", ptr, i8, %"class.absl::lts_20250512::flat_hash_map", %"class.absl::lts_20250512::Mutex" }
%"class.google::protobuf::MessageFactory" = type { ptr }
%"class.absl::lts_20250512::flat_hash_map" = type { %"class.absl::lts_20250512::container_internal::raw_hash_map" }
%"class.absl::lts_20250512::container_internal::raw_hash_map" = type { %"class.absl::lts_20250512::container_internal::raw_hash_set" }
%"class.absl::lts_20250512::container_internal::raw_hash_set" = type { %"class.absl::lts_20250512::container_internal::CompressedTuple.25" }
%"class.absl::lts_20250512::container_internal::CompressedTuple.25" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl.26" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl.26" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage.27" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage.27" = type { %"class.absl::lts_20250512::container_internal::CommonFields" }
%"class.absl::lts_20250512::container_internal::CommonFields" = type { i64, %"class.absl::lts_20250512::container_internal::HashtableSize", %"union.absl::lts_20250512::container_internal::HeapOrSoo" }
%"class.absl::lts_20250512::container_internal::HashtableSize" = type { i64 }
%"union.absl::lts_20250512::container_internal::HeapOrSoo" = type { %"struct.absl::lts_20250512::container_internal::HeapPtrs" }
%"struct.absl::lts_20250512::container_internal::HeapPtrs" = type { ptr, %"union.absl::lts_20250512::container_internal::MaybeInitializedPtr" }
%"union.absl::lts_20250512::container_internal::MaybeInitializedPtr" = type { ptr }
%"class.absl::lts_20250512::Mutex" = type { %"struct.std::atomic.34" }
%"struct.std::atomic.34" = type { %"struct.std::__atomic_base.35" }
%"struct.std::__atomic_base.35" = type { i64 }
%"class.std::vector.109" = type { %"struct.std::_Vector_base.110" }
%"struct.std::_Vector_base.110" = type { %"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl" }
%"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl" = type { %"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl_data" }
%"struct.std::_Vector_base<const google::protobuf::FieldDescriptor *, std::allocator<const google::protobuf::FieldDescriptor *>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.google::protobuf::FieldOptions_FeatureSupport" = type { %"class.google::protobuf::Message", %union.anon.60 }
%union.anon.60 = type { %"struct.google::protobuf::FieldOptions_FeatureSupport::Impl_" }
%"struct.google::protobuf::FieldOptions_FeatureSupport::Impl_" = type <{ %"class.google::protobuf::internal::HasBits", %"class.google::protobuf::internal::CachedSize", %"struct.google::protobuf::internal::ArenaStringPtr", %"struct.google::protobuf::internal::ArenaStringPtr", i32, i32, i32, [4 x i8] }>

$_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_ = comdat any

$_ZN4absl12lts_202505126StatusD2Ev = comdat any

$_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_ = comdat any

$_ZSt11make_uniqueIN6google8protobuf21DynamicMessageFactoryEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_ = comdat any

$_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IS4_TnNSt9enable_ifIXsr17internal_statusor19IsConstructionValidILb0ES4_T_Lb0EEE5valueEiE4typeELi0EEEOS8_ = comdat any

$_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEEED2Ev = comdat any

$_ZN4absl12lts_202505128StatusOrIN6google8protobuf15FeatureResolverEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_ = comdat any

$_ZN4absl12lts_2025051217internal_statusor12StatusOrDataIN6google8protobuf10FeatureSetEED2Ev = comdat any

$_ZN4absl12lts_202505128StatusOrIN6google8protobuf10FeatureSetEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_ = comdat any

$_ZN6google8protobuf15FeatureResolver17ValidationResultsD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN4absl12lts_2025051219str_format_internal17FormatRawSinkImpl5FlushINS0_16strings_internal13StringifySinkEEEvPvSt17basic_string_viewIcSt11char_traitsIcEE = comdat any

$_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE16internal_emplaceIJRKS6_EEENS1_14btree_iteratorINS1_10btree_nodeISA_EESE_PSD_EESJ_DpOT_ = comdat any

$_ZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeISA_EERKS6_PSF_EE = comdat any

$_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE16clear_and_deleteEPSB_PS9_ = comdat any

$_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE23rebalance_right_to_leftEhPSB_PS9_ = comdat any

$_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE23rebalance_left_to_rightEhPSB_PS9_ = comdat any

$_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE5splitEiPSB_PS9_ = comdat any

$_ZNSt6vectorIN6google8protobuf27FieldOptions_EditionDefaultESaIS2_EED2Ev = comdat any

$_ZNSt6vectorIN6google8protobuf27FieldOptions_EditionDefaultESaIS2_EE19_M_range_initializeINS1_8internal19RepeatedPtrIteratorIKS2_EEEEvT_SA_St20forward_iterator_tag = comdat any

$_ZN6google8protobuf5Arena16DefaultConstructINS0_10FeatureSetEEEPvPS1_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS1_18GenericTypeHandlerINS0_43FeatureSetDefaults_FeatureSetEditionDefaultEEEEEPNT_4TypeEPNS0_5ArenaE = comdat any

$_ZN6google8protobuf5Arena16DefaultConstructINS0_43FeatureSetDefaults_FeatureSetEditionDefaultEEEPvPS1_ = comdat any

$_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE9EmptyNodeEvE10empty_node = comdat any

@.str = private unnamed_addr constant [32 x i8] c"Invalid edition range, edition \00", align 1, !guid !13
@.str.1 = private unnamed_addr constant [24 x i8] c" is newer than edition \00", align 1, !guid !14
@.str.2 = private unnamed_addr constant [76 x i8] c"Unable to find definition of google.protobuf.FeatureSet in descriptor pool.\00", align 1, !guid !15
@.str.3 = private unnamed_addr constant [74 x i8] c"/opt-bench/work/protobuf/protobuf/src/google/protobuf/feature_resolver.cc\00", align 1, !guid !16
@.str.4 = private unnamed_addr constant [18 x i8] c"!editions.empty()\00", align 1, !guid !17
@.str.5 = private unnamed_addr constant [17 x i8] c"Minimum edition \00", align 1, !guid !18
@.str.6 = private unnamed_addr constant [23 x i8] c" is not EDITION_LEGACY\00", align 1, !guid !19
@.str.7 = private unnamed_addr constant [43 x i8] c" is earlier than the oldest valid edition \00", align 1, !guid !20
@.str.8 = private unnamed_addr constant [9 x i8] c"Edition \00", align 1, !guid !21
@.str.9 = private unnamed_addr constant [48 x i8] c" is earlier than the minimum supported edition \00", align 1, !guid !22
@.str.10 = private unnamed_addr constant [46 x i8] c" is later than the maximum supported edition \00", align 1, !guid !23
@.str.11 = private unnamed_addr constant [17 x i8] c"Invalid edition \00", align 1, !guid !24
@.str.12 = private unnamed_addr constant [12 x i8] c" specified.\00", align 1, !guid !25
@.str.13 = private unnamed_addr constant [60 x i8] c"Feature set defaults are not strictly increasing.  Edition \00", align 1, !guid !26
@.str.14 = private unnamed_addr constant [38 x i8] c" is greater than or equal to edition \00", align 1, !guid !27
@.str.15 = private unnamed_addr constant [2 x i8] c".\00", align 1, !guid !28
@.str.17 = private unnamed_addr constant [42 x i8] c" was deprecated before it was introduced.\00", align 1, !guid !29
@.str.18 = private unnamed_addr constant [59 x i8] c" is deprecated but does not specify a deprecation warning.\00", align 1, !guid !30
@.str.19 = private unnamed_addr constant [78 x i8] c" specifies a deprecation warning but is not marked deprecated in any edition.\00", align 1, !guid !31
@.str.20 = private unnamed_addr constant [38 x i8] c" was deprecated after it was removed.\00", align 1, !guid !32
@.str.21 = private unnamed_addr constant [39 x i8] c" was removed before it was introduced.\00", align 1, !guid !33
@.str.22 = private unnamed_addr constant [56 x i8] c" has been removed but does not specify a removal error.\00", align 1, !guid !34
@.str.23 = private unnamed_addr constant [69 x i8] c" specifies a removal error but is not marked removed in any edition.\00", align 1, !guid !35
@.str.24 = private unnamed_addr constant [36 x i8] c"No valid default found for edition \00", align 1, !guid !36
@.str.25 = private unnamed_addr constant [6 x i8] c"Type \00", align 1, !guid !37
@.str.26 = private unnamed_addr constant [44 x i8] c" contains unsupported oneof feature fields.\00", align 1, !guid !38
@.str.27 = private unnamed_addr constant [15 x i8] c"Feature field \00", align 1, !guid !39
@.str.28 = private unnamed_addr constant [35 x i8] c" is an unsupported required field.\00", align 1, !guid !40
@.str.29 = private unnamed_addr constant [35 x i8] c" is an unsupported repeated field.\00", align 1, !guid !41
@.str.30 = private unnamed_addr constant [28 x i8] c" is not an enum or boolean.\00", align 1, !guid !42
@.str.31 = private unnamed_addr constant [26 x i8] c" has no target specified.\00", align 1, !guid !43
@.str.32 = private unnamed_addr constant [72 x i8] c" has no default specified for EDITION_LEGACY, before it was introduced.\00", align 1, !guid !44
@.str.33 = private unnamed_addr constant [35 x i8] c" has no feature support specified.\00", align 1, !guid !45
@.str.34 = private unnamed_addr constant [52 x i8] c" does not specify the edition it was introduced in.\00", align 1, !guid !46
@.str.35 = private unnamed_addr constant [38 x i8] c" has a default specified for edition \00", align 1, !guid !47
@.str.36 = private unnamed_addr constant [28 x i8] c", before it was introduced.\00", align 1, !guid !48
@.str.37 = private unnamed_addr constant [24 x i8] c", after it was removed.\00", align 1, !guid !49
@.str.38 = private unnamed_addr constant [3 x i8] c"%v\00", align 1, !guid !50
@.str.39 = private unnamed_addr constant [22 x i8] c"Unknown extension of \00", align 1, !guid !51
@.str.40 = private unnamed_addr constant [11 x i8] c"Extension \00", align 1, !guid !52
@.str.41 = private unnamed_addr constant [25 x i8] c" is not an extension of \00", align 1, !guid !53
@.str.42 = private unnamed_addr constant [22 x i8] c"FeatureSet extension \00", align 1, !guid !54
@.str.43 = private unnamed_addr constant [96 x i8] c" is not of message type.  Feature extensions should always use messages to allow for evolution.\00", align 1, !guid !55
@.str.44 = private unnamed_addr constant [76 x i8] c"Only singular features extensions are supported.  Found repeated extension \00", align 1, !guid !56
@.str.45 = private unnamed_addr constant [40 x i8] c"Nested extensions in feature extension \00", align 1, !guid !57
@.str.46 = private unnamed_addr constant [20 x i8] c" are not supported.\00", align 1, !guid !58
@.str.47 = private unnamed_addr constant [43 x i8] c"&descriptor == overridable.GetDescriptor()\00", align 1, !guid !59
@.str.48 = private unnamed_addr constant [21 x i8] c"!field.is_repeated()\00", align 1, !guid !60
@.str.49 = private unnamed_addr constant [53 x i8] c"field.cpp_type() != FieldDescriptor::CPPTYPE_MESSAGE\00", align 1, !guid !61
@.str.50 = private unnamed_addr constant [19 x i8] c" in feature field \00", align 1, !guid !62
@.str.51 = private unnamed_addr constant [53 x i8] c"Parsing error in edition_defaults for feature field \00", align 1, !guid !63
@.str.52 = private unnamed_addr constant [20 x i8] c". Could not parse: \00", align 1, !guid !64
@_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE = external local_unnamed_addr constant [19 x i32], align 16
@.str.53 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1, !guid !65
@_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE9EmptyNodeEvE10empty_node = linkonce_odr hidden constant { ptr, i8, i8, i8, i8 } { ptr @_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE9EmptyNodeEvE10empty_node, i8 0, i8 0, i8 0, i8 1 }, comdat, align 8, !guid !66
@_ZN6google8protobuf29_FeatureSet_default_instance_E = external global %"struct.google::protobuf::FeatureSetDefaultTypeInternal", align 1
@.str.54 = private unnamed_addr constant [91 x i8] c"Feature field `field_presence` must resolve to a known value, found FIELD_PRESENCE_UNKNOWN\00", align 1, !guid !67
@.str.55 = private unnamed_addr constant [81 x i8] c"Feature field `enum_type` must resolve to a known value, found ENUM_TYPE_UNKNOWN\00", align 1, !guid !68
@.str.56 = private unnamed_addr constant [109 x i8] c"Feature field `repeated_field_encoding` must resolve to a known value, found REPEATED_FIELD_ENCODING_UNKNOWN\00", align 1, !guid !69
@.str.57 = private unnamed_addr constant [93 x i8] c"Feature field `utf8_validation` must resolve to a known value, found UTF8_VALIDATION_UNKNOWN\00", align 1, !guid !70
@.str.58 = private unnamed_addr constant [95 x i8] c"Feature field `message_encoding` must resolve to a known value, found MESSAGE_ENCODING_UNKNOWN\00", align 1, !guid !71
@.str.59 = private unnamed_addr constant [85 x i8] c"Feature field `json_format` must resolve to a known value, found JSON_FORMAT_UNKNOWN\00", align 1, !guid !72
@.str.60 = private unnamed_addr constant [103 x i8] c"Feature field `enforce_naming_style` must resolve to a known value, found ENFORCE_NAMING_STYLE_UNKNOWN\00", align 1, !guid !73
@.str.61 = private unnamed_addr constant [132 x i8] c"Feature field `default_symbol_visibility` must resolve to a known value, found VisibilityFeature::DEFAULT_SYMBOL_VISIBILITY_UNKNOWN\00", align 1, !guid !74
@.str.62 = private unnamed_addr constant [70 x i8] c"$0 wasn't introduced until edition $1 and can't be used in edition $2\00", align 1, !guid !75
@.str.63 = private unnamed_addr constant [36 x i8] c"$0 has been removed in edition $1$2\00", align 1, !guid !76
@.str.64 = private unnamed_addr constant [3 x i8] c": \00", align 1, !guid !77
@.str.66 = private unnamed_addr constant [41 x i8] c"$0 has been deprecated in edition $1: $2\00", align 1, !guid !78
@_ZN6google8protobuf46_FieldOptions_FeatureSupport_default_instance_E = external global %"struct.google::protobuf::FieldOptions_FeatureSupportDefaultTypeInternal", align 1
@.str.67 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !79
@.str.69 = private unnamed_addr constant [7 x i8] c"value \00", align 1, !guid !80
@.str.70 = private unnamed_addr constant [24 x i8] c" was introduced before \00", align 1, !guid !81
@.str.71 = private unnamed_addr constant [6 x i8] c" was.\00", align 1, !guid !82
@.str.72 = private unnamed_addr constant [20 x i8] c" was removed after \00", align 1, !guid !83
@.str.73 = private unnamed_addr constant [23 x i8] c" was deprecated after \00", align 1, !guid !84

; Function Attrs: mustprogress uwtable
define void @_ZN6google8protobuf15FeatureResolver15CompileDefaultsEPKNS0_10DescriptorEN4absl12lts_202505124SpanIKPKNS0_15FieldDescriptorEEENS0_7EditionESD_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %0, ptr noundef %1, ptr nofree readonly captures(address) %2, i64 %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !185 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %8 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %9 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %10 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %11 = alloca %"class.absl::lts_20250512::Status", align 8 ; 9 uses
  %12 = alloca %"class.absl::lts_20250512::Status", align 8 ; 13 uses
  %13 = alloca %"class.absl::lts_20250512::Status", align 8 ; 9 uses
  %14 = alloca %"class.absl::lts_20250512::btree_set", align 8 ; 12 uses
  %15 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 6 uses
  %16 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %17 = alloca %"class.absl::lts_20250512::Status", align 8 ; 7 uses
  %18 = alloca %"class.google::protobuf::FeatureSetDefaults", align 8 ; 11 uses
  %19 = alloca %"class.std::unique_ptr.9", align 8 ; 8 uses
  %20 = alloca %"class.absl::lts_20250512::Status", align 8 ; 9 uses
  %21 = alloca %"class.absl::lts_20250512::Status", align 8 ; 11 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = icmp sgt i32 %4, %5
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcNS0_7EditionES4_S5_EEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull @.str, i32 noundef %4, ptr noundef nonnull @.str.1, i32 noundef %5)
  %i.b = load i64, ptr %9, align 8, !tbaa !87     ; 2 uses
  store i64 %i.b, ptr %0, align 8, !tbaa !87
  store i64 55, ptr %9, align 8, !tbaa !87
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.c, label %_ZN4absl12lts_202505126StatusD2Ev.exit, !prof !88

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit unwind label %.body

.body:                                            ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %0) #22
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %common.resume

_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit: ; preds = %bb.c
  %.pre392 = load i64, ptr %9, align 8, !tbaa !87 ; 2 uses
  %i.e = trunc i64 %.pre392 to i1
  br i1 %i.e, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit
  %i.f = inttoptr i64 %.pre392 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  %i.h = extractvalue { ptr, i32 } %i.g, 0
  call void @__clang_call_terminate(ptr %i.h) #23
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.b, %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  br label %.critedge173.thread

bb.f:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %1, null
  br i1 %i.i, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcEEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias writable align 8 %10, ptr noundef nonnull @.str.2)
  %i.j = load i64, ptr %10, align 8, !tbaa !87    ; 2 uses
  store i64 %i.j, ptr %0, align 8, !tbaa !87
  store i64 55, ptr %10, align 8, !tbaa !87
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.h, label %_ZN4absl12lts_202505126StatusD2Ev.exit193, !prof !88

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit192 unwind label %.body190

.body190:                                         ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %0) #22
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %common.resume

_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit192: ; preds = %bb.h
  %.pre391 = load i64, ptr %10, align 8, !tbaa !87 ; 2 uses
  %i.m = trunc i64 %.pre391 to i1
  br i1 %i.m, label %_ZN4absl12lts_202505126StatusD2Ev.exit193, label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit192
  %i.n = inttoptr i64 %.pre391 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit193 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #23
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit193:        ; preds = %bb.g, %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit192, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  br label %.critedge173.thread

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_118ValidateDescriptorERKNS0_10DescriptorE(ptr dead_on_unwind noalias writable align 8 %11, ptr noundef nonnull align 8 dereferenceable(160) %1)
  %i.q = load i64, ptr %11, align 8, !tbaa !87
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.q, label %bb.l, !prof !89

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %common.resume

bb.n:                                             ; preds = %bb.l
  %.pre = load i64, ptr %11, align 8, !tbaa !87   ; 2 uses
  %i.t = trunc i64 %.pre to i1
  br i1 %i.t, label %_ZN4absl12lts_202505126StatusD2Ev.exit194.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = inttoptr i64 %.pre to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.u)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit194.thread unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  call void @__clang_call_terminate(ptr %i.w) #23
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit194.thread: ; preds = %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %.critedge173.thread

bb.q:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  %.idx = shl nuw nsw i64 %3, 3
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %.not346 = icmp eq i64 %3, 0                    ; 3 uses
  br i1 %.not346, label %.critedge173, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph, %bb.al
  %.0131347 = phi ptr [ %2, %.lr.ph ], [ %i.cs, %bb.al ] ; 2 uses
  %i.ac = load ptr, ptr %.0131347, align 8, !tbaa !92 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ae = load ptr, ptr %i.y, align 8, !tbaa !95, !noalias !186 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %.0.copyload.i.i.i.i = load i16, ptr %i.af, align 1, !noalias !186
  %i.ag = zext i16 %.0.copyload.i.i.i.i to i64    ; 2 uses
  %i.ah = xor i64 %i.ag, -1
  %i.ai = getelementptr inbounds i8, ptr %i.ae, i64 %i.ah
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcSt17basic_string_viewIcSt11char_traitsIcEES4_EEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias nonnull writable align 8 %12, ptr noundef nonnull @.str.39, i64 %i.ag, ptr nonnull %i.ai, ptr noundef nonnull @.str.15)
  br label %bb.ae

bb.t:                                             ; preds = %bb.r
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !187, !noalias !186
  %.not.i = icmp eq ptr %i.ak, %1
  br i1 %.not.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !95, !noalias !186 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %.0.copyload.i.i.i23.i = load i16, ptr %i.an, align 1, !noalias !186
  %i.ao = zext i16 %.0.copyload.i.i.i23.i to i64  ; 2 uses
  %i.ap = xor i64 %i.ao, -1
  %i.aq = getelementptr inbounds i8, ptr %i.am, i64 %i.ap
  %i.ar = load ptr, ptr %i.y, align 8, !tbaa !95, !noalias !186 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %.0.copyload.i.i.i26.i = load i16, ptr %i.as, align 1, !noalias !186
  %i.at = zext i16 %.0.copyload.i.i.i26.i to i64  ; 2 uses
  %i.au = xor i64 %i.at, -1
  %i.av = getelementptr inbounds i8, ptr %i.ar, i64 %i.au
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcSt17basic_string_viewIcSt11char_traitsIcEES4_S8_S4_EEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias nonnull writable align 8 %12, ptr noundef nonnull @.str.40, i64 %i.ao, ptr nonnull %i.aq, ptr noundef nonnull @.str.41, i64 %i.at, ptr nonnull %i.av, ptr noundef nonnull @.str.15)
  br label %bb.ae

bb.v:                                             ; preds = %bb.t
  %i.aw = call noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ac), !noalias !186
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !95, !noalias !186 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  %.0.copyload.i.i.i29.i = load i16, ptr %i.ba, align 1, !noalias !186
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf15FeatureResolver15CompileDefaultsEPKNS0_10DescriptorEN4absl12lts_202505124SpanIKPKNS0_15FieldDescriptorEEENS0_7EditionESD_:bb.a
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %.critedge173.thread

.thread:                                          ; preds = %bb.ac, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.co = call noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ac)
  call fastcc void @_ZN6google8protobuf12_GLOBAL__N_118ValidateDescriptorERKNS0_10DescriptorE(ptr dead_on_unwind noalias writable align 8 %13, ptr noundef nonnull align 8 dereferenceable(160) %i.co)
  %i.cp = load i64, ptr %13, align 8, !tbaa !87
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.al, label %bb.ai, !prof !89

bb.ai:                                            ; preds = %.thread
  invoke void @_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %13)
          to label %bb.ak unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %common.resume

bb.ak:                                            ; preds = %bb.ai
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %.critedge173.thread

bb.al:                                            ; preds = %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  %i.cs = getelementptr inbounds nuw i8, ptr %.0131347, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.cs, %i.x
  br i1 %.not, label %.critedge173, label %bb.r

.critedge173:                                     ; preds = %bb.al, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  store ptr @_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE9EmptyNodeEvE10empty_node, ptr %14, align 8, !tbaa !125
  %i.ct = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  store ptr @_ZZN4absl12lts_2025051218container_internal5btreeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS6_ESaIS6_ELi256ELb0EEEE9EmptyNodeEvE10empty_node, ptr %i.ct, align 8, !tbaa !192
  %i.cu = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store i64 0, ptr %i.cu, align 8, !tbaa !126
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_115CollectEditionsERKNS0_10DescriptorENS0_7EditionERN4absl12lts_202505129btree_setIS5_St4lessIS5_ESaIS5_EEE(ptr noundef nonnull align 8 dereferenceable(160) %1, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %.preheader unwind label %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %.critedge173
  br i1 %.not346, label %._crit_edge, label %.lr.ph350

._crit_edge:                                      ; preds = %bb.an, %.preheader
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !126
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %bb.ao, label %bb.as, !prof !88

.lr.ph350:                                        ; preds = %.preheader, %bb.an
  %.0132349 = phi ptr [ %i.cz, %bb.an ], [ %2, %.preheader ] ; 2 uses
  %i.cx = load ptr, ptr %.0132349, align 8, !tbaa !92
  %i.cy = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.cx)
          to label %bb.am unwind label %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %.lr.ph350
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_115CollectEditionsERKNS0_10DescriptorENS0_7EditionERN4absl12lts_202505129btree_setIS5_St4lessIS5_ESaIS5_EEE(ptr noundef nonnull align 8 dereferenceable(160) %i.cy, i32 noundef %5, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.an unwind label %.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.an:                                            ; preds = %bb.am
  %i.cz = getelementptr inbounds nuw i8, ptr %.0132349, i64 8 ; 2 uses
  %.not141 = icmp eq ptr %i.cz, %i.x
  br i1 %.not141, label %._crit_edge, label %.lr.ph350

.loopexit.split-lp315.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %.lr.ph350, %.critedge173
  %lpad.loopexit.split-lp503 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp315

bb.ao:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.3, i32 noundef 434, ptr noundef nonnull @.str.4) #25
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.ar

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.ap
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %15) #23
  unreachable

bb.aq:                                            ; preds = %bb.ao
  %i.da = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  br label %.loopexit.split-lp315

bb.ar:                                            ; preds = %bb.ap
  %i.db = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %15) #23
  unreachable

bb.as:                                            ; preds = %._crit_edge
  %i.dc = load ptr, ptr %14, align 8, !tbaa !125
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !127
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 12
  %i.df = load i32, ptr %i.de, align 4, !tbaa !129 ; 2 uses
  %.not142 = icmp eq i32 %i.df, 900
  br i1 %.not142, label %bb.ba, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcNS0_7EditionES4_EEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias writable align 8 %16, ptr noundef nonnull @.str.5, i32 noundef %i.df, ptr noundef nonnull @.str.6)
          to label %bb.au unwind label %bb.ay

bb.au:                                            ; preds = %bb.at
  %i.dg = load i64, ptr %16, align 8, !tbaa !87   ; 2 uses
  store i64 %i.dg, ptr %0, align 8, !tbaa !87
  store i64 55, ptr %16, align 8, !tbaa !87
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.av, label %_ZN4absl12lts_202505126StatusD2Ev.exit203, !prof !88

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit202 unwind label %.body200

.body200:                                         ; preds = %bb.av
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(56) %0) #22
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #22
  br label %bb.az

_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit202: ; preds = %bb.av
  %.pre390 = load i64, ptr %16, align 8, !tbaa !87 ; 2 uses
  %i.dj = trunc i64 %.pre390 to i1
  br i1 %i.dj, label %_ZN4absl12lts_202505126StatusD2Ev.exit203, label %bb.aw

bb.aw:                                            ; preds = %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit202
  %i.dk = inttoptr i64 %.pre390 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dk)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit203 unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dl = landingpad { ptr, i32 }
          catch ptr null
  %i.dm = extractvalue { ptr, i32 } %i.dl, 0
  call void @__clang_call_terminate(ptr %i.dm) #23
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit203:        ; preds = %bb.au, %_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_.exit202, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.dd

bb.ay:                                            ; preds = %bb.at
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.az:                                            ; preds = %.body200, %bb.ay
  %.pn166 = phi { ptr, i32 } [ %i.di, %.body200 ], [ %i.dn, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %.loopexit.split-lp315

bb.ba:                                            ; preds = %bb.as
  %i.do = icmp slt i32 %4, 900
  br i1 %i.do, label %bb.bb, label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_15ErrorIJPKcNS0_7EditionES4_S5_EEEN4absl12lts_202505126StatusEDpT_(ptr dead_on_unwind noalias writable align 8 %17, ptr noundef nonnull @.str.5, i32 noundef %4, ptr noundef nonnull @.str.7, i32 noundef 900)
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.dd

bb.be:                                            ; preds = %bb.bb
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bc
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #22
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pn164 = phi { ptr, i32 } [ %i.dq, %bb.bf ], [ %i.dp, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %.loopexit.split-lp315

bb.bh:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  invoke void @_ZN6google8protobuf18FeatureSetDefaultsC2EPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef null)
          to label %bb.bi unwind label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %24 = getelementptr inbounds nuw i8, ptr %18, i64 40
  %i.dr = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  %25 = load i32, ptr %i.dr, align 8, !tbaa !12
  %26 = zext nneg i32 %4 to i64
  %27 = zext i32 %5 to i64
  %28 = shl nuw i64 %27, 32
  %29 = or disjoint i64 %28, %26
  store i64 %29, ptr %24, align 8
  %i.ds = or i32 %25, 6
  store i32 %i.ds, ptr %i.dr, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  invoke void @_ZSt11make_uniqueIN6google8protobuf21DynamicMessageFactoryEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.9") align 8 %19)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  %i.dt = load ptr, ptr %14, align 8, !tbaa !125
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !127 ; 2 uses
  %i.dv = load ptr, ptr %i.ct, align 8, !tbaa !127 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 10
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !110 ; 2 uses
  %i.dy = zext i8 %i.dx to i32
  %i.dz = icmp ne ptr %i.du, %i.dv
  %i.ea = icmp ne i8 %i.dx, 0
  %.not3.i356 = select i1 %i.dz, i1 true, i1 %i.ea
  br i1 %.not3.i356, label %.lr.ph360, label %.critedge185

.lr.ph360:                                        ; preds = %bb.bj
  %i.eb = getelementptr inbounds nuw i8, ptr %18, i64 24 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %18, i64 36
  %i.ed = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.ee = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %23, i64 8
  %i.eg = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  br label %bb.bm

bb.bk:                                            ; preds = %bb.bh
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

bb.bl:                                            ; preds = %bb.bi
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6google8protobuf21DynamicMessageFactoryESt14default_deleteIS2_EED2Ev.exit256

bb.bm:                                            ; preds = %.lr.ph360, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit
  %.sroa.0271.0358 = phi ptr [ %i.du, %.lr.ph360 ], [ %.sroa.0271.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit ] ; 7 uses
  %.sroa.9.0357 = phi i32 [ 0, %.lr.ph360 ], [ %.sroa.9.1, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit ] ; 3 uses
  %i.ej = and i32 %.sroa.9.0357, 255
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0271.0358, i64 12
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.ek ; 3 uses
  %i.en = load ptr, ptr %19, align 8, !tbaa !131  ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !133
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.eq = load ptr, ptr %i.ep, align 8
  %i.er = invoke noundef ptr %i.eq(ptr noundef nonnull align 8 dereferenceable(64) %i.en, ptr noundef nonnull %1)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %bb.bm
  %i.es = invoke noundef ptr @_ZNK6google8protobuf11MessageLite3NewEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(16) %i.er, ptr noundef null)
          to label %_ZNK6google8protobuf7Message3NewEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

_ZNK6google8protobuf7Message3NewEv.exit:          ; preds = %bb.bn
  %i.et = load ptr, ptr %19, align 8, !tbaa !131  ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !133
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8
  %i.ex = invoke noundef ptr %i.ew(ptr noundef nonnull align 8 dereferenceable(64) %i.et, ptr noundef nonnull %1)
          to label %bb.bo unwind label %bb.br

bb.bo:                                            ; preds = %_ZNK6google8protobuf7Message3NewEv.exit
  %i.ey = invoke noundef ptr @_ZNK6google8protobuf11MessageLite3NewEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(16) %i.ex, ptr noundef null)
          to label %_ZNK6google8protobuf7Message3NewEv.exit215 unwind label %bb.br ; 10 uses

_ZNK6google8protobuf7Message3NewEv.exit215:       ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.ez = load i32, ptr %i.em, align 4, !tbaa !129
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_112FillDefaultsENS0_7EditionERNS0_7MessageES4_(ptr dead_on_unwind noalias writable align 8 %20, i32 noundef %i.ez, ptr noundef nonnull align 8 dereferenceable(16) %i.es, ptr noundef nonnull align 8 dereferenceable(16) %i.ey)
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %_ZNK6google8protobuf7Message3NewEv.exit215
  %i.fa = load i64, ptr %20, align 8, !tbaa !87
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %bb.bv, label %bb.bq, !prof !89

bb.bq:                                            ; preds = %bb.bp
  invoke void @_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %20)
          to label %bb.bu unwind label %bb.bt

bb.br:                                            ; preds = %bb.bo, %_ZNK6google8protobuf7Message3NewEv.exit
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit249

bb.bs:                                            ; preds = %_ZNK6google8protobuf7Message3NewEv.exit215
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.bt:                                            ; preds = %bb.bq
  %i.fe = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #22
  br label %bb.bw

bb.bu:                                            ; preds = %bb.bq
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit240

bb.bv:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br i1 %.not346, label %._crit_edge355, label %.lr.ph354

bb.bw:                                            ; preds = %bb.bt, %bb.bs
  %.pn143 = phi { ptr, i32 } [ %i.fe, %bb.bt ], [ %i.fd, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %_ZNKSt14default_deleteIN6google8protobuf7MessageEEclEPS2_.exit.i248

.lr.ph354:                                        ; preds = %bb.bv, %bb.cd
  %.0130352 = phi ptr [ %i.fq, %bb.cd ], [ %2, %bb.bv ] ; 2 uses
  %i.ff = load ptr, ptr %.0130352, align 8, !tbaa !92 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.fg = load i32, ptr %i.em, align 4, !tbaa !129
  %i.fh = invoke { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %i.es)
          to label %bb.bx unwind label %bb.da

bb.bx:                                            ; preds = %.lr.ph354
  %i.fi = extractvalue { ptr, ptr } %i.fh, 1
  %i.fj = invoke noundef ptr @_ZNK6google8protobuf10Reflection14MutableMessageEPNS0_7MessageEPKNS0_15FieldDescriptorEPNS0_14MessageFactoryE(ptr noundef nonnull align 8 dereferenceable(96) %i.fi, ptr noundef nonnull %i.es, ptr noundef %i.ff, ptr noundef null)
          to label %bb.by unwind label %bb.da

bb.by:                                            ; preds = %bb.bx
  %i.fk = invoke { ptr, ptr } @_ZNK6google8protobuf7Message11GetMetadataEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ey)
          to label %bb.bz unwind label %.thread306

bb.bz:                                            ; preds = %bb.by
  %i.fl = extractvalue { ptr, ptr } %i.fk, 1
  %i.fm = invoke noundef ptr @_ZNK6google8protobuf10Reflection14MutableMessageEPNS0_7MessageEPKNS0_15FieldDescriptorEPNS0_14MessageFactoryE(ptr noundef nonnull align 8 dereferenceable(96) %i.fl, ptr noundef nonnull %i.ey, ptr noundef %i.ff, ptr noundef null)
          to label %bb.ca unwind label %.thread306

bb.ca:                                            ; preds = %bb.bz
  invoke fastcc void @_ZN6google8protobuf12_GLOBAL__N_112FillDefaultsENS0_7EditionERNS0_7MessageES4_(ptr dead_on_unwind noalias writable align 8 %21, i32 noundef %i.fg, ptr noundef nonnull align 8 dereferenceable(16) %i.fj, ptr noundef nonnull align 8 dereferenceable(16) %i.fm)
          to label %bb.cb unwind label %.thread306

bb.cb:                                            ; preds = %bb.ca
  %i.fn = load i64, ptr %21, align 8, !tbaa !87
  %i.fo = icmp eq i64 %i.fn, 1
  br i1 %i.fo, label %bb.cd, label %bb.cc, !prof !89

bb.cc:                                            ; preds = %bb.cb
  invoke void @_ZN4absl12lts_202505128StatusOrIN6google8protobuf18FeatureSetDefaultsEEC2IKNS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES4_T_EE5valueEiE4typeELi0EEEOSA_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.ce unwind label %.thread302

.thread302:                                       ; preds = %bb.cc
  %i.fp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %_ZNKSt14default_deleteIN6google8protobuf7MessageEEclEPS2_.exit.i248

bb.cd:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  %i.fq = getelementptr inbounds nuw i8, ptr %.0130352, i64 8 ; 2 uses
  %.not145 = icmp eq ptr %i.fq, %i.x
  br i1 %.not145, label %._crit_edge355, label %.lr.ph354

bb.ce:                                            ; preds = %bb.cc
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %21) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  br label %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit240

._crit_edge355:                                   ; preds = %bb.cd, %bb.bv
  %i.fr = load i32, ptr %i.dr, align 8, !tbaa !12
  %i.fs = or i32 %i.fr, 1
  store i32 %i.fs, ptr %i.dr, align 8, !tbaa !12
  %i.ft = load i32, ptr %i.ec, align 4, !tbaa !193 ; 2 uses
  %i.fu = icmp eq i32 %i.ft, 0
  br i1 %i.fu, label %.noexc, label %bb.cf

bb.cf:                                            ; preds = %._crit_edge355
  %i.fv = sext i32 %i.ft to i64
  %i.fw = getelementptr inbounds i8, ptr %i.eb, i64 %i.fv
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !136 ; 3 uses
  %i.fy = trunc i64 %i.fx to i1
  br i1 %i.fy, label %bb.cg, label %bb.ch, !prof !88

bb.cg:                                            ; preds = %bb.cf
  %i.fz = add nsw i64 %i.fx, -1
  %i.ga = inttoptr i64 %i.fz to ptr
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !139
  br label %.noexc

bb.ch:                                            ; preds = %bb.cf
  %i.gc = inttoptr i64 %i.fx to ptr
  br label %.noexc

.noexc:                                           ; preds = %bb.ch, %bb.cg, %._crit_edge355
  %.0.i.i.i.i = phi ptr [ null, %._crit_edge355 ], [ %i.gb, %bb.cg ], [ %i.gc, %bb.ch ]
  %i.gd = invoke noundef ptr @_ZN6google8protobuf8internal20RepeatedPtrFieldBase3AddINS1_18GenericTypeHandlerINS0_43FeatureSetDefaults_FeatureSetEditionDefaultEEEEEPNT_4TypeEPNS0_5ArenaE(ptr noundef nonnull align 8 dereferenceable(16) %i.eb, ptr noundef %.0.i.i.i.i)
          to label %bb.ci unwind label %bb.cv     ; 6 uses

bb.ci:                                            ; preds = %.noexc
  %i.ge = load i32, ptr %i.em, align 4, !tbaa !129
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  store i32 %i.ge, ptr %i.gf, align 8, !tbaa !110
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gd, i64 16 ; 4 uses
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !12
  %i.gi = or i32 %i.gh, 6
  store i32 %i.gi, ptr %i.gg, align 8, !tbaa !12
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gd, i64 32 ; 2 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !110 ; 2 uses
  %i.gl = icmp eq ptr %i.gk, null
  br i1 %i.gl, label %bb.cj, label %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault22mutable_fixed_featuresEv.exit

bb.cj:                                            ; preds = %bb.ci
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !136 ; 3 uses
  %i.go = trunc i64 %i.gn to i1
  br i1 %i.go, label %bb.ck, label %bb.cl, !prof !88

bb.ck:                                            ; preds = %bb.cj
  %i.gp = add nsw i64 %i.gn, -1
  %i.gq = inttoptr i64 %i.gp to ptr
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !139
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i

bb.cl:                                            ; preds = %bb.cj
  %i.gs = inttoptr i64 %i.gn to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i: ; preds = %bb.cl, %bb.ck
  %.0.i.i.i.i221 = phi ptr [ %i.gr, %bb.ck ], [ %i.gs, %bb.cl ]
  %i.gt = invoke noundef ptr @_ZN6google8protobuf5Arena16DefaultConstructINS0_10FeatureSetEEEPvPS1_(ptr noundef %.0.i.i.i.i221)
          to label %.noexc222 unwind label %bb.cv ; 2 uses

.noexc222:                                        ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i
  store ptr %i.gt, ptr %i.gj, align 8, !tbaa !110
  br label %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault22mutable_fixed_featuresEv.exit

_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault22mutable_fixed_featuresEv.exit: ; preds = %.noexc222, %bb.ci
  %i.gu = phi ptr [ %i.gt, %.noexc222 ], [ %i.gk, %bb.ci ]
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  invoke void @_ZNK6google8protobuf11MessageLite17SerializeAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %i.es)
          to label %bb.cm unwind label %bb.cw

bb.cm:                                            ; preds = %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault22mutable_fixed_featuresEv.exit
  %i.gv = load ptr, ptr %22, align 8, !tbaa !108
  %i.gw = load i64, ptr %i.ed, align 8, !tbaa !109
  %i.gx = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite15MergeFromStringESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.gu, i64 %i.gw, ptr %i.gv)
          to label %bb.cn unwind label %bb.cx     ; 0 uses

bb.cn:                                            ; preds = %bb.cm
  %i.gy = load ptr, ptr %22, align 8, !tbaa !108  ; 2 uses
  %i.gz = icmp eq ptr %i.gy, %i.ee
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.cn
  %i.ha = load i64, ptr %i.ee, align 8, !tbaa !110
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.hc = load i32, ptr %i.gg, align 8, !tbaa !12
  %i.hd = or i32 %i.hc, 1
  store i32 %i.hd, ptr %i.gg, align 8, !tbaa !12
  %i.he = getelementptr inbounds nuw i8, ptr %i.gd, i64 24 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !110 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.co, label %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault28mutable_overridable_featuresEv.exit

bb.co:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !136 ; 3 uses
  %i.hj = trunc i64 %i.hi to i1
  br i1 %i.hj, label %bb.cp, label %bb.cq, !prof !88

bb.cp:                                            ; preds = %bb.co
  %i.hk = add nsw i64 %i.hi, -1
  %i.hl = inttoptr i64 %i.hk to ptr
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !139
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i223

bb.cq:                                            ; preds = %bb.co
  %i.hn = inttoptr i64 %i.hi to ptr
  br label %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i223

_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i223: ; preds = %bb.cq, %bb.cp
  %.0.i.i.i.i224 = phi ptr [ %i.hm, %bb.cp ], [ %i.hn, %bb.cq ]
  %i.ho = invoke noundef ptr @_ZN6google8protobuf5Arena16DefaultConstructINS0_10FeatureSetEEEPvPS1_(ptr noundef %.0.i.i.i.i224)
          to label %.noexc225 unwind label %bb.cv ; 2 uses

.noexc225:                                        ; preds = %_ZNK6google8protobuf11MessageLite8GetArenaEv.exit.i.i223
  store ptr %i.ho, ptr %i.he, align 8, !tbaa !110
  br label %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault28mutable_overridable_featuresEv.exit

_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault28mutable_overridable_featuresEv.exit: ; preds = %.noexc225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.hp = phi ptr [ %i.ho, %.noexc225 ], [ %i.hf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  invoke void @_ZNK6google8protobuf11MessageLite17SerializeAsStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %i.ey)
          to label %bb.cr unwind label %bb.cy

bb.cr:                                            ; preds = %_ZN6google8protobuf43FeatureSetDefaults_FeatureSetEditionDefault28mutable_overridable_featuresEv.exit
  %i.hq = load ptr, ptr %23, align 8, !tbaa !108
  %i.hr = load i64, ptr %i.ef, align 8, !tbaa !109
  %i.hs = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite15MergeFromStringESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %i.hp, i64 %i.hr, ptr %i.hq)
          to label %.critedge183 unwind label %bb.cz ; 0 uses

.critedge183:                                     ; preds = %bb.cr
  %i.ht = load ptr, ptr %23, align 8, !tbaa !108  ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.eg
  br i1 %i.hu, label %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit234, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228: ; preds = %.critedge183
  %i.hv = load i64, ptr %i.eg, align 8, !tbaa !110
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #24
  br label %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit234

_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit234: ; preds = %.critedge183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i228
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  %i.hx = load ptr, ptr %i.ey, align 8, !tbaa !133
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load ptr, ptr %i.hy, align 8
  call void %i.hz(ptr noundef nonnull align 8 dereferenceable(16) %i.ey) #22, !inline_history !0
  %i.ia = load ptr, ptr %i.es, align 8, !tbaa !133
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ic = load ptr, ptr %i.ib, align 8
  call void %i.ic(ptr noundef nonnull align 8 dereferenceable(16) %i.es) #22, !inline_history !0
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0271.0358, i64 11
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !110
  %.not.i.i = icmp eq i8 %i.ie, 0
  br i1 %.not.i.i, label %.thread.i.i, label %bb.cs

bb.cs:                                            ; preds = %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit234
  %i.if = add nsw i32 %.sroa.9.0357, 1            ; 3 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0271.0358, i64 10
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !110
  %i.ii = zext i8 %i.ih to i32
  %i.ij = icmp eq i32 %i.if, %i.ii
  br i1 %i.ij, label %.lr.ph.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit

.lr.ph.i.i.i:                                     ; preds = %bb.cs, %bb.ct
  %.01521.i.i.i = phi ptr [ %i.ik, %bb.ct ], [ %.sroa.0271.0358, %bb.cs ] ; 2 uses
  %i.ik = load ptr, ptr %.01521.i.i.i, align 8, !tbaa !127 ; 4 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 11
  %i.im = load i8, ptr %i.il, align 1, !tbaa !110
  %.not17.i.i.i = icmp eq i8 %i.im, 0
  br i1 %.not17.i.i.i, label %bb.ct, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit

bb.ct:                                            ; preds = %.lr.ph.i.i.i
  %i.in = getelementptr inbounds nuw i8, ptr %.01521.i.i.i, i64 8
  %i.io = load i8, ptr %i.in, align 8, !tbaa !110 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ik, i64 10
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !110
  %i.ir = icmp eq i8 %i.io, %i.iq
  br i1 %i.ir, label %.lr.ph.i.i.i, label %.critedge.loopexit23.i.i.i, !llvm.loop !182

.thread.i.i:                                      ; preds = %_ZNSt10unique_ptrIN6google8protobuf7MessageESt14default_deleteIS2_EED2Ev.exit234
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.0271.0358, i64 256
  %i.it = add i32 %.sroa.9.0357, 1
  %i.iu = and i32 %i.it, 255
  %i.iv = zext nneg i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.iv
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %.thread.i.i
  %.116.in.i.i.i = phi ptr [ %i.iw, %.thread.i.i ], [ %i.iz, %bb.cu ]
  %.116.i.i.i = load ptr, ptr %.116.in.i.i.i, align 8, !tbaa !127 ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 11
  %i.iy = load i8, ptr %i.ix, align 1, !tbaa !110
  %.not.i.i.i.i = icmp eq i8 %i.iy, 0
  %i.iz = getelementptr inbounds nuw i8, ptr %.116.i.i.i, i64 256
  br i1 %.not.i.i.i.i, label %bb.cu, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10set_paramsIN6google8protobuf7EditionESt4lessIS7_ESaIS7_ELi256ELb0EEEEERKS7_PSD_EppEv.exit, !llvm.loop !183
end_hunk_1
