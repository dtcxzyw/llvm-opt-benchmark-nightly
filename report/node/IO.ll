Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/IO?download=true
inline.NumInlined: 351
inline.NumDeleted: 275
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.crdtp::DeserializerDescriptor::Field" = type { %"class.std::span.31", i8, ptr }
%"class.std::span.31" = type { ptr, %"class.std::__detail::__extent_storage" }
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
%"struct.node::inspector::protocol::IO::(anonymous namespace)::readParams" = type { %"class.std::__cxx11::basic_string", %"class.std::optional", %"class.std::optional" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::optional" = type { %"struct.std::_Optional_base" }
%"struct.std::_Optional_base" = type { %"struct.std::_Optional_payload" }
%"struct.std::_Optional_payload" = type { %"struct.std::_Optional_payload_base.base", [3 x i8] }
%"struct.std::_Optional_payload_base.base" = type <{ %"union.std::_Optional_payload_base<int>::_Storage", i8 }>
%"union.std::_Optional_payload_base<int>::_Storage" = type { i32 }
%"class.std::unique_ptr.18" = type { %"struct.std::__uniq_ptr_data.19" }
%"struct.std::__uniq_ptr_data.19" = type { %"class.std::__uniq_ptr_impl.20" }
%"class.std::__uniq_ptr_impl.20" = type { %"class.std::tuple.21" }
%"class.std::tuple.21" = type { %"struct.std::_Tuple_impl.22" }
%"struct.std::_Tuple_impl.22" = type { %"struct.std::_Head_base.25" }
%"struct.std::_Head_base.25" = type { ptr }
%"class.crdtp::DispatchResponse" = type { i32, %"class.std::__cxx11::basic_string" }
%"class.crdtp::ObjectSerializer" = type { %"class.std::vector.26", %"class.crdtp::ContainerSerializer" }
%"class.std::vector.26" = type { %"struct.std::_Vector_base.27" }
%"struct.std::_Vector_base.27" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl" = type { %"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<unsigned char, std::allocator<unsigned char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.crdtp::ContainerSerializer" = type { ptr, %"class.crdtp::cbor::EnvelopeEncoder" }
%"class.crdtp::cbor::EnvelopeEncoder" = type { i64 }
%"struct.node::inspector::protocol::IO::(anonymous namespace)::closeParams" = type { %"class.std::__cxx11::basic_string" }
%"class.std::unique_ptr.51" = type { %"struct.std::__uniq_ptr_data.52" }
%"struct.std::__uniq_ptr_data.52" = type { %"class.std::__uniq_ptr_impl.53" }
%"class.std::__uniq_ptr_impl.53" = type { %"class.std::tuple.54" }
%"class.std::tuple.54" = type { %"struct.std::_Tuple_impl.55" }
%"struct.std::_Tuple_impl.55" = type { %"struct.std::_Head_base.58" }
%"struct.std::_Head_base.58" = type { ptr }

$_ZN4node9inspector8protocol2IO20DomainDispatcherImplD0Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

@_ZN4node9inspector8protocol2IO8Metainfo10domainNameE = dso_local local_unnamed_addr constant [3 x i8] c"IO\00", align 1, !guid !8
@_ZN4node9inspector8protocol2IO8Metainfo13commandPrefixE = dso_local local_unnamed_addr constant [4 x i8] c"IO.\00", align 1, !guid !9
@_ZN4node9inspector8protocol2IO8Metainfo7versionE = dso_local local_unnamed_addr constant [4 x i8] c"1.0\00", align 1, !guid !10
@.str = private unnamed_addr constant [8 x i8] c"IO.read\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [5 x i8] c"data\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [4 x i8] c"eof\00", align 1, !guid !13
@.str.3 = private unnamed_addr constant [9 x i8] c"IO.close\00", align 1, !guid !14
@.str.4 = private unnamed_addr constant [3 x i8] c"IO\00", align 1, !guid !15
@_ZTVN4node9inspector8protocol2IO20DomainDispatcherImplE = dso_local unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZN5crdtp16DomainDispatcherD2Ev, ptr @_ZN4node9inspector8protocol2IO20DomainDispatcherImplD0Ev, ptr @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE] }, align 8, !guid !16
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal unnamed_addr global ptr null, align 8, !guid !17
@_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands = internal global i64 0, align 8, !guid !18
@.str.5 = private unnamed_addr constant [6 x i8] c"close\00", align 1, !guid !19
@.str.6 = private unnamed_addr constant [5 x i8] c"read\00", align 1, !guid !20
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal unnamed_addr global ptr null, align 8, !guid !21
@_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects = internal global i64 0, align 8, !guid !22
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6fields = internal constant [3 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span.31" { ptr @.str.8, %"class.std::__detail::__extent_storage" { i64 6 } }, i8 0, ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span.31" { ptr @.str.9, %"class.std::__detail::__extent_storage" { i64 6 } }, i8 1, ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv" }, %"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span.31" { ptr @.str.10, %"class.std::__detail::__extent_storage" { i64 4 } }, i8 1, ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_28__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !23
@.str.8 = private unnamed_addr constant [7 x i8] c"handle\00", align 1, !guid !24
@.str.9 = private unnamed_addr constant [7 x i8] c"offset\00", align 1, !guid !25
@.str.10 = private unnamed_addr constant [5 x i8] c"size\00", align 1, !guid !26
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !27
@_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !28
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6fields = internal constant [1 x %"struct.crdtp::DeserializerDescriptor::Field"] [%"struct.crdtp::DeserializerDescriptor::Field" { %"class.std::span.31" { ptr @.str.8, %"class.std::__detail::__extent_storage" { i64 6 } }, i8 0, ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv" }], align 16, !guid !29
@_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc = internal global %"class.crdtp::DeserializerDescriptor" zeroinitializer, align 8, !guid !30
@_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc = internal global i64 0, align 8, !guid !31

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO8Frontend5flushEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 !guid !35 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #10
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO8Frontend19sendRawNotificationESt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS6_EE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 !guid !36 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 3 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %i.b = load i64, ptr %1, align 8
  store i64 %i.b, ptr %2, align 8
  store ptr null, ptr %1, align 8
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %2) #10
  %i.f = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.f) #10, !inline_history !0
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::function") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr %2, i64 %3) unnamed_addr #0 align 2 !guid !38 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands) #10
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call fastcc noundef ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"()
  store ptr %i.d, ptr @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEE8commands, align 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = ashr exact i64 %i.k, 5                   ; 2 uses
  %i.m = icmp sgt i64 %i.l, 0
  br i1 %i.m, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i: ; preds = %bb.d, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.016.i.i.i.i = phi i64 [ %.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %.sroa.011.015.i.i.i.i = phi ptr [ %.sroa.011.1.i.i.i.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i ], [ %i.f, %bb.d ] ; 2 uses
  %i.n = lshr i64 %.016.i.i.i.i, 1                ; 3 uses
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %.sroa.011.015.i.i.i.i, i64 %i.n ; 3 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.o, align 8
  %.sroa.22.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.22.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i.i, align 8
  %i.p = tail call noundef zeroext i1 @_ZN5crdtp12SpanLessThanESt4spanIKhLm18446744073709551615EES2_(ptr %.sroa.01.0.copyload.i.i.i.i.i.i, i64 %.sroa.22.0.copyload.i.i.i.i.i.i, ptr %2, i64 %3) #10 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.r = xor i64 %i.n, -1
  %i.s = add nsw i64 %.016.i.i.i.i, %i.r
  %.sroa.011.1.i.i.i.i = select i1 %i.p, ptr %i.q, ptr %.sroa.011.015.i.i.i.i ; 2 uses
  %.1.i.i.i.i = select i1 %i.p, i64 %i.s, i64 %i.n ; 2 uses
  %i.t = icmp sgt i64 %.1.i.i.i.i, 0
  br i1 %i.t, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i, label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i, !llvm.loop !37

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %i.g, align 8
  br label %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i

_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i, %bb.d
  %i.u = phi ptr [ %i.h, %bb.d ], [ %.pre.i.i, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i ]
  %.sroa.011.0.lcssa.i.i.i.i = phi ptr [ %i.f, %bb.d ], [ %.sroa.011.1.i.i.i.i, %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.loopexit.i.i ] ; 5 uses
  %i.v = icmp eq ptr %.sroa.011.0.lcssa.i.i.i.i, %i.u
  br i1 %i.v, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i
  %.sroa.01.0.copyload.i.i = load ptr, ptr %.sroa.011.0.lcssa.i.i.i.i, align 8
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 8
  %.sroa.22.0.copyload.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i, align 8
  %i.w = tail call noundef zeroext i1 @_ZN5crdtp10SpanEqualsESt4spanIKhLm18446744073709551615EES2_(ptr %.sroa.01.0.copyload.i.i, i64 %.sroa.22.0.copyload.i.i, ptr %2, i64 %3) #10
  br i1 %i.w, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread

_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit: ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 16
  %.unpack.i.i = load i64, ptr %i.x, align 8      ; 2 uses
  %.not = icmp eq i64 %.unpack.i.i, 0
  br i1 %.not, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread, label %bb.f

_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread: ; preds = %_ZSt11lower_boundIN9__gnu_cxx17__normal_iteratorIPKSt4pairISt4spanIKhLm18446744073709551615EEMN4node9inspector8protocol2IO20DomainDispatcherImplEFvRKN5crdtp12DispatchableEEESt6vectorISH_SaISH_EEEES5_ZNSB_11FindByFirstISG_EET_RKSK_IS2_IS5_SP_ESaISQ_EES5_SP_EUlRSI_S5_E_ESP_SP_SP_RKT0_T1_.exit.i.i, %bb.e, %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit
  %.elt15.i.i = getelementptr inbounds nuw i8, ptr %.sroa.011.0.lcssa.i.i.i.i, i64 24
  %.unpack16.i.i = load i64, ptr %.elt15.i.i, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.aa, align 8
  %i.ab = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #11 ; 4 uses
  store ptr %1, ptr %i.ab, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i64 %.unpack.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store i64 %.unpack16.i.i, ptr %.sroa.5.0..sroa_idx, align 16
  store ptr %i.ab, ptr %0, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.z, align 8
  store ptr @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.y, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EE.exit.thread
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl4readERKN5crdtp12DispatchableE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #0 align 2 !guid !40 {
bb.a:
  %2 = alloca %"class.crdtp::DeserializerState", align 8 ; 9 uses
  %3 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %4 = alloca %"struct.node::inspector::protocol::IO::(anonymous namespace)::readParams", align 8 ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %6 = alloca %"class.std::unique_ptr.18", align 8 ; 6 uses
  %7 = alloca %"class.crdtp::DispatchResponse", align 8 ; 7 uses
  %8 = alloca %"class.crdtp::ObjectSerializer", align 8 ; 6 uses
  %9 = alloca %"class.std::unique_ptr", align 8   ; 4 uses
  %10 = alloca %"class.std::unique_ptr", align 8  ; 5 uses
  %11 = alloca %"class.std::vector.26", align 8   ; 4 uses
  %12 = alloca %"class.std::unique_ptr", align 8  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @_ZN5crdtp15DeferredMessage8FromSpanESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %3, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #10
  %i.c = load ptr, ptr %3, align 8                ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8
  call void %i.f(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DeserializerState") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #10
  %i.g = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i: ; preds = %bb.a
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g) #10, !inline_history !1
  br label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.k, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.l, align 8
  store i8 0, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 36
  store i8 0, ptr %i.m, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i8 0, ptr %i.n, align 4
  %i.o = load atomic i8, ptr @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc acquire, align 8
  %i.p = icmp eq i8 %i.o, 0
  br i1 %i.p, label %bb.b, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, !prof !32

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit
  %i.q = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc) #10
  %.not.i.i = icmp eq i32 %i.q, 0
  br i1 %.not.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6fields, i64 noundef 3) #10
  %i.r = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc) #10
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit: ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, %bb.b, %bb.c
  %i.s = call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull %2, ptr noundef nonnull %4) #10
  br i1 %i.s, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @_ZN5crdtp16DomainDispatcher19ReportInvalidParamsERKNS_12DispatchableERKNS_17DeserializerStateE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(136) %2) #10
  br label %bb.k

bb.e:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.t, ptr %5, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.u, align 8
  store i8 0, ptr %i.t, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @_ZN5crdtp16DomainDispatcher7weakPtrEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %6, ptr noundef nonnull align 8 dereferenceable(72) %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.08.0.copyload = load i64, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.07.0.copyload = load i64, ptr %i.y, align 8
  %i.z = load ptr, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DispatchResponse") align 8 %7, ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 %.sroa.08.0.copyload, i64 %.sroa.07.0.copyload, ptr noundef nonnull %5, ptr noundef nonnull %i.a) #10
  %i.ac = load i32, ptr %7, align 8               ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 2
  br i1 %i.ad, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ah = load i32, ptr %i.ag, align 4
  %.sroa.0.0.copyload.i17 = load ptr, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i19 = load i64, ptr %.sroa.2.0..sroa_idx.i18, align 8
  %i.ai = load ptr, ptr %i.af, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  call void %i.ak(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i32 noundef %i.ah, ptr nonnull @.str, i64 7, ptr %.sroa.0.0.copyload.i17, i64 %.sroa.2.0.copyload.i19) #10
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34

bb.g:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %6, align 8
  %i.am = load ptr, ptr %i.al, align 8
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = icmp eq i32 %i.ac, 1
  br i1 %i.an, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit25

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  call void @_ZN5crdtp16ObjectSerializerC1Ev(ptr noundef nonnull align 8 dereferenceable(40) %8) #10
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  %i.ap = load ptr, ptr %i.ao, align 8
  call void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr nonnull @.str.1, i64 4, ptr noundef %i.ap) #10
  %i.aq = load ptr, ptr %i.ao, align 8
  call void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %i.aq) #10
  %i.ar = load ptr, ptr %i.ao, align 8
  call void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr nonnull @.str.2, i64 3, ptr noundef %i.ar) #10
  %i.as = load i8, ptr %i.a, align 1, !range !41, !noundef !33
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = load ptr, ptr %i.ao, align 8
  call void @_ZN5crdtp18ProtocolTypeTraitsIbvE9SerializeEbPSt6vectorIhSaIhEE(i1 noundef zeroext %i.at, ptr noundef %i.au) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  call void @_ZN5crdtp16ObjectSerializer6FinishEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %9, ptr noundef nonnull align 8 dereferenceable(40) %8) #10
  %i.av = load ptr, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  call void @_ZN5crdtp16ObjectSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %8) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  br label %bb.j

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit25: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call void @_ZN5crdtp12Serializable4FromESt6vectorIhSaIhEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %10, ptr noundef nonnull %11) #10
  %i.aw = load ptr, ptr %10, align 8
  store ptr null, ptr %10, align 8
  %i.ax = load ptr, ptr %11, align 8              ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit25
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.ba, %i.bb
  call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bc) #12
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit25, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit
  %.sroa.0.0 = phi ptr [ %i.av, %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EEaSEOS4_.exit ], [ %i.aw, %_ZNSt6vectorIhSaIhEED2Ev.exit ]
  %i.bd = load ptr, ptr %6, align 8
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.bg = load i32, ptr %i.bf, align 4
  %i.bh = ptrtoint ptr %.sroa.0.0 to i64
  store i64 %i.bh, ptr %12, align 8
  call void @_ZN5crdtp16DomainDispatcher12sendResponseEiRKNS_16DispatchResponseESt10unique_ptrINS_12SerializableESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(72) %i.be, i32 noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(40) %7, ptr noundef nonnull %12) #10
  %i.bi = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i29 = icmp eq ptr %i.bi, null
  br i1 %.not.i29, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34, label %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i30

_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i30: ; preds = %bb.j
  %i.bj = load ptr, ptr %i.bi, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8
  call void %i.bl(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bi) #10, !inline_history !0
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34: ; preds = %bb.j, %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i30, %bb.g, %bb.f
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bp = icmp eq ptr %i.bn, %i.bo
  br i1 %i.bp, label %_ZN5crdtp16DispatchResponseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34
  %i.bq = load i64, ptr %i.bo, align 8
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.br) #12
  br label %_ZN5crdtp16DispatchResponseD2Ev.exit

_ZN5crdtp16DispatchResponseD2Ev.exit:             ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  %i.bs = load ptr, ptr %6, align 8               ; 3 uses
  %.not.i35 = icmp eq ptr %i.bs, null
  br i1 %.not.i35, label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit
  call void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bs) #10
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef 8) #12
  br label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit, %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.bt = load ptr, ptr %5, align 8               ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.t
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit
  %i.bv = load i64, ptr %i.t, align 8
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #12
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  %i.bx = load ptr, ptr %4, align 8               ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.k
  br i1 %i.by, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36: ; preds = %bb.k
  %i.bz = load i64, ptr %i.k, align 8
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #12
  br label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsD2Ev.exit

_ZN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsD2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.cc = load ptr, ptr %i.cb, align 8            ; 3 uses
  %.not.i.i.i.i38 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i38, label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, label %bb.l

bb.l:                                             ; preds = %_ZN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsD2Ev.exit
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #12
  br label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i

_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i: ; preds = %bb.l, %_ZN4node9inspector8protocol2IO12_GLOBAL__N_110readParamsD2Ev.exit
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.ci) #10
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8            ; 8 uses
  %.not.i.i.i39 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i39, label %_ZN5crdtp17DeserializerStateD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 4 uses
  %i.cm = load atomic i64, ptr %i.cl acquire, align 8 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 4294967297
  %i.co = trunc i64 %i.cm to i32                  ; 2 uses
  br i1 %i.cn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.cl, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  store i32 0, ptr %i.cp, align 4
  %i.cq = load ptr, ptr %i.ck, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #10, !inline_history !2
  %i.ct = load ptr, ptr %i.ck, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #10, !inline_history !2
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.cw = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i1.i = icmp eq i8 %i.cw, 0
  br i1 %.not.i.i.i1.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cx = add nsw i32 %i.co, -1
  store i32 %i.cx, ptr %i.cl, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.cy = atomicrmw volatile add ptr %i.cl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i.i = phi i32 [ %i.co, %bb.p ], [ %i.cy, %bb.q ]
  %i.cz = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.cz, label %bb.r, label %_ZN5crdtp17DeserializerStateD2Ev.exit, !prof !34

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ck) #10
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

_ZN5crdtp17DeserializerStateD2Ev.exit:            ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

declare void @_ZN5crdtp15DeferredMessage8FromSpanESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.2") align 8, ptr, i64) local_unnamed_addr #2

declare void @_ZN5crdtp16DomainDispatcher19ReportInvalidParamsERKNS_12DispatchableERKNS_17DeserializerStateE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(96), ptr noundef nonnull align 8 dereferenceable(136)) local_unnamed_addr #2

declare void @_ZN5crdtp16DomainDispatcher7weakPtrEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.18") align 8, ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

declare void @_ZN5crdtp16ObjectSerializerC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

declare void @_ZN5crdtp16ObjectSerializer6FinishEv(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5crdtp16ObjectSerializerD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #3

declare void @_ZN5crdtp12Serializable4FromESt6vectorIhSaIhEE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr") align 8, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_ZN5crdtp16DomainDispatcher12sendResponseEiRKNS_16DispatchResponseESt10unique_ptrINS_12SerializableESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl5closeERKN5crdtp12DispatchableE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #0 align 2 !guid !42 {
bb.a:
  %2 = alloca %"class.crdtp::DeserializerState", align 8 ; 9 uses
  %3 = alloca %"class.std::unique_ptr.2", align 8 ; 5 uses
  %4 = alloca %"struct.node::inspector::protocol::IO::(anonymous namespace)::closeParams", align 8 ; 8 uses
  %5 = alloca %"class.std::unique_ptr.18", align 8 ; 5 uses
  %6 = alloca %"class.crdtp::DispatchResponse", align 8 ; 7 uses
  %7 = alloca %"class.std::unique_ptr", align 8   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  call void @_ZN5crdtp15DeferredMessage8FromSpanESt4spanIKhLm18446744073709551615EE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.2") align 8 %3, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #10
  %i.b = load ptr, ptr %3, align 8                ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8
  call void %i.e(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DeserializerState") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #10
  %i.f = load ptr, ptr %3, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i: ; preds = %bb.a
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #10, !inline_history !1
  br label %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN5crdtp15DeferredMessageEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.j, ptr %4, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.k, align 8
  store i8 0, ptr %i.j, align 8
  %i.l = load atomic i8, ptr @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc acquire, align 8
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.b, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, !prof !32

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit
  %i.n = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc) #10
  %.not.i.i = icmp eq i32 %i.n, 0
  br i1 %.not.i.i, label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6fields, i64 noundef 1) #10
  %i.o = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc) #10
  br label %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit

_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit: ; preds = %_ZNSt10unique_ptrIN5crdtp15DeferredMessageESt14default_deleteIS1_EED2Ev.exit, %bb.b, %bb.c
  %i.p = call noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20) @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvE6s_desc, ptr noundef nonnull %2, ptr noundef nonnull %4) #10
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @_ZN5crdtp16DomainDispatcher19ReportInvalidParamsERKNS_12DispatchableERKNS_17DeserializerStateE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(136) %2) #10
  br label %bb.i

bb.e:                                             ; preds = %_ZN5crdtp28DeserializableProtocolObjectIN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsEE11DeserializeEPNS_17DeserializerStateEPS6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @_ZN5crdtp16DomainDispatcher7weakPtrEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.18") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %0) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  call void %i.u(ptr dead_on_unwind nonnull writable sret(%"class.crdtp::DispatchResponse") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %4) #10
  %i.v = load i32, ptr %6, align 8
  %i.w = icmp eq i32 %i.v, 2
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8              ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aa = load i32, ptr %i.z, align 4
  %.sroa.0.0.copyload.i11 = load ptr, ptr %1, align 8
  %.sroa.2.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i13 = load i64, ptr %.sroa.2.0..sroa_idx.i12, align 8
  %i.ab = load ptr, ptr %i.y, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.y, i32 noundef %i.aa, ptr nonnull @.str.3, i64 8, ptr %.sroa.0.0.copyload.i11, i64 %.sroa.2.0.copyload.i13) #10
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = load ptr, ptr %5, align 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ah = load i32, ptr %i.ag, align 4
  store ptr null, ptr %7, align 8
  call void @_ZN5crdtp16DomainDispatcher12sendResponseEiRKNS_16DispatchResponseESt10unique_ptrINS_12SerializableESt14default_deleteIS5_EE(ptr noundef nonnull align 8 dereferenceable(72) %i.af, i32 noundef %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %6, ptr noundef nonnull %7) #10
  %i.ai = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i16 = icmp eq ptr %i.ai, null
  br i1 %.not.i16, label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i: ; preds = %bb.h
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  call void %i.al(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #10, !inline_history !0
  br label %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5crdtp12SerializableEEclEPS1_.exit.i, %bb.h, %bb.g, %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZN5crdtp16DispatchResponseD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit
  %i.aq = load i64, ptr %i.ao, align 8
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #12
  br label %_ZN5crdtp16DispatchResponseD2Ev.exit

_ZN5crdtp16DispatchResponseD2Ev.exit:             ; preds = %_ZNSt10unique_ptrIN5crdtp12SerializableESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.as = load ptr, ptr %5, align 8               ; 3 uses
  %.not.i17 = icmp eq ptr %i.as, null
  br i1 %.not.i17, label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i

_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit
  call void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.as) #10
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 8) #12
  br label %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN5crdtp16DispatchResponseD2Ev.exit, %_ZNKSt14default_deleteIN5crdtp16DomainDispatcher7WeakPtrEEclEPS2_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt10unique_ptrIN5crdtp16DomainDispatcher7WeakPtrESt14default_deleteIS2_EED2Ev.exit, %bb.d
  %i.at = load ptr, ptr %4, align 8               ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.j
  br i1 %i.au, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18: ; preds = %bb.i
  %i.av = load i64, ptr %i.j, align 8
  %i.aw = add i64 %i.av, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.aw) #12
  br label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsD2Ev.exit

_ZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsD2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ay = load ptr, ptr %i.ax, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsD2Ev.exit
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.ay to i64
  %i.bd = sub i64 %i.bb, %i.bc
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef %i.bd) #12
  br label %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i

_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i: ; preds = %bb.j, %_ZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParamsD2Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @_ZN5crdtp4cbor13CBORTokenizerD1Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %i.be) #10
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8            ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i, label %_ZN5crdtp17DeserializerStateD2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 4 uses
  %i.bi = load atomic i64, ptr %i.bh acquire, align 8 ; 2 uses
  %i.bj = icmp eq i64 %i.bi, 4294967297
  %i.bk = trunc i64 %i.bi to i32                  ; 2 uses
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.bh, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  store i32 0, ptr %i.bl, align 4
  %i.bm = load ptr, ptr %i.bg, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #10, !inline_history !2
  %i.bp = load ptr, ptr %i.bg, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load ptr, ptr %i.bq, align 8
  call void %i.br(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #10, !inline_history !2
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

bb.m:                                             ; preds = %bb.k
  %i.bs = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i1.i = icmp eq i8 %i.bs, 0
  br i1 %.not.i.i.i1.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bt = add nsw i32 %i.bk, -1
  store i32 %i.bt, ptr %i.bh, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.bu = atomicrmw volatile add ptr %i.bh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i = phi i32 [ %i.bk, %bb.n ], [ %i.bu, %bb.o ]
  %i.bv = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.bv, label %bb.p, label %_ZN5crdtp17DeserializerStateD2Ev.exit, !prof !34

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bg) #10
  br label %_ZN5crdtp17DeserializerStateD2Ev.exit

_ZN5crdtp17DeserializerStateD2Ev.exit:            ; preds = %_ZNSt6vectorISt4spanIKcLm18446744073709551615EESaIS2_EED2Ev.exit.i, %bb.l, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4node9inspector8protocol2IO10Dispatcher4wireEPN5crdtp14UberDispatcherEPNS2_7BackendE(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !46 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.51", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #11, !noalias !47 ; 4 uses
  tail call void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef %i.b) #10, !noalias !47
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4node9inspector8protocol2IO20DomainDispatcherImplE, i64 16), ptr %i.c, align 8, !noalias !47
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store ptr %1, ptr %i.d, align 8, !noalias !47
  %i.e = load atomic i8, ptr @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects acquire, align 8
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.b, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects) #10
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #11 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false)
  store ptr %i.h, ptr @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects) #10
  br label %_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit

_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = load ptr, ptr @_ZZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEvE9redirects, align 8
  store ptr %i.c, ptr %2, align 8
  call void @_ZN5crdtp14UberDispatcher11WireBackendESt4spanIKhLm18446744073709551615EERKSt6vectorISt4pairIS3_S3_ESaIS6_EESt10unique_ptrINS_16DomainDispatcherESt14default_deleteISC_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nonnull @.str.4, i64 2, ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull %2) #10
  %i.j = load ptr, ptr %2, align 8                ; 3 uses
  %.not.i2 = icmp eq ptr %i.j, null
  br i1 %.not.i2, label %_ZNSt10unique_ptrIN4node9inspector8protocol2IO20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit, label %_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i

_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i: ; preds = %_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.j) #10, !inline_history !45
  br label %_ZNSt10unique_ptrIN4node9inspector8protocol2IO20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit

_ZNSt10unique_ptrIN4node9inspector8protocol2IO20DomainDispatcherImplESt14default_deleteIS4_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN5crdtp16DomainDispatcherEEclEPS1_.exit.i, %_ZN4node9inspector8protocol2IO12_GLOBAL__N_115SortedRedirectsEv.exit
  ret void
}

declare void @_ZN5crdtp14UberDispatcher11WireBackendESt4spanIKhLm18446744073709551615EERKSt6vectorISt4pairIS3_S3_ESaIS6_EESt10unique_ptrINS_16DomainDispatcherESt14default_deleteISC_EE(ptr noundef nonnull align 8 dereferenceable(64), ptr, i64, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcherD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4node9inspector8protocol2IO20DomainDispatcherImplD0Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 comdat align 2 !guid !48 {
bb.a:
  tail call void @_ZN5crdtp16DomainDispatcherD2Ev(ptr noundef nonnull align 8 dereferenceable(80) %0) #10
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 80) #12
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noalias noundef nonnull ptr @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_113CommandByNameESt4spanIKhLm18446744073709551615EEENK3$_0clEv"() unnamed_addr #6 align 2 !guid !49 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #11 ; 4 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #11 ; 10 uses
  store ptr %i.b, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8
  store ptr @.str.5, ptr %i.b, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 5, ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl5closeERKN5crdtp12DispatchableE to i64), ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @.str.6, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 4, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 ptrtoint (ptr @_ZN4node9inspector8protocol2IO20DomainDispatcherImpl4readERKN5crdtp12DispatchableE to i64), ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 0, ptr %.sroa.10.0..sroa_idx, align 8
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
define linkonce_odr dso_local void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #9 comdat align 2 !guid !51 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #10, !inline_history !50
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
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #10, !inline_history !50
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) #0 align 2 !guid !53 {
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
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !33
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

bb.c:                                             ; preds = %bb.a
  %i.i = inttoptr i64 %.unpack.i.i.i to ptr
  br label %"_ZSt10__invoke_rIvRZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit"

"_ZSt10__invoke_rIvRZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0JRKN5crdtp12DispatchableEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESF_E4typeEOSG_DpOSH_.exit": ; preds = %bb.b, %bb.c
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.i, %bb.c ]
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %1) #10, !inline_history !52
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN5crdtp12DispatchableEEZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !54 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #11 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val5, i64 24, i1 false)
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 24) #12
  br label %"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN4node9inspector8protocol2IO20DomainDispatcherImpl8DispatchESt4spanIKhLm18446744073709551615EEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef zeroext i1 @_ZNK5crdtp22DeserializerDescriptor11DeserializeEPNS_17DeserializerStateEPv(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #6 align 2 !guid !55 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef %1) #10
  ret i1 %i.a
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_18__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #6 align 2 !guid !56 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsIivE11DeserializeEPNS_17DeserializerStateEPi(ptr noundef %0, ptr noundef nonnull %i.a) #10 ; 2 uses
  br i1 %i.b, label %bb.b, label %"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.a, align 4
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.d to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, 4294967296
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.c, align 4
  br label %"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_1clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvEN3$_28__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) #6 align 2 !guid !57 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsIivE11DeserializeEPNS_17DeserializerStateEPi(ptr noundef %0, ptr noundef nonnull %i.a) #10 ; 2 uses
  br i1 %i.b, label %bb.b, label %"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_2clEPN5crdtp17DeserializerStateEPv.exit"

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load i32, ptr %i.a, align 4
  %.sroa.0.0.insert.ext.i.i = zext i32 %i.d to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.0.0.insert.ext.i.i, 4294967296
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.c, align 4
  br label %"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_2clEPN5crdtp17DeserializerStateEPv.exit"

"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_110readParams23deserializer_descriptorEvENK3$_2clEPN5crdtp17DeserializerStateEPv.exit": ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i1 %i.b
}

declare void @_ZN5crdtp22DeserializerDescriptorC1EPKNS0_5FieldEm(ptr noundef nonnull align 8 dereferenceable(20), ptr noundef, i64 noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #1

declare noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsIivE11DeserializeEPNS_17DeserializerStateEPi(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN5crdtp16DomainDispatcher7WeakPtrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #3

declare void @_ZN5crdtp4cbor13EncodeString8ESt4spanIKhLm18446744073709551615EEPSt6vectorIhSaIhEE(ptr, i64, ptr noundef) local_unnamed_addr #2

declare void @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE9SerializeERKS6_PSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2

declare void @_ZN5crdtp18ProtocolTypeTraitsIbvE9SerializeEbPSt6vectorIhSaIhEE(i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZZN4node9inspector8protocol2IO12_GLOBAL__N_111closeParams23deserializer_descriptorEvEN3$_08__invokeEPN5crdtp17DeserializerStateEPv"(ptr noundef %0, ptr noundef %1) #6 align 2 !guid !58 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN5crdtp18ProtocolTypeTraitsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEvE11DeserializeEPNS_17DeserializerStateEPS6_(ptr noundef %0, ptr noundef %1) #10
  ret i1 %i.a
}

declare void @_ZN5crdtp16DomainDispatcherC2EPNS_15FrontendChannelE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #2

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
attributes #10 = { nounwind }
attributes #11 = { builtin nounwind allocsize(0) }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = distinct !{null, null}
!1 = distinct !{null, null}
!2 = distinct !{null, null, null, null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"frame-pointer", i32 2}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!8 = !{i64 7246977419441996073}
!9 = !{i64 -6291286027795888903}
!10 = !{i64 8873116050833989687}
!11 = !{i64 9199257753318071399}
!12 = !{i64 -5518362989732926021}
!13 = !{i64 -2737113071844695641}
!14 = !{i64 -5751551227680144773}
!15 = !{i64 6466402419459672156}
!16 = !{i64 -3353770099751466599}
!17 = !{i64 7754235536872959160}
!18 = !{i64 4902417751646923624}
!19 = !{i64 -2491660739867503700}
!20 = !{i64 -2038500014646957912}
!21 = !{i64 -7488069838081867763}
!22 = !{i64 312078575800482515}
!23 = !{i64 6463133899847431189}
!24 = !{i64 2231269204007573583}
!25 = !{i64 4395303557004184269}
!26 = !{i64 -6508613733022662815}
!27 = !{i64 -4887940092632446174}
!28 = !{i64 2703248937113260895}
!29 = !{i64 -4834988059435971327}
!30 = !{i64 -3624536183467460860}
!31 = !{i64 -3796643796840746463}
!32 = !{!"branch_weights", i32 1, i32 1048575}
!33 = !{}
!34 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!35 = !{i64 -86558405675182401}
!36 = !{i64 9012053772591737405}
!37 = distinct !{!37, !39}
!38 = !{i64 7884157891881994619}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{i64 -6253092589780435820}
!41 = !{i8 0, i8 2}
!42 = !{i64 -8175777839666968019}
!43 = distinct !{!43, i1 true, !"_ZSt11make_uniqueIN4node9inspector8protocol2IO20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!44 = distinct !{!44, !43, !"_ZSt11make_uniqueIN4node9inspector8protocol2IO20DomainDispatcherImplEJPN5crdtp15FrontendChannelERPNS3_7BackendEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!45 = distinct !{null, null}
!46 = !{i64 7365333532751999233}
!47 = !{!44}
!48 = !{i64 5992570141449958564}
!49 = !{i64 7392535573819287852}
!50 = distinct !{null}
!51 = !{i64 -227505617863360783}
!52 = distinct !{null, null, null}
!53 = !{i64 6083891679337974494}
!54 = !{i64 -8080989489565112754}
!55 = !{i64 -8055393726775635214}
!56 = !{i64 -4386048328211874542}
!57 = !{i64 -5882562582967561513}
!58 = !{i64 4553672851934387428}
end_hunk_0
