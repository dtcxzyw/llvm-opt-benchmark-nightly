Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/Storage?download=true
inline.NumInlined: 372
inline.NumDeleted: 286
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.crdtp::DeserializerDescriptor::Field" = type { %"class.std::span.33", i8, ptr }
%"class.std::span.33" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.std::__detail::__extent_storage" = type { i64 }
%"class.crdtp::DeserializerDescriptor" = type <{ ptr, i64, i32, [4 x i8] }>
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.crdtp::DeserializerState" = type { %"class.std::shared_ptr", %"class.crdtp::cbor::CBORTokenizer", %"struct.crdtp::Status", %"class.std::vector" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.crdtp::cbor::CBORTokenizer" = type { %"class.std::span", i32, %"struct.crdtp::Status", i64, i32, i64, %"class.crdtp::cbor::EnvelopeHeader" }
%"class.std::span" = type { ptr, %"class.std::__detail::__extent_storage" }
%"class.crdtp::cbor::EnvelopeHeader" = type { i64, i64 }
%"struct.crdtp::Status" = type { i32, i64 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::span<const char>, std::allocator<std::span<const char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"struct.node::inspector::protocol::Storage::(anonymous namespace)::getStorageKeyParams" = type { %"class.std::optional" }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload.base", [7 x i8] }
%"struct.std::_Optional_payload.base" = type { %"struct.std::_Optional_payload_base.base" }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage", i8 }>
%"union.std::_Optional_payload_base<std::__cxx11::basic_string<char>>::_Storage" = type { %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::unique_ptr.20" = type { %"struct.std::__uniq_ptr_data.21" }
%"struct.std::__uniq_ptr_data.21" = type { %"class.std::__uniq_ptr_impl.22" }
%"class.std::__uniq_ptr_impl.22" = type { %"class.std::tuple.23" }
%"class.std::tuple.23" = type { %"struct.std::_Tuple_impl.24" }
%"struct.std::_Tuple_impl.24" = type { %"struct.std::_Head_base.27" }
%"struct.std::_Head_base.27" = type { ptr }
%"class.crdtp::DispatchResponse" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.crdtp::ObjectSerializer" = type { %"class.std::vector.28", %"class.crdtp::ContainerSerializer" }
%"class.std::vector.28" = type { %"struct.std::_Vector_base.29" }
%"struct.std::_Vector_base.29" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.crdtp::ContainerSerializer" = type { ptr, %"class.crdtp::cbor::EnvelopeEncoder" }
%"class.crdtp::cbor::EnvelopeEncoder" = type { i64 }
%"class.std::unique_ptr.52" = type { %"struct.std::__uniq_ptr_data.53" }
%"struct.std::__uniq_ptr_data.53" = type { %"class.std::__uniq_ptr_impl.54" }
%"class.std::__uniq_ptr_impl.54" = type { %"class.std::tuple.55" }
%"class.std::tuple.55" = type { %"struct.std::_Tuple_impl.56" }
%"struct.std::_Tuple_impl.56" = type { %"struct.std::_Head_base.59" }
%"struct.std::_Head_base.59" = type { ptr }

$_ZN4node9inspector8protocol7Storage20DomainDispatcherImplD0Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_ = comdat any

@_ZN4node9inspector8protocol7Storage8Metainfo10domainNameE = dso_local local_unnamed_addr constant [8 x i8] c"Storage\00", align 1, !guid !6
@_ZN4node9inspector8protocol7Storage8Metainfo13commandPrefixE = dso_local local_unnamed_addr constant [9 x i8] c"Storage.\00", align 1, !guid !7
@_ZN4node9inspector8protocol7Storage8Metainfo7versionE = dso_local local_unnamed_addr constant [4 x i8] c"1.0\00", align 1, !guid !8
@.str = private unnamed_addr constant [22 x i8] c"Storage.getStorageKey\00", align 1, !guid !9
@.str.1 = private unnamed_addr constant [11 x i8] c"storageKey\00", align 1, !guid !10
@.str.2 = private unnamed_addr constant [8 x i8] c"Storage\00", align 1, !guid !11
@_ZTVN4node9inspector8protocol7Storage20DomainDispatcherImplE = dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZN5crdtp16DomainDispatcherD2Ev, ptr @_ZN4node9inspector8protocol7Storage20DomainDispatcherImplD0Ev, ptr @_ZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE] }, align 8, !guid !12
@_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal unnamed_addr global ptr null, align 8, !guid !13
@_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal global i64 0, align 8, !guid !14
@.str.3 = private unnamed_addr constant [14 x i8] c"getStorageKey\00", align 1, !guid !15
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal unnamed_addr global ptr null, align 8, !guid !16
@_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal global i64 0, align 8, !guid !17
@_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6fields = internal constant [1 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span.33" { ptr @.str.5, %"class.std::__detail::__extent_storage" { i64 7 } }, i8 1, ptr @"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !18
@.str.5 = private unnamed_addr constant [8 x i8] c"frameId\00", align 1, !guid !19
@_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !20
@_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !21

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol7Storage8Frontend5flushEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 !guid !26 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol7Storage8Frontend19sendRawNotificationESt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS6_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !27 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 3 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load i64, ptr %1, align 8
  store i64 %i.b, ptr %2, align 8
  store ptr null, ptr %1, align 8
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %2) #11
  %i.f = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #11, !inline_history !0
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::function") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %2, i64 %3) unnamed_addr #0 align 2 !guid !29 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands) #11
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc noundef ptr @"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"()
  store ptr %i.d, ptr @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands) #11
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands, align 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %bb.d, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.016.i.i.i.i = phi i64 [ %.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %.sroa.011.015.i.i.i.i = phi ptr [ %.sroa.011.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.f, %bb.d ] ; 2 uses
  %i.n = lshr i64 %.016.i.i.i.i, 1                ; 3 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %.sroa.011.015.i.i.i.i, i64 %i.n ; 3 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.o, align 8
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8
  %i.p = tail call noundef zeroext i1 @_ZN5crdtp12SpanLessThanESt4spanIKhLm18446744073709551615EES2_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i, ptr %2, i64 %3) #11 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.r = xor i64 %i.n, -1
  %i.s = add nsw i64 %.016.i.i.i.i, %i.r
  %.sroa.011.1.i.i.i.i = select i1 %i.p, ptr %i.q, ptr %.sroa.011.015.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.p, i64 %i.s, i64 %i.n ; 2 uses
  %i.t = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.t, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i, !llvm.loop !28

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.g, align 8
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i, %bb.d
  %i.u = phi ptr [ %i.h, %bb.d ], [ %.pre.i.i, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i ]
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %i.f, %bb.d ], [ %.sroa.011.1.i.i.i.i, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i ] ; 5 uses
  %i.v = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i, %i.u
  br i1 %i.v, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i
  %.sroa.01.0.copyload.i.i = load ptr, ptr %.sroa.011.0.lcssa.i.i.i.i, align 8
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 8
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8
  %i.w = tail call noundef zeroext i1 @_ZN5crdtp10SpanEqualsESt4spanIKhLm18446744073709551615EES2_(ptr %.sroa.01.0.copyload.i.i, i64 %.sroa.22.0.copyload.i.i, ptr %2, i64 %3) #11
  br i1 %i.w, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread

_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 16
  %.unpack.i.i = load i64, ptr %i.x, align 8      ; 2 uses
  %.not = icmp eq i64 %.unpack.i.i, 0
  br i1 %.not, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread, label %bb.f

_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol7Storage20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i, %bb.e, %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit
  %.elt15.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 24
  %.unpack16.i.i = load i64, ptr %.elt15.i.i, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.aa, align 8
  %i.ab = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 4 uses
  store ptr %1, ptr %i.ab, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.unpack.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.unpack16.i.i, ptr %.sroa.5.0..sroa_idx, align 16
  store ptr %i.ab, ptr %0, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.z, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.y, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol7Storage20DomainDispatcherImpl13getStorageKeyERKN5crdtp12DispatchableE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #0 align 2 !guid !33 {
bb.a:
  %2 = alloca %"class.crdtp::DeserializerState", align 8 ; 9 uses
  %3 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %4 = alloca %"struct.node::inspector::protocol::Storage::(anonymous namespace)::getStorageKeyParams", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::unique_ptr.20", align 8 ; 6 uses
  %7 = alloca %"class.crdtp::DispatchResponse", align 8 ; 7 uses
  %8 = alloca %"class.std::optional", align 8     ; 8 uses
  %9 = alloca %"class.crdtp::ObjectSerializer", align 8 ; 6 uses
  %10 = alloca %"class.std::unique_ptr", align 8  ; 4 uses
  %11 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %12 = alloca %"class.std::vector.28", align 8   ; 4 uses
  %13 = alloca %"class.std::unique_ptr", align 8  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @_ZN5crdtp15DeferredMessage8FromSpanESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %3, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #11
  %i.b = load ptr, ptr %3, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DeserializerState") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #11
  %i.f = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #11, !inline_history !31
  br label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  store i8 0, ptr %i.j, align 8
  %i.k = load atomic i8, ptr @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.b, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, !prof !22

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit
  %i.m = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc) #11
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6fields, i64 noundef 1) #11
  %i.n = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc) #11
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit: ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, %bb.b, %bb.c
  %i.o = call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull %2, ptr noundef nonnull %4) #11
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @_ZN5crdtp16DomainDispatcher19ReportInvalidParamsERKNS_12DispatchableERKNS_17DeserializerStateE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(136) %2) #11
  br label %bb.n

bb.e:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #11
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.p, ptr %5, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.q, align 8
  store i8 0, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11
  call void @_ZN5crdtp16DomainDispatcher7weakPtrEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.20") align 8 %6, ptr noundef nonnull align 8 dereferenceable(72) %0) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #11
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store i8 0, ptr %i.t, align 8
  %i.u = load i8, ptr %i.j, align 8, !range !23, !noundef !24
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.f, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr %i.w, ptr %8, align 8
  %i.x = load ptr, ptr %4, align 8                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = load i64, ptr %i.aa, align 8            ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 16
  call void @llvm.assume(i1 %i.ac)
  %i.ad = add nuw nsw i64 %i.ab, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(1) %i.y, i64 %i.ad, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.f
  store ptr %i.x, ptr %8, align 8
  %i.ae = load i64, ptr %i.y, align 8
  store i64 %i.ae, ptr %i.w, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.g
  %i.af = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ], [ %i.ab, %bb.g ]
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.af, ptr %i.ah, align 8
  store ptr %i.y, ptr %4, align 8
  store i64 0, ptr %i.ag, align 8
  store i8 0, ptr %i.y, align 8
  store i8 1, ptr %i.t, align 8
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit: ; preds = %bb.e, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i
  %i.ai = load ptr, ptr %i.s, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DispatchResponse") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.s, ptr noundef nonnull %8, ptr noundef nonnull %5) #11
  %i.al = load i8, ptr %i.t, align 8, !range !23, !noundef !24
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.h, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.h:                                             ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit
  store i8 0, ptr %i.t, align 8
  %i.an = load ptr, ptr %8, align 8               ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.h
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #13
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.h, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2EOS6_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.as = load i32, ptr %7, align 8               ; 2 uses
  %i.at = icmp eq i32 %i.as, 2
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ax = load i32, ptr %i.aw, align 4
  %.sroa.0.0.copyload.i13 = load ptr, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i14 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i15 = load i64, ptr %.sroa.2.0..sroa_idx.i14, align 8
  %i.ay = load ptr, ptr %i.av, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load ptr, ptr %i.az, align 8
  call void %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i32 noundef %i.ax, ptr nonnull @.str, i64 21, ptr %.sroa.0.0.copyload.i13, i64 %.sroa.2.0.copyload.i15) #11
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30

bb.j:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.bb = load ptr, ptr %6, align 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = icmp eq i32 %i.as, 1
  br i1 %i.bd, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit21

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11
  call void @_ZN5crdtp16ObjectSerializerC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %9) #11
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8
  call void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr nonnull @.str.1, i64 10, ptr noundef %i.bf) #11
  %i.bg = load ptr, ptr %i.be, align 8
  call void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.bg) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #11
  call void @_ZN5crdtp16ObjectSerializer6FinishEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %10, ptr noundef nonnull align 8 dereferenceable(40) %9) #11
  %i.bh = load ptr, ptr %10, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #11
  call void @_ZN5crdtp16ObjectSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %9) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.m

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit21: ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @_ZN5crdtp12Serializable4FromESt6vectorIhSaIhEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %11, ptr noundef nonnull %12) #11
  %i.bi = load ptr, ptr %11, align 8
  store ptr null, ptr %11, align 8
  %i.bj = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit21
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bj to i64
  %i.bo = sub i64 %i.bm, %i.bn
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bo) #13
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit21, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  br label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit
  %.sroa.0.0 = phi ptr [ %i.bh, %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit ], [ %i.bi, %_ZNSt6vectorIhSaIhEED2Ev.exit ]
  %i.bp = load ptr, ptr %6, align 8
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = ptrtoint ptr %.sroa.0.0 to i64
  store i64 %i.bt, ptr %13, align 8
  call void @_ZN5crdtp16DomainDispatcher12sendResponseEiRKNS_16DispatchResponseESt10unique_ptrINS_12SerializableESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(72) %i.bq, i32 noundef %i.bs, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull %13) #11
  %i.bu = load ptr, ptr %13, align 8              ; 3 uses
  %.not.i25 = icmp eq ptr %i.bu, null
  br i1 %.not.i25, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30, label %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i26

_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i26: ; preds = %bb.m
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bu) #11, !inline_history !0
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30: ; preds = %bb.m, %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i26, %bb.j, %bb.i
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %_ZN5crdtp16DispatchResponseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30
  %i.cc = load i64, ptr %i.ca, align 8
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cd) #13
  br label %_ZN5crdtp16DispatchResponseD2Ev.exit

_ZN5crdtp16DispatchResponseD2Ev.exit:             ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #11
  %i.ce = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i31 = icmp eq ptr %i.ce, null
  br i1 %.not.i31, label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit
  call void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ce) #11
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef 8) #13
  br label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit, %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  %i.cf = load ptr, ptr %5, align 8               ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.p
  br i1 %i.cg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit
  %i.ch = load i64, ptr %i.p, align 8
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.cf, i64 noundef %i.ci) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  br label %bb.n

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %i.cj = load i8, ptr %i.j, align 8, !range !23, !noundef !24
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.o, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.j, align 8
  %i.cl = load ptr, ptr %4, align 8               ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %bb.o
  %i.co = load i64, ptr %i.cm, align 8
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.cp) #13
  br label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit

_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit: ; preds = %bb.o, %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cr = load ptr, ptr %i.cq, align 8            ; 3 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i32, label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #13
  br label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i

_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i: ; preds = %bb.p, %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParamsD2Ev.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.cx) #11
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cz = load ptr, ptr %i.cy, align 8            ; 8 uses
  %.not.i.i.i33 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i33, label %_ZN5crdtp17DeserializerStateD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 4 uses
  %i.db = load atomic i64, ptr %i.da acquire, align 8 ; 2 uses
  %i.dc = icmp eq i64 %i.db, 4294967297
  %i.dd = trunc i64 %i.db to i32                  ; 2 uses
  br i1 %i.dc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.da, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 12
  store i32 0, ptr %i.de, align 4
  %i.df = load ptr, ptr %i.cz, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #11, !inline_history !32
  %i.di = load ptr, ptr %i.cz, align 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8
  call void %i.dk(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #11, !inline_history !32
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.dl = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i1.i = icmp eq i8 %i.dl, 0
  br i1 %.not.i.i.i1.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dm = add nsw i32 %i.dd, -1
  store i32 %i.dm, ptr %i.da, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.dn = atomicrmw volatile add ptr %i.da, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i = phi i32 [ %i.dd, %bb.t ], [ %i.dn, %bb.u ]
  %i.do = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.do, label %bb.v, label %_ZN5crdtp17DeserializerStateD2Ev.exit, !prof !25

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cz) #11
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

_ZN5crdtp17DeserializerStateD2Ev.exit:            ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void
}

declare void @_ZN5crdtp15DeferredMessage8FromSpanESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.2") align 8, ptr, i64) local_unnamed_addr #2

declare void @_ZN5crdtp16DomainDispatcher19ReportInvalidParamsERKNS_12DispatchableERKNS_17DeserializerStateE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

declare void @_ZN5crdtp16DomainDispatcher7weakPtrEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.20") align 8, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare void @_ZN5crdtp16ObjectSerializerC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

declare void @_ZN5crdtp16ObjectSerializer6FinishEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5crdtp16ObjectSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #3

declare void @_ZN5crdtp12Serializable4FromESt6vectorIhSaIhEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_ZN5crdtp16DomainDispatcher12sendResponseEiRKNS_16DispatchResponseESt10unique_ptrINS_12SerializableESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol7Storage10Dispatcher4wireEPN5crdtp14UberDispatcherEPNS2_7BackendE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !37 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.52", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #12, !noalias !38 ; 4 uses
  tail call void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef %i.b) #11, !noalias !38
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol7Storage20DomainDispatcherImplE, i64 16), ptr %i.c, align 8, !noalias !38
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %1, ptr %i.d, align 8, !noalias !38
  %i.e = load atomic i8, ptr @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects) #11
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store ptr %i.h, ptr @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects) #11
  br label %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit

_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = load ptr, ptr @_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEvE9redirects, align 8
  store ptr %i.c, ptr %2, align 8
  call void @_ZN5crdtp14UberDispatcher11WireBackendESt4spanIKhLm18446744073709551615EERKSt6vectorISt4pairIS3_S3_ESaIS6_EESt10unique_ptrINS_16DomainDispatcherESt14default_deleteISC_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nonnull @.str.2, i64 7, ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %2) #11
  %i.j = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i2 = icmp eq ptr %i.j, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIN4node9inspector8protocol7Storage20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i: ; preds = %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.j) #11, !inline_history !36
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol7Storage20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol7Storage20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i, %_ZN4node9inspector8protocol7Storage12_GLOBAL__N_115SortedRedirectsEv.exit
  ret void
}

declare void @_ZN5crdtp14UberDispatcher11WireBackendESt4spanIKhLm18446744073709551615EERKSt6vectorISt4pairIS3_S3_ESaIS6_EESt10unique_ptrINS_16DomainDispatcherESt14default_deleteISC_EE(ptr noundef nonnull align 8 dereferenceable(64), ptr, i64, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcherD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol7Storage20DomainDispatcherImplD0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 comdat align 2 !guid !39 {
bb.a:
  tail call void @_ZN5crdtp16DomainDispatcherD2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) #11
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #13
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noalias noundef nonnull ptr @"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"() unnamed_addr #6 align 2 !guid !40 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #12 ; 6 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8
  store ptr @.str.3, ptr %i.b, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 13, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol7Storage20DomainDispatcherImpl13getStorageKeyERKN5crdtp12DispatchableE to i64), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.e, align 8
  ret ptr %i.a
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp10SpanEqualsESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN5crdtp12SpanLessThanESt4spanIKhLm18446744073709551615EES2_(ptr, i64, ptr, i64) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80)) unnamed_addr #3

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #9 comdat align 2 !guid !42 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #11, !inline_history !41
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4              ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #11, !inline_history !41
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #0 align 2 !guid !44 {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 3 uses
  %i.a = load ptr, ptr %.val, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.unpack.i.i.i = load i64, ptr %i.b, align 8    ; 3 uses
  %.elt2.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %.unpack3.i.i.i = load i64, ptr %.elt2.i.i.i, align 8
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 %.unpack3.i.i.i ; 2 uses
  %i.d = and i64 %.unpack.i.i.i, 1
  %.not.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack.i.i.i
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !24
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i to ptr
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

"_ZSt10__invoke_rIvRZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit": ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %1) #11, !inline_history !43
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !45 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val5, i64 24, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 24) #13
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol7Storage20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #6 align 2 !guid !46 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.a, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8
  store i8 0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef nonnull %2) #11 ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #11 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %2, align 8                ; 2 uses
  %i.f = icmp eq ptr %i.e, %i.a
  br i1 %i.f, label %"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.g = load i64, ptr %i.a, align 8
  %i.h = add i64 %i.g, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.h) #13
  br label %"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol7Storage12_GLOBAL__N_119getStorageKeyParams23deserializer_descriptorEvENK3$_0clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i1 %i.c
}

declare void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

declare noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(40) ptr @_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 !guid !47 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8                ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = icmp eq ptr %i.d, %i.e
  %i.g = load ptr, ptr %1, align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.i = icmp eq ptr %i.g, %i.h                   ; 2 uses
  br i1 %i.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.b
  br i1 %i.i, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.b
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = icmp ult i64 %i.k, 16
  tail call void @llvm.assume(i1 %i.l)
  %.not21.i = icmp eq ptr %1, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !25

bb.d:                                             ; preds = %bb.c
  switch i64 %i.k, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.m = load i8, ptr %i.g, align 1
  store i8 %i.m, ptr %i.d, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.d, ptr align 1 %i.g, i64 %i.k, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.n = load i64, ptr %i.j, align 8              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8
  %i.p = load ptr, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  store i8 0, ptr %i.q, align 1
  %.pre.i = load ptr, ptr %1, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %0, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i64, ptr %i.s, align 8
  store i64 %i.t, ptr %i.r, align 8
  %i.u = load i64, ptr %i.h, align 8
  store i64 %i.u, ptr %i.e, align 8
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.v = load i64, ptr %i.e, align 8
  store ptr %i.g, ptr %0, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.x, ptr %i.y, align 8
  %i.z = load i64, ptr %i.h, align 8
  store i64 %i.z, ptr %i.e, align 8
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.d, ptr %1, align 8
  store i64 %i.v, ptr %i.h, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.h, ptr %1, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.g, %bb.h
  %i.aa = phi ptr [ %i.d, %bb.g ], [ %i.h, %bb.h ], [ %i.g, %bb.c ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.ab, align 8
  store i8 0, ptr %i.aa, align 1
  br label %bb.k

bb.i:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ac, ptr %0, align 8
  %i.ad = load ptr, ptr %1, align 8               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i64, ptr %i.ag, align 8            ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 16
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = add nuw nsw i64 %i.ah, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.ae, i64 %i.aj, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  store ptr %i.ad, ptr %0, align 8
  %i.ak = load i64, ptr %i.ae, align 8
  store i64 %i.ak, ptr %i.ac, align 8
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.am, ptr %i.an, align 8
  store ptr %i.ae, ptr %1, align 8
  store i64 0, ptr %i.al, align 8
  store i8 0, ptr %i.ae, align 8
  store i8 1, ptr %i.a, align 8
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  ret ptr %0
}

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

declare void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr, i64, ptr noundef) local_unnamed_addr #2

declare void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2

declare void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nofree nounwind }
attributes #6 = { inlinehint mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind allocsize(0) }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"frame-pointer", i32 2}
!5 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!6 = !{i64 -6947543362675230316}
!7 = !{i64 506195118741971152}
!8 = !{i64 -8458941010126554810}
!9 = !{i64 -2790194219249310124}
!10 = !{i64 -1432060798085158747}
!11 = !{i64 7397392957200475927}
!12 = !{i64 1003173222513994923}
!13 = !{i64 4342789239849424582}
!14 = !{i64 -9189625566239580044}
!15 = !{i64 -2842863493918646028}
!16 = !{i64 -5678636053664373671}
!17 = !{i64 -587104909356403582}
!18 = !{i64 -3250556278713934877}
!19 = !{i64 -8119047365924096969}
!20 = !{i64 4889746433959403839}
!21 = !{i64 -6096387728977167000}
!22 = !{!"branch_weights", i32 1, i32 1048575}
!23 = !{i8 0, i8 2}
!24 = !{}
!25 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!26 = !{i64 7720571426291523954}
!27 = !{i64 6722478644940376451}
!28 = distinct !{!28, !30}
!29 = !{i64 8452029130665126930}
!30 = !{!"llvm.loop.mustprogress"}
!31 = distinct !{null, null}
!32 = distinct !{null, null, null, null}
!33 = !{i64 817379485504569708}
!34 = distinct !{!34, i1 true, !"_ZSt11make_uniqueIN4node9inspector8protocol7Storage20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!35 = distinct !{!35, !34, !"_ZSt11make_uniqueIN4node9inspector8protocol7Storage20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!36 = distinct !{null, null}
!37 = !{i64 6192303008388093753}
!38 = !{!35}
!39 = !{i64 -8789016639855181216}
!40 = !{i64 2990893534587629888}
!41 = distinct !{null}
!42 = !{i64 -227505617863360783}
!43 = distinct !{null, null, null}
!44 = !{i64 -1756375053936148523}
!45 = !{i64 -2675910008460929978}
!46 = !{i64 -221082206470905322}
!47 = !{i64 -5794273303835507170}
end_hunk_0
