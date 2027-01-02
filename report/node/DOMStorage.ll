Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/DOMStorage?download=true
inline.NumInlined: 719
inline.NumDeleted: 453
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.crdtp::DeserializerDescriptor::Field" = type { %"class.std::span", i8, ptr }
%"class.std::span" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.std::__detail::__extent_storage" = type { i64 }
%"class.crdtp::DeserializerDescriptor" = type <{ ptr, i64, i32, [4 x i8] }>
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.crdtp::ContainerSerializer" = type { ptr, %"class.crdtp::cbor::EnvelopeEncoder" }
%"class.crdtp::cbor::EnvelopeEncoder" = type { i64 }
%"class.crdtp::ObjectSerializer" = type { %"class.std::vector", %"class.crdtp::ContainerSerializer" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.7" = type { %"struct.std::__uniq_ptr_data.8" }
%"struct.std::__uniq_ptr_data.8" = type { %"class.std::__uniq_ptr_impl.9" }
%"class.std::__uniq_ptr_impl.9" = type { %"class.std::tuple.10" }
%"class.std::tuple.10" = type { %"struct.std::_Tuple_impl.11" }
%"struct.std::_Tuple_impl.11" = type { %"struct.std::_Head_base.14" }
%"struct.std::_Head_base.14" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.crdtp::DeserializerState" = type { %"class.std::shared_ptr", %"class.crdtp::cbor::CBORTokenizer", %"struct.crdtp::Status", %"class.std::vector.16" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.crdtp::cbor::CBORTokenizer" = type { %"class.std::span.15", i32, %"struct.crdtp::Status", i64, i32, i64, %"class.crdtp::cbor::EnvelopeHeader" }
%"class.std::span.15" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.crdtp::cbor::EnvelopeHeader" = type { i64, i64 }
%"struct.crdtp::Status" = type { i32, i64 }
%"class.std::vector.16" = type { %"struct.std::_Vector_base.17" }
%"struct.std::_Vector_base.17" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.21" = type { %"struct.std::__uniq_ptr_data.22" }
%"struct.std::__uniq_ptr_data.22" = type { %"class.std::__uniq_ptr_impl.23" }
%"class.std::__uniq_ptr_impl.23" = type { %"class.std::tuple.24" }
%"class.std::tuple.24" = type { %"struct.std::_Tuple_impl.25" }
%"struct.std::_Tuple_impl.25" = type { %"struct.std::_Head_base.28" }
%"struct.std::_Head_base.28" = type { ptr }
%"struct.node::inspector::protocol::DOMStorage::(anonymous namespace)::clearParams" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.3" }
%"struct.std::_Head_base.3" = type { ptr }
%"class.std::unique_ptr.35" = type { %"struct.std::__uniq_ptr_data.36" }
%"struct.std::__uniq_ptr_data.36" = type { %"class.std::__uniq_ptr_impl.37" }
%"class.std::__uniq_ptr_impl.37" = type { %"class.std::tuple.38" }
%"class.std::tuple.38" = type { %"struct.std::_Tuple_impl.39" }
%"struct.std::_Tuple_impl.39" = type { %"struct.std::_Head_base.42" }
%"struct.std::_Head_base.42" = type { ptr }
%"class.crdtp::DispatchResponse" = type { i32, %"class.std::__cxx11::basic_string" }
%"struct.node::inspector::protocol::DOMStorage::(anonymous namespace)::getDOMStorageItemsParams" = type { %"class.std::unique_ptr" }
%"class.std::unique_ptr.44" = type { %"struct.std::__uniq_ptr_data.45" }
%"struct.std::__uniq_ptr_data.45" = type { %"class.std::__uniq_ptr_impl.46" }
%"class.std::__uniq_ptr_impl.46" = type { %"class.std::tuple.47" }
%"class.std::tuple.47" = type { %"struct.std::_Tuple_impl.48" }
%"struct.std::_Tuple_impl.48" = type { %"struct.std::_Head_base.51" }
%"struct.std::_Head_base.51" = type { ptr }
%"struct.node::inspector::protocol::DOMStorage::(anonymous namespace)::removeDOMStorageItemParams" = type { %"class.std::unique_ptr", %"class.std::__cxx11::basic_string" }
%"struct.node::inspector::protocol::DOMStorage::(anonymous namespace)::setDOMStorageItemParams" = type { %"class.std::unique_ptr", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::unique_ptr.72" = type { %"struct.std::__uniq_ptr_data.73" }
%"struct.std::__uniq_ptr_data.73" = type { %"class.std::__uniq_ptr_impl.74" }
%"class.std::__uniq_ptr_impl.74" = type { %"class.std::tuple.75" }
%"class.std::tuple.75" = type { %"struct.std::_Tuple_impl.76" }
%"struct.std::_Tuple_impl.76" = type { %"struct.std::_Head_base.79" }
%"struct.std::_Head_base.79" = type { ptr }

$_ZN4node9inspector8protocol10DOMStorage9StorageIdD0Ev = comdat any

$_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev = comdat any

$_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImplD0Ev = comdat any

$_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt6vectorISt10unique_ptrIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EESaISB_EED2Ev = comdat any

$_ZN5crdtp18ProtocolTypeTraitsISt6vectorISt10unique_ptrIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EESaISD_EEvE9SerializeERKSF_PS1_IhSaIhEE = comdat any

$_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE = comdat any

@_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE = linkonce_odr dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZNK4node9inspector8protocol10DOMStorage9StorageId16AppendSerializedEPSt6vectorIhSaIhEE, ptr @_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev, ptr @_ZN4node9inspector8protocol10DOMStorage9StorageIdD0Ev] }, comdat, align 8, !guid !10
@_ZN4node9inspector8protocol10DOMStorage8Metainfo10domainNameE = dso_local local_unnamed_addr constant [11 x i8] c"DOMStorage\00", align 1, !guid !11
@_ZN4node9inspector8protocol10DOMStorage8Metainfo13commandPrefixE = dso_local local_unnamed_addr constant [12 x i8] c"DOMStorage.\00", align 1, !guid !12
@_ZN4node9inspector8protocol10DOMStorage8Metainfo7versionE = dso_local local_unnamed_addr constant [4 x i8] c"1.0\00", align 1, !guid !13
@_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields = internal constant [3 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str, %"class.std::__detail::__extent_storage" { i64 14 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.1, %"class.std::__detail::__extent_storage" { i64 14 } }, i8 1, ptr @"_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.2, %"class.std::__detail::__extent_storage" { i64 10 } }, i8 1, ptr @"_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvEN3$_28__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !14
@.str = private unnamed_addr constant [15 x i8] c"isLocalStorage\00", align 1, !guid !15
@.str.1 = private unnamed_addr constant [15 x i8] c"securityOrigin\00", align 1, !guid !16
@.str.2 = private unnamed_addr constant [11 x i8] c"storageKey\00", align 1, !guid !17
@_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !18
@_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !19
@.str.3 = private unnamed_addr constant [10 x i8] c"storageId\00", align 1, !guid !20
@.str.4 = private unnamed_addr constant [4 x i8] c"key\00", align 1, !guid !21
@.str.5 = private unnamed_addr constant [9 x i8] c"newValue\00", align 1, !guid !22
@.str.6 = private unnamed_addr constant [31 x i8] c"DOMStorage.domStorageItemAdded\00", align 1, !guid !23
@.str.7 = private unnamed_addr constant [33 x i8] c"DOMStorage.domStorageItemRemoved\00", align 1, !guid !24
@.str.8 = private unnamed_addr constant [9 x i8] c"oldValue\00", align 1, !guid !25
@.str.9 = private unnamed_addr constant [33 x i8] c"DOMStorage.domStorageItemUpdated\00", align 1, !guid !26
@.str.10 = private unnamed_addr constant [34 x i8] c"DOMStorage.domStorageItemsCleared\00", align 1, !guid !27
@.str.11 = private unnamed_addr constant [17 x i8] c"DOMStorage.clear\00", align 1, !guid !28
@.str.12 = private unnamed_addr constant [19 x i8] c"DOMStorage.disable\00", align 1, !guid !29
@.str.13 = private unnamed_addr constant [18 x i8] c"DOMStorage.enable\00", align 1, !guid !30
@.str.14 = private unnamed_addr constant [30 x i8] c"DOMStorage.getDOMStorageItems\00", align 1, !guid !31
@.str.15 = private unnamed_addr constant [8 x i8] c"entries\00", align 1, !guid !32
@.str.16 = private unnamed_addr constant [32 x i8] c"DOMStorage.removeDOMStorageItem\00", align 1, !guid !33
@.str.17 = private unnamed_addr constant [29 x i8] c"DOMStorage.setDOMStorageItem\00", align 1, !guid !34
@.str.18 = private unnamed_addr constant [11 x i8] c"DOMStorage\00", align 1, !guid !35
@_ZTVN4node9inspector8protocol10DOMStorage20DomainDispatcherImplE = dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZN5crdtp16DomainDispatcherD2Ev, ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImplD0Ev, ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE] }, align 8, !guid !36
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal unnamed_addr global ptr null, align 8, !guid !37
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal global i64 0, align 8, !guid !38
@.str.19 = private unnamed_addr constant [6 x i8] c"clear\00", align 1, !guid !39
@.str.20 = private unnamed_addr constant [8 x i8] c"disable\00", align 1, !guid !40
@.str.21 = private unnamed_addr constant [7 x i8] c"enable\00", align 1, !guid !41
@.str.22 = private unnamed_addr constant [19 x i8] c"getDOMStorageItems\00", align 1, !guid !42
@.str.23 = private unnamed_addr constant [21 x i8] c"removeDOMStorageItem\00", align 1, !guid !43
@.str.24 = private unnamed_addr constant [18 x i8] c"setDOMStorageItem\00", align 1, !guid !44
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal unnamed_addr global ptr null, align 8, !guid !45
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal global i64 0, align 8, !guid !46
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvE6fields = internal constant [1 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.3, %"class.std::__detail::__extent_storage" { i64 9 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !47
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !48
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !49
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvE6fields = internal constant [1 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.3, %"class.std::__detail::__extent_storage" { i64 9 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !50
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !51
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !52
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvE6fields = internal constant [2 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.4, %"class.std::__detail::__extent_storage" { i64 3 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.3, %"class.std::__detail::__extent_storage" { i64 9 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !53
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !54
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !55
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvE6fields = internal constant [3 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.4, %"class.std::__detail::__extent_storage" { i64 3 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.3, %"class.std::__detail::__extent_storage" { i64 9 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span" { ptr @.str.26, %"class.std::__detail::__extent_storage" { i64 5 } }, i8 0, ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_28__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !56
@.str.26 = private unnamed_addr constant [6 x i8] c"value\00", align 1, !guid !57
@_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !58
@_ZGVZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !59

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol10DOMStorage9StorageIdD0Ev(ptr noundef nonnull align 8 dereferenceable(89) %0) unnamed_addr #0 comdat align 2 !guid !65 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !60, !noundef !61
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #11, !inline_history !66
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !60, !noundef !61
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit

bb.c:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.j, align 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #11, !inline_history !66
  br label %_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit

_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev.exit: ; preds = %bb.c, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #11
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev(ptr noundef nonnull align 8 dereferenceable(89) %0) unnamed_addr #0 comdat align 2 !guid !67 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !60, !noundef !61
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.a, align 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.f, align 8
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #11
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load i8, ptr %i.j, align 8, !range !60, !noundef !61
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.c, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1

bb.c:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.j, align 8
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  %i.q = load i64, ptr %i.o, align 8
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #11
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit1: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(20) ptr @_ZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEv() local_unnamed_addr #2 align 2 !guid !68 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !62

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields, i64 noundef 3) #12
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !69 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.b = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsIbvE11DeserializeEPNS_17DeserializerStateEPb(ptr noundef %0, ptr noundef nonnull %i.a) #12
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !70 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.a, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8
  store i8 0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef nonnull %2) #12 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_:bb.a
  store ptr %i.ae, ptr %1, align 8
  store i64 0, ptr %i.al, align 8
  store i8 0, ptr %i.ae, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noalias noundef nonnull ptr @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"() unnamed_addr #0 align 2 !guid !98 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13 ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #13 ; 26 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8
  store ptr @.str.19, ptr %i.b, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 5, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl5clearERKN5crdtp12DispatchableE to i64), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @.str.20, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 7, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl7disableERKN5crdtp12DispatchableE to i64), ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr @.str.21, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 6, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl6enableERKN5crdtp12DispatchableE to i64), ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr @.str.22, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 18, ptr %.sroa.16.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl18getDOMStorageItemsERKN5crdtp12DispatchableE to i64), ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 0, ptr %.sroa.18.0..sroa_idx, align 8
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store ptr @.str.23, ptr %.sroa.19.0..sroa_idx, align 8
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store i64 20, ptr %.sroa.20.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl20removeDOMStorageItemERKN5crdtp12DispatchableE to i64), ptr %.sroa.21.0..sroa_idx, align 8
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  store i64 0, ptr %.sroa.22.0..sroa_idx, align 8
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store ptr @.str.24, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 17, ptr %.sroa.24.0..sroa_idx, align 8
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl17setDOMStorageItemERKN5crdtp12DispatchableE to i64), ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i64 0, ptr %.sroa.26.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.e, align 8
  ret ptr %i.a
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp10SpanEqualsESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp12SpanLessThanESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #6

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #9 comdat align 2 !guid !100 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #12, !inline_history !99
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4              ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #12, !inline_history !99
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit, %bb.d
  ret void
}

declare void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr, i64, ptr noundef) local_unnamed_addr #4

declare void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #4

declare void @_ZN5crdtp18ProtocolTypeTraitsIbvE9SerializeEbPSt6vectorIhSaIhEE(i1 noundef zeroext, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #2 align 2 !guid !102 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  %i.a = load ptr, ptr %.val, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.unpack = load i64, ptr %i.b, align 8          ; 3 uses
  %.elt2 = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.unpack3 = load i64, ptr %.elt2, align 8
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %.unpack3 ; 2 uses
  %i.d = and i64 %.unpack, 1
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !61
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack to ptr
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

"_ZSt10__invoke_rIvRZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit": ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %1) #12, !inline_history !101
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 !guid !103 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #13 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val5, i64 24, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %0, align 8              ; 2 uses
  %i.b = icmp eq ptr %.val6, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6, i64 noundef 24) #11
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol10DOMStorage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 align 2 !guid !107 {
  %3 = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #13, !noalias !108 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %3, align 8, !noalias !108
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %4, align 8, !noalias !108
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %5, align 8, !noalias !108
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %6, align 8, !noalias !108
  %7 = load atomic i8, ptr @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc acquire, align 8, !noalias !108
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i, !prof !62

9:                                                ; preds = %2
  %10 = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !108
  %.not.i.i = icmp eq i32 %10, 0
  br i1 %.not.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i, label %11

11:                                               ; preds = %9
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields, i64 noundef 3) #12, !noalias !108
  %12 = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc), !noalias !108 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !108
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i: ; preds = %11, %9, %2
  %13 = tail call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef %0, ptr noundef nonnull %3) #12, !noalias !108 ; 2 uses
  br i1 %13, label %14, label %bb.a

14:                                               ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i
  %15 = load ptr, ptr %1, align 8                 ; 2 uses
  store ptr %3, ptr %1, align 8
  %.not = icmp eq ptr %15, null
  br i1 %.not, label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit", label %bb.a

bb.a:                                             ; preds = %14, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i
  %.sink10 = phi ptr [ %3, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i ], [ %15, %14 ] ; 2 uses
  %16 = load ptr, ptr %.sink10, align 8
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %18 = load ptr, ptr %17, align 8
  tail call void %18(ptr noundef nonnull align 8 dereferenceable(89) %.sink10) #12, !inline_history !106
  br label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_111clearParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %14
  ret i1 %13
}

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 align 2 !guid !112 {
  %3 = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #13, !noalias !113 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %3, align 8, !noalias !113
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %4, align 8, !noalias !113
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %5, align 8, !noalias !113
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %6, align 8, !noalias !113
  %7 = load atomic i8, ptr @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc acquire, align 8, !noalias !113
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, !prof !62

9:                                                ; preds = %2
  %10 = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !113
  %.not.i.i.i = icmp eq i32 %10, 0
  br i1 %.not.i.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, label %11

11:                                               ; preds = %9
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields, i64 noundef 3) #12, !noalias !113
  %12 = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc), !noalias !113 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !113
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i: ; preds = %11, %9, %2
  %13 = tail call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef %0, ptr noundef nonnull %3) #12, !noalias !113 ; 2 uses
  br i1 %13, label %14, label %bb.a

14:                                               ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %15 = load ptr, ptr %1, align 8                 ; 2 uses
  store ptr %3, ptr %1, align 8
  %.not.i = icmp eq ptr %15, null
  br i1 %.not.i, label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit", label %bb.a

bb.a:                                             ; preds = %14, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %.sink10.i = phi ptr [ %3, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i ], [ %15, %14 ] ; 2 uses
  %16 = load ptr, ptr %.sink10.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %18 = load ptr, ptr %17, align 8
  tail call void %18(ptr noundef nonnull align 8 dereferenceable(89) %.sink10.i) #12, !inline_history !111
  br label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_124getDOMStorageItemsParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %14
  ret i1 %13
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt6vectorISt10unique_ptrIS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESt14default_deleteIS8_EESaISB_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 !guid !116 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.a, %i.c
  br i1 %.not6, label %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exit, label %.lr.ph8

.lr.ph8:                                          ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit
  %.07 = phi ptr [ %i.t, %_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit ], [ %i.a, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.07, align 8              ; 6 uses
  %.not4 = icmp eq ptr %i.d, null
  br i1 %.not4, label %_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph8
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not45 = icmp eq ptr %i.e, %i.g
  br i1 %.not45, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit
  %.05 = phi ptr [ %i.m, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit ], [ %i.e, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %.lr.ph
  %i.k = load i64, ptr %i.i, align 8
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #11
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.05, i64 32 ; 2 uses
  %.not5 = icmp eq ptr %i.m, %i.g
  br i1 %.not5, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, label %.lr.ph, !llvm.loop !114

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit
  %.pr = load ptr, ptr %i.d, align 8
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split, %bb.b
  %i.n = phi ptr [ %.pr, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exitthread-pre-split ], [ %i.e, %bb.b ] ; 3 uses
  %.not1 = icmp eq ptr %i.n, null
  br i1 %.not1, label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #11
  br label %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit

_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit: ; preds = %bb.c, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef 24) #11
  br label %_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit

_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit: ; preds = %.lr.ph8, %_ZNKSt14default_deleteISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEEclEPS8_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %.07, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.c
  br i1 %.not, label %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exitthread-pre-split, label %.lr.ph8, !llvm.loop !115

_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvPT_.exit
  %.pr3 = load ptr, ptr %0, align 8
  br label %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exit

_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exitthread-pre-split, %bb.a
  %i.u = phi ptr [ %.pr3, %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not2 = icmp eq ptr %i.u, null
  br i1 %.not2, label %_ZNSt12_Vector_baseISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EESaISC_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #11
  br label %_ZNSt12_Vector_baseISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EESaISC_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EESaISC_EED2Ev.exit: ; preds = %bb.d, %_ZSt8_DestroyIPSt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS7_EESt14default_deleteIS9_EEEvT_SE_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN5crdtp18ProtocolTypeTraitsISt6vectorISt10unique_ptrIS1_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EESaISD_EEvE9SerializeERKSF_PS1_IhSaIhEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 !guid !117 {
bb.a:
  %2 = alloca %"class.crdtp::ContainerSerializer", align 8 ; 4 uses
  %3 = alloca %"class.crdtp::ContainerSerializer", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  %i.a = tail call noundef zeroext i8 @_ZN5crdtp4cbor32EncodeIndefiniteLengthArrayStartEv() #12
  call void @_ZN5crdtp19ContainerSerializerC1EPSt6vectorIhSaIhEEh(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %1, i8 noundef zeroext %i.a) #12
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %._crit_edge, label %.lr.ph11

._crit_edge:                                      ; preds = %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit, %bb.a
  call void @_ZN5crdtp19ContainerSerializer10EncodeStopEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  ret void

.lr.ph11:                                         ; preds = %bb.a, %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit
  %.sroa.06.010 = phi ptr [ %i.n, %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.f = load ptr, ptr %.sroa.06.010, align 8     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.g = call noundef zeroext i8 @_ZN5crdtp4cbor32EncodeIndefiniteLengthArrayStartEv() #12
  call void @_ZN5crdtp19ContainerSerializerC1EPSt6vectorIhSaIhEEh(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %1, i8 noundef zeroext %i.g) #12
  %i.h = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph11, %.lr.ph
  %.sroa.06.09 = phi ptr [ %i.l, %.lr.ph ], [ %i.h, %.lr.ph11 ] ; 2 uses
  call void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.09, ptr noundef %1) #12
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.06.09, i64 32 ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.j
  br i1 %i.m, label %_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit, label %.lr.ph

_ZN5crdtp18ProtocolTypeTraitsISt10unique_ptrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS8_EESt14default_deleteISA_EEvE9SerializeERKSD_PS2_IhSaIhEE.exit: ; preds = %.lr.ph, %.lr.ph11
  call void @_ZN5crdtp19ContainerSerializer10EncodeStopEv(ptr noundef nonnull align 8 dereferenceable(16) %2) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.06.010, i64 8 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.d
  br i1 %i.o, label %._crit_edge, label %.lr.ph11
}

declare noundef zeroext i8 @_ZN5crdtp4cbor32EncodeIndefiniteLengthArrayStartEv() local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !118 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef nonnull %i.a) #12
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 align 2 !guid !122 {
  %3 = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #13, !noalias !123 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %3, align 8, !noalias !123
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %4, align 8, !noalias !123
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %5, align 8, !noalias !123
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %6, align 8, !noalias !123
  %7 = load atomic i8, ptr @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc acquire, align 8, !noalias !123
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, !prof !62

9:                                                ; preds = %2
  %10 = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !123
  %.not.i.i.i = icmp eq i32 %10, 0
  br i1 %.not.i.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, label %11

11:                                               ; preds = %9
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields, i64 noundef 3) #12, !noalias !123
  %12 = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc), !noalias !123 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !123
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i: ; preds = %11, %9, %2
  %13 = tail call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef %0, ptr noundef nonnull %3) #12, !noalias !123 ; 2 uses
  br i1 %13, label %14, label %bb.a

14:                                               ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %15 = load ptr, ptr %1, align 8                 ; 2 uses
  store ptr %3, ptr %1, align 8
  %.not.i = icmp eq ptr %15, null
  br i1 %.not.i, label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit", label %bb.a

bb.a:                                             ; preds = %14, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %.sink10.i = phi ptr [ %3, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i ], [ %15, %14 ] ; 2 uses
  %16 = load ptr, ptr %.sink10.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %18 = load ptr, ptr %17, align 8
  tail call void %18(ptr noundef nonnull align 8 dereferenceable(89) %.sink10.i) #12, !inline_history !121
  br label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_126removeDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %14
  ret i1 %13
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !124 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef nonnull %i.a) #12
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef captures(none) %1) #0 align 2 !guid !128 {
  %3 = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #13, !noalias !129 ; 7 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol10DOMStorage9StorageIdE, i64 16), ptr %3, align 8, !noalias !129
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 0, ptr %4, align 8, !noalias !129
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %5, align 8, !noalias !129
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i8 0, ptr %6, align 8, !noalias !129
  %7 = load atomic i8, ptr @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc acquire, align 8, !noalias !129
  %8 = icmp eq i8 %7, 0
  br i1 %8, label %9, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, !prof !62

9:                                                ; preds = %2
  %10 = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !129
  %.not.i.i.i = icmp eq i32 %10, 0
  br i1 %.not.i.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i, label %11

11:                                               ; preds = %9
  tail call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6fields, i64 noundef 3) #12, !noalias !129
  %12 = tail call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc), !noalias !129 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc) #12, !noalias !129
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i: ; preds = %11, %9, %2
  %13 = tail call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol10DOMStorage9StorageId23deserializer_descriptorEvE6s_desc, ptr noundef %0, ptr noundef nonnull %3) #12, !noalias !129 ; 2 uses
  br i1 %13, label %14, label %bb.a

14:                                               ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %15 = load ptr, ptr %1, align 8                 ; 2 uses
  store ptr %3, ptr %1, align 8
  %.not.i = icmp eq ptr %15, null
  br i1 %.not.i, label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit", label %bb.a

bb.a:                                             ; preds = %14, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i
  %.sink10.i = phi ptr [ %3, %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateEPS5_.exit.i.i ], [ %15, %14 ] ; 2 uses
  %16 = load ptr, ptr %.sink10.i, align 8
  %17 = getelementptr inbounds nuw i8, ptr %16, i64 16
  %18 = load ptr, ptr %17, align 8
  tail call void %18(ptr noundef nonnull align 8 dereferenceable(89) %.sink10.i) #12, !inline_history !127
  br label %"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %14
  ret i1 %13
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol10DOMStorage12_GLOBAL__N_123setDOMStorageItemParams23deserializer_descriptorEvEN3$_28__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #0 align 2 !guid !130 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef nonnull %i.a) #12
  ret i1 %i.b
}

declare void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { builtin nounwind }
attributes #12 = { nounwind }
attributes #13 = { builtin nounwind allocsize(0) }

!llvm.module.flags = !{!5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{null, null, null, null}
!1 = distinct !{null, null}
!2 = distinct !{null, null}
!3 = distinct !{null, null}
!4 = distinct !{null, null, null, null}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"PIE Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{i32 7, !"frame-pointer", i32 2}
!9 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!10 = !{i64 -3510747800511221894}
!11 = !{i64 2414399725405788480}
!12 = !{i64 -8146514113036888675}
!13 = !{i64 -5599462030837124724}
!14 = !{i64 3516909067223863117}
!15 = !{i64 875372143571942856}
!16 = !{i64 5589432328137873934}
!17 = !{i64 -8934779450710381576}
!18 = !{i64 -4667573127867599134}
!19 = !{i64 -1960004198802651719}
!20 = !{i64 -3712784845923583224}
!21 = !{i64 2507888573813683569}
!22 = !{i64 9181611221436601416}
!23 = !{i64 -3633848729691287794}
!24 = !{i64 -7790821879178233019}
!25 = !{i64 4734252013837337001}
!26 = !{i64 1265861733268051383}
!27 = !{i64 8123687490792300}
!28 = !{i64 2784341393490932028}
!29 = !{i64 -5728996898802611850}
!30 = !{i64 -8059363518932327439}
!31 = !{i64 5058797564528489267}
!32 = !{i64 -5235368595491377420}
!33 = !{i64 -7451736064936208587}
!34 = !{i64 4258899882709170514}
!35 = !{i64 -6007835216990155902}
!36 = !{i64 -3291115481236250976}
!37 = !{i64 7054602637753553297}
!38 = !{i64 -2033098390386277459}
!39 = !{i64 -8170356980440038057}
!40 = !{i64 3557422358126155990}
!41 = !{i64 -5405798875296327249}
!42 = !{i64 3088481425437779379}
!43 = !{i64 -2120399672110018787}
!44 = !{i64 1655941737342623069}
!45 = !{i64 -7118721884095184664}
!46 = !{i64 738229520519083511}
!47 = !{i64 -8447952402363951699}
!48 = !{i64 257617915166974152}
!49 = !{i64 2109305676078883004}
!50 = !{i64 -1764372426996922984}
!51 = !{i64 -3959202124318874090}
!52 = !{i64 -4639187367376497054}
!53 = !{i64 -2905223512970830001}
!54 = !{i64 4005627631084796867}
!55 = !{i64 7844398614229377989}
!56 = !{i64 1355512037437075268}
!57 = !{i64 8401948489610363970}
!58 = !{i64 3366991331138740617}
!59 = !{i64 -1974570475903916294}
!60 = !{i8 0, i8 2}
!61 = !{}
!62 = !{!"branch_weights", i32 1, i32 1048575}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!65 = !{i64 922363838782237033}
!66 = !{ptr @_ZN4node9inspector8protocol10DOMStorage9StorageIdD2Ev}
!67 = !{i64 7060831235643030280}
!68 = !{i64 1175927698536390579}
!69 = !{i64 4473111685702961152}
!70 = !{i64 2279492866994491343}
!71 = !{i64 -2636600848825708242}
!72 = !{i64 -6382438867547268538}
!73 = !{i64 5372150574239048541}
!74 = !{i64 -5282617378878740155}
!75 = !{i64 -2961389621843169378}
!76 = !{i64 -5130584710712790854}
!77 = !{i64 -6981012287940309823}
!78 = !{i64 4128148359760913109}
!79 = distinct !{!79, !63}
!80 = !{i64 -5642088455966283430}
!81 = distinct !{null, null, null}
!82 = !{i64 -5105279592742237717}
!83 = !{i64 -7063428144035533095}
!84 = !{i64 5297473304258423214}
!85 = distinct !{null, null, null}
!86 = !{i64 -3095051460172478013}
!87 = distinct !{null, null, null}
!88 = !{i64 364324159481712677}
!89 = distinct !{null, null, null}
!90 = !{i64 -2613748078529537533}
!91 = distinct !{!91, i1 true, !"_ZSt11make_uniqueIN4node9inspector8protocol10DOMStorage20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!92 = distinct !{!92, !91, !"_ZSt11make_uniqueIN4node9inspector8protocol10DOMStorage20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!93 = distinct !{null, null}
!94 = !{i64 844347898043535549}
!95 = !{!92}
!96 = !{i64 -4406671732537262609}
!97 = !{i64 -5794273303835507170}
!98 = !{i64 -6814517083709093701}
!99 = distinct !{null}
!100 = !{i64 -227505617863360783}
!101 = distinct !{null, null, null}
!102 = !{i64 -7217487629289803899}
!103 = !{i64 11451882021473223}
!104 = distinct !{!104, i1 true, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE"}
!105 = distinct !{!105, !104, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE: argument 0"}
!106 = distinct !{null, null}
!107 = !{i64 -8501392291302804191}
!108 = !{!105}
!109 = distinct !{!109, i1 true, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE"}
!110 = distinct !{!110, !109, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE: argument 0"}
!111 = distinct !{null, null}
!112 = !{i64 -4484620318936698688}
!113 = !{!110}
!114 = distinct !{!114, !63}
!115 = distinct !{!115, !63}
!116 = !{i64 -350548481842794267}
!117 = !{i64 -425039933896152904}
!118 = !{i64 -6139857295856158170}
!119 = distinct !{!119, i1 true, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE"}
!120 = distinct !{!120, !119, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE: argument 0"}
!121 = distinct !{null, null}
!122 = !{i64 -8125492287186256843}
!123 = !{!120}
!124 = !{i64 -3259013416435243957}
!125 = distinct !{!125, i1 true, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE"}
!126 = distinct !{!126, !125, !"_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol10DOMStorage9StorageIdEE11DeserializeEPNS_17DeserializerStateE: argument 0"}
!127 = distinct !{null, null}
!128 = !{i64 -4057272492772797076}
!129 = !{!126}
!130 = !{i64 3391516316871404105}
end_hunk_1
