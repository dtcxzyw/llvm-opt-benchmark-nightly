Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/metrics?download=true
inline.NumInlined: 865
inline.NumDeleted: 512
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.grpc_core::NoDestruct" = type { [24 x i8] }
%"struct.std::atomic" = type { %"struct.std::__atomic_base" }
%"struct.std::__atomic_base" = type { ptr }
%"class.grpc_core::NoDestruct.52" = type { [8 x i8] }
%"class.std::basic_string_view" = type { i64, ptr }
%"class.absl::lts_20250512::Span" = type { ptr, i64 }
%"class.absl::lts_20250512::str_format_internal::FormatArgImpl" = type { %"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data", ptr }
%"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.absl::lts_20250512::log_internal::LogMessageFatal" = type { %"class.absl::lts_20250512::log_internal::LogMessage" }
%"class.absl::lts_20250512::log_internal::LogMessage" = type { %"class.absl::lts_20250512::base_internal::ErrnoSaver", %"class.std::unique_ptr" }
%"class.absl::lts_20250512::base_internal::ErrnoSaver" = type { i32 }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"struct.grpc_core::GlobalInstrumentsRegistry::GlobalInstrumentDescriptor" = type { i32, i32, i32, i8, %"class.std::basic_string_view", %"class.std::basic_string_view", %"class.std::basic_string_view", %"class.std::vector.0", %"class.std::vector.0" }
%"class.std::vector.0" = type { %"struct.std::_Vector_base.1" }
%"struct.std::_Vector_base.1" = type { %"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::basic_string_view<char>, std::allocator<std::basic_string_view<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::InlinedVector" = type { %"class.absl::lts_20250512::inlined_vector_internal::Storage" }
%"class.absl::lts_20250512::inlined_vector_internal::Storage" = type { %"class.absl::lts_20250512::container_internal::CompressedTuple", %"union.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ClientCallTracerInterface *, 3, std::allocator<grpc_core::ClientCallTracerInterface *>>::Data" }
%"class.absl::lts_20250512::container_internal::CompressedTuple" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage.27" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage.27" = type { i64 }
%"union.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ClientCallTracerInterface *, 3, std::allocator<grpc_core::ClientCallTracerInterface *>>::Data" = type { %"struct.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ClientCallTracerInterface *, 3, std::allocator<grpc_core::ClientCallTracerInterface *>>::Allocated", [8 x i8] }
%"struct.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ClientCallTracerInterface *, 3, std::allocator<grpc_core::ClientCallTracerInterface *>>::Allocated" = type { ptr, i64 }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.absl::lts_20250512::InlinedVector.30" = type { %"class.absl::lts_20250512::inlined_vector_internal::Storage.31" }
%"class.absl::lts_20250512::inlined_vector_internal::Storage.31" = type { %"class.absl::lts_20250512::container_internal::CompressedTuple.32", %"union.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ServerCallTracerInterface *, 3, std::allocator<grpc_core::ServerCallTracerInterface *>>::Data" }
%"class.absl::lts_20250512::container_internal::CompressedTuple.32" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl.33" }
%"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::CompressedTupleImpl.33" = type { %"struct.absl::lts_20250512::container_internal::internal_compressed_tuple::Storage.27" }
%"union.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ServerCallTracerInterface *, 3, std::allocator<grpc_core::ServerCallTracerInterface *>>::Data" = type { %"struct.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ServerCallTracerInterface *, 3, std::allocator<grpc_core::ServerCallTracerInterface *>>::Allocated", [8 x i8] }
%"struct.absl::lts_20250512::inlined_vector_internal::Storage<grpc_core::ServerCallTracerInterface *, 3, std::allocator<grpc_core::ServerCallTracerInterface *>>::Allocated" = type { ptr, i64 }
%"class.std::shared_ptr.38" = type { %"class.std::__shared_ptr.39" }
%"class.std::__shared_ptr.39" = type { ptr, %"class.std::__shared_count" }
%"struct.std::pair" = type { i8, %"class.std::shared_ptr" }
%"class.std::shared_ptr.21" = type { %"class.std::__shared_ptr.22" }
%"class.std::__shared_ptr.22" = type { ptr, %"class.std::__shared_count" }
%"struct.grpc_core::GlobalStatsPluginRegistry::StatsPluginGroup::PluginState" = type { %"class.std::shared_ptr", %"class.std::shared_ptr.21" }
%"class.std::vector.53" = type { %"struct.std::_Vector_base.54" }
%"struct.std::_Vector_base.54" = type { %"struct.std::_Vector_base<grpc_core::RefCountedPtr<grpc_core::CollectionScope>, std::allocator<grpc_core::RefCountedPtr<grpc_core::CollectionScope>>>::_Vector_impl" }
%"struct.std::_Vector_base<grpc_core::RefCountedPtr<grpc_core::CollectionScope>, std::allocator<grpc_core::RefCountedPtr<grpc_core::CollectionScope>>>::_Vector_impl" = type { %"struct.std::_Vector_base<grpc_core::RefCountedPtr<grpc_core::CollectionScope>, std::allocator<grpc_core::RefCountedPtr<grpc_core::CollectionScope>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<grpc_core::RefCountedPtr<grpc_core::CollectionScope>, std::allocator<grpc_core::RefCountedPtr<grpc_core::CollectionScope>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.grpc_core::RefCountedPtr" = type { ptr }

$_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroup14AddStatsPluginESt10shared_ptrINS_11StatsPluginEES2_INS3_11ScopeConfigEE = comdat any

$_ZNSt4pairIbSt10shared_ptrIN9grpc_core11StatsPlugin11ScopeConfigEEED2Ev = comdat any

$_ZN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroup6FinishEv = comdat any

$_ZNSt12__shared_ptrIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = comdat any

$_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroup11PluginStateD2Ev = comdat any

$_ZNSt12__shared_ptrIN9grpc_core11StatsPlugin11ScopeConfigELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt6vectorIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroup11PluginStateESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_ = comdat any

$_ZNSt6vectorIN9grpc_core13RefCountedPtrINS0_15CollectionScopeEEESaIS3_EED2Ev = comdat any

$_ZNSt12__shared_ptrIN9grpc_core11StatsPluginELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_ = comdat any

$_ZN4absl12lts_2025051223inlined_vector_internal7StorageIPN9grpc_core25ClientCallTracerInterfaceELm3ESaIS5_EE15EmplaceBackSlowIJRKS5_EEERS5_DpOT_ = comdat any

$_ZN4absl12lts_2025051223inlined_vector_internal7StorageIPN9grpc_core25ServerCallTracerInterfaceELm3ESaIS5_EE15EmplaceBackSlowIJRKS5_EEERS5_DpOT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt12_Destroy_auxILb0EE9__destroyIPN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroup11PluginStateEEEvT_S7_ = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

@_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments = internal global %"class.grpc_core::NoDestruct" zeroinitializer, align 8
@_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments = internal global i64 0, align 8
@.str = private unnamed_addr constant [44 x i8] c"Metric name %s has already been registered.\00", align 1
@.str.1 = private unnamed_addr constant [56 x i8] c"/opt-bench/work/grpc/grpc/src/core/telemetry/metrics.cc\00", align 1
@.str.2 = private unnamed_addr constant [45 x i8] c"index < std::numeric_limits<uint32_t>::max()\00", align 1
@_ZN9grpc_core25GlobalStatsPluginRegistry8plugins_E = global %"struct.std::atomic" zeroinitializer, align 8
@.str.3 = private unnamed_addr constant [32 x i8] c"grpc.experimental.stats_plugins\00", align 1
@_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = linkonce_odr global %"class.grpc_core::NoDestruct.52" zeroinitializer, comdat, align 8
@_ZGVN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E = linkonce_odr local_unnamed_addr global i64 0, comdat($_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E), align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@_ZTVN9grpc_core14promise_detail10UnwakeableE = external constant { [6 x ptr] }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@.str.7 = private unnamed_addr constant [74 x i8] c"vector::_M_range_check: __n (which is %zu) >= this->size() (which is %zu)\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSSt23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [121 x i8] c"St23_Sp_counted_ptr_inplaceIN9grpc_core25GlobalStatsPluginRegistry16StatsPluginGroupESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN9grpc_core19NoDestructSingletonINS_14promise_detail10UnwakeableEE6value_E], section "llvm.metadata"

@_ZN9grpc_core24RegisteredMetricCallbackC1ERNS_25GlobalStatsPluginRegistry16StatsPluginGroupEN4absl12lts_2025051212AnyInvocableIFvRNS_22CallbackMetricReporterEEEESt6vectorINS_25GlobalInstrumentsRegistry22GlobalInstrumentHandleESaISD_EENS_8DurationE = unnamed_addr alias void (ptr, ptr, ptr, ptr, i64), ptr @_ZN9grpc_core24RegisteredMetricCallbackC2ERNS_25GlobalStatsPluginRegistry16StatsPluginGroupEN4absl12lts_2025051212AnyInvocableIFvRNS_22CallbackMetricReporterEEEESt6vectorINS_25GlobalInstrumentsRegistry22GlobalInstrumentHandleESaISD_EENS_8DurationE
@_ZN9grpc_core24RegisteredMetricCallbackD1Ev = unnamed_addr alias void (ptr), ptr @_ZN9grpc_core24RegisteredMetricCallbackD2Ev

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv() local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i8 0, i64 24, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, -1) i32 @_ZN9grpc_core25GlobalInstrumentsRegistry18RegisterInstrumentENS0_9ValueTypeENS0_14InstrumentTypeESt17basic_string_viewIcSt11char_traitsIcEES6_S6_bN4absl12lts_202505124SpanIKS6_EESB_(i32 noundef %0, i32 noundef %1, i64 %2, ptr %3, i64 %4, ptr %5, ptr nofree noundef readonly byval(%"class.std::basic_string_view") align 8 captures(none) %6, i1 noundef zeroext %7, ptr nofree noundef readonly byval(%"class.absl::lts_20250512::Span") align 8 captures(none) %8, ptr nofree noundef readonly byval(%"class.absl::lts_20250512::Span") align 8 captures(none) %9) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca [1 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 5 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.absl::lts_20250512::log_internal::LogMessageFatal", align 8 ; 5 uses
  %14 = alloca %"struct.grpc_core::GlobalInstrumentsRegistry::GlobalInstrumentDescriptor", align 8 ; 26 uses
  store i64 %2, ptr %11, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store ptr %3, ptr %i.a, align 8
  %i.b = zext i1 %7 to i8
  %i.c = load atomic i8, ptr @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i8 0, i64 24, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  br label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit

_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = load ptr, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, align 8, !tbaa !18 ; 3 uses
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 8), align 8, !tbaa !18 ; 3 uses
  %.not73 = icmp eq ptr %i.f, %i.g
  br i1 %.not73, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit
  %.sroa.06.0.copyload = load i64, ptr %11, align 8, !tbaa !20 ; 3 uses
  %.sroa.27.0.copyload = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.h = icmp eq i64 %.sroa.06.0.copyload, 0
  br label %bb.d

._crit_edge:                                      ; preds = %bb.h, %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = ptrtoint ptr %i.f to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = sdiv exact i64 %i.k, 112
  %i.m = trunc i64 %i.l to i32                    ; 3 uses
  %.not69 = icmp eq i32 %i.m, -1
  br i1 %.not69, label %bb.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i, !prof !23

bb.d:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.065.074 = phi ptr [ %i.f, %.lr.ph ], [ %i.aa, %bb.h ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.065.074, i64 16
  %.sroa.08.0.copyload = load i64, ptr %i.n, align 8, !tbaa !20
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.065.074, i64 24
  %.sroa.29.0.copyload = load ptr, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !22
  %i.o = icmp eq i64 %.sroa.08.0.copyload, %.sroa.06.0.copyload
  br i1 %i.o, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  br i1 %i.h, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %bb.e
  %bcmp.i = tail call i32 @bcmp(ptr %.sroa.29.0.copyload, ptr %.sroa.27.0.copyload, i64 %.sroa.06.0.copyload)
  %i.p = icmp eq i32 %bcmp.i, 0
  br i1 %i.p, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %bb.h

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22, !noalias !119
  store ptr %11, ptr %10, align 8, !tbaa !24, !noalias !119
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.q, align 8, !tbaa !121, !noalias !119
  call void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr nonnull @.str, i64 43, ptr nonnull %10, i64 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22, !noalias !119
  %i.r = load ptr, ptr %12, align 8, !tbaa !124
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !125
  invoke void @_ZN9grpc_core5CrashESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE(i64 %i.t, ptr %i.r, ptr nonnull @.str.1, i32 49) #23
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit
  unreachable

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %12, align 8, !tbaa !124   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.g
  %i.y = load i64, ptr %i.w, align 8, !tbaa !24
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.p

bb.h:                                             ; preds = %bb.d, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.065.074, i64 112 ; 2 uses
  %.not = icmp eq ptr %i.aa, %i.g
  br i1 %.not, label %._crit_edge, label %bb.d

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i: ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.ab = getelementptr inbounds nuw i8, ptr %14, i64 16
  store i32 %0, ptr %14, align 8, !tbaa !126
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i32 %1, ptr %i.ac, align 4, !tbaa !127
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i32 %i.m, ptr %i.ad, align 8, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i8 %i.b, ptr %i.ae, align 4, !tbaa !128
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.af, i8 0, i64 48, i1 false), !tbaa !24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false), !tbaa.struct !129
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 %4, ptr %i.ag, align 8, !tbaa !20
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 40
  store ptr %5, ptr %.sroa.220.0..sroa_idx, align 8, !tbaa !22
  %i.ah = getelementptr inbounds nuw i8, ptr %14, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !129
  %i.ai = load ptr, ptr %8, align 8, !tbaa !131
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !132 ; 2 uses
  %.idx = shl nuw nsw i64 %i.ak, 4                ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr null, i64 %.idx
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %14, i64 72
  %i.an = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, i8 0, i64 16, i1 false), !tbaa !36
  store ptr %i.al, ptr %i.an, align 8, !tbaa !37
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_S_check_init_lenEmRKS4_.exit.i.i
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx) #25
          to label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit unwind label %.body ; 3 uses

bb.i:                                             ; preds = %._crit_edge
  %i.ap = tail call noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef 4294967295, i64 noundef 4294967295, ptr noundef nonnull @.str.2)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull @.str.1, i32 noundef 54, ptr noundef nonnull %i.ap) #26
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %13)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit unwind label %bb.j

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit: ; preds = %bb.i
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #27
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #27
  unreachable

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit: ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %i.ar = getelementptr i8, ptr %i.ao, i64 %.idx  ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ao, ptr align 8 %i.ai, i64 %.idx, i1 false)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %14, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !38 ; 3 uses
  %.phi.trans.insert75 = getelementptr inbounds nuw i8, ptr %14, i64 80
  %.pre76 = load ptr, ptr %.phi.trans.insert75, align 8, !tbaa !37
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 3 uses
  store ptr %i.ao, ptr %i.as, align 8, !tbaa !38
  store ptr %i.ar, ptr %i.at, align 8, !tbaa !133
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !37
  %.not.i.i.i.i.i = icmp eq ptr %.pre, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit
  %i.av = ptrtoint ptr %.pre76 to i64
  %i.aw = ptrtoint ptr %.pre to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %.pre, i64 noundef %i.ax) #24
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread, %bb.k, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit
  %i.ay = phi ptr [ %i.an, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread ], [ %i.au, %bb.k ], [ %i.au, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit ] ; 2 uses
  %16 = phi ptr [ %i.am, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread ], [ %i.at, %bb.k ], [ %i.at, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit ]
  %i.az = phi ptr [ %15, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit.thread ], [ %i.as, %bb.k ], [ %i.as, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit ] ; 3 uses
  %i.ba = load ptr, ptr %9, align 8, !tbaa !131
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !132 ; 2 uses
  %.idx71 = shl nuw nsw i64 %i.bc, 4              ; 4 uses
  %.not.i.i.i30 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i30, label %_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37, label %.lr.ph.i.i.i.i.preheader.i.i31

_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr null, i64 %.idx71
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit41

.lr.ph.i.i.i.i.preheader.i.i31:                   ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  %i.be = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %.idx71) #25
          to label %.noexc4.i34 unwind label %.body ; 3 uses

.noexc4.i34:                                      ; preds = %.lr.ph.i.i.i.i.preheader.i.i31
  %i.bf = getelementptr i8, ptr %i.be, i64 %.idx71 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.be, ptr align 8 %i.ba, i64 %.idx71, i1 false)
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit41

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit41: ; preds = %.noexc4.i34, %_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37
  %.sroa.047.0 = phi ptr [ null, %_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37 ], [ %i.be, %.noexc4.i34 ]
  %.sroa.11.0 = phi ptr [ %i.bd, %_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37 ], [ %i.bf, %.noexc4.i34 ]
  %.0.lcssa.i.i.i.i.i.i36 = phi ptr [ null, %_ZNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE11_M_allocateEm.exit.thread.i.i37 ], [ %i.bf, %.noexc4.i34 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %14, i64 88 ; 5 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !38 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.bj = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 4 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !37
  store ptr %.sroa.047.0, ptr %i.bg, align 8, !tbaa !38
  store ptr %.0.lcssa.i.i.i.i.i.i36, ptr %i.bi, align 8, !tbaa !133
  store ptr %.sroa.11.0, ptr %i.bj, align 8, !tbaa !37
  %.not.i.i.i.i.i42 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i.i42, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit46, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit41
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bh to i64
  %i.bn = sub i64 %i.bl, %i.bm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef %i.bn) #24
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit46

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit46: ; preds = %bb.l, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EEC2IPKS3_vEET_S9_RKS4_.exit41
  %i.bo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 8), align 8, !tbaa !40 ; 9 uses
  %i.bp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 16), align 8, !tbaa !41
  %.not.i.i = icmp eq ptr %i.bo, %i.bp
  br i1 %.not.i.i, label %bb.m, label %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit.thread

_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit.thread: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit46
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.bo, ptr noundef nonnull align 8 dereferenceable(112) %14, i64 64, i1 false)
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %17 = load ptr, ptr %i.az, align 8, !tbaa !38
  store ptr %17, ptr %i.bq, align 8, !tbaa !38
  %18 = getelementptr inbounds nuw i8, ptr %i.bo, i64 72
  %19 = load ptr, ptr %16, align 8, !tbaa !133
  store ptr %19, ptr %18, align 8, !tbaa !133
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 80
  %i.bs = load ptr, ptr %i.ay, align 8, !tbaa !37
  store ptr %i.bs, ptr %i.br, align 8, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false), !tbaa !36
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 88
  %i.bu = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !36
  store <2 x ptr> %i.bu, ptr %i.bt, align 8, !tbaa !36
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.bw = load ptr, ptr %i.bj, align 8, !tbaa !37
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false), !tbaa !36
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bo, i64 112
  store ptr %i.bx, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 8), align 8, !tbaa !40
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i

bb.m:                                             ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit46
  invoke void @_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, ptr %i.bo, ptr noundef nonnull align 8 dereferenceable(112) %14)
          to label %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit unwind label %.body

_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit: ; preds = %bb.m
  %.pr = load ptr, ptr %i.bg, align 8, !tbaa !38  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit
  %i.by = load ptr, ptr %i.bj, align 8, !tbaa !37
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %.pr to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cb) #24
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i: ; preds = %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit.thread, %bb.n, %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE9push_backEOS2_.exit
  %i.cc = load ptr, ptr %i.az, align 8, !tbaa !38 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i1.i, label %_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i
  %i.cd = load ptr, ptr %i.ay, align 8, !tbaa !37
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.cc to i64
  %i.cg = sub i64 %i.ce, %i.cf
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.cg) #24
  br label %_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev.exit

_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev.exit: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  ret i32 %i.m

.body:                                            ; preds = %.lr.ph.i.i.i.i.preheader.i.i31, %.lr.ph.i.i.i.i.preheader.i.i, %bb.m
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %14) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #22
  br label %bb.p

bb.p:                                             ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn25 = phi { ptr, i32 } [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ch, %.body ]
  resume { ptr, i32 } %.pn25
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: noreturn
declare void @_ZN9grpc_core5CrashESt17basic_string_viewIcSt11char_traitsIcEENS_14SourceLocationE(i64, ptr, ptr, i32) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: cold
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i32 noundef, ptr noundef) unnamed_addr #5

; Function Attrs: noreturn nounwind
declare void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !37
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #24
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38   ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !37
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #24
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit2

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit2: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core25GlobalInstrumentsRegistry7ForEachEN4absl12lts_2025051211FunctionRefIFvRKNS0_26GlobalInstrumentDescriptorEEEE(ptr %0, ptr nofree readonly captures(none) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i8 0, i64 24, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  br label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit

_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.d = load ptr, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, align 8, !tbaa !18 ; 2 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 8), align 8, !tbaa !18 ; 2 uses
  %.not7 = icmp eq ptr %i.d, %i.e
  br i1 %.not7, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, %.lr.ph
  %.sroa.03.08 = phi ptr [ %i.f, %.lr.ph ], [ %i.d, %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit ] ; 2 uses
  tail call void %1(ptr %0, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.03.08), !inline_history !134
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.03.08, i64 112 ; 2 uses
  %.not = icmp eq ptr %i.f, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(112) ptr @_ZN9grpc_core25GlobalInstrumentsRegistry23GetInstrumentDescriptorENS0_22GlobalInstrumentHandleE(i32 %0) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, !prof !15

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i8 0, i64 24, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments) #22
  br label %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit

_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.d = zext i32 %0 to i64                       ; 3 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, i64 8), align 8, !tbaa !40
  %i.f = load ptr, ptr @_ZZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEvE11instruments, align 8, !tbaa !42 ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 112                 ; 2 uses
  %.not.i.i = icmp ugt i64 %i.j, %i.d
  br i1 %.not.i.i, label %_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE2atEm.exit, label %bb.d

bb.d:                                             ; preds = %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.7, i64 noundef %i.d, i64 noundef %i.j) #23
  unreachable

_ZNSt6vectorIN9grpc_core25GlobalInstrumentsRegistry26GlobalInstrumentDescriptorESaIS2_EE2atEm.exit: ; preds = %_ZN9grpc_core25GlobalInstrumentsRegistry17GetInstrumentListEv.exit
  %i.k = getelementptr inbounds nuw [112 x i8], ptr %i.f, i64 %i.d
  ret ptr %i.k
}

; Function Attrs: mustprogress uwtable
define void @_ZN9grpc_core24RegisteredMetricCallbackC2ERNS_25GlobalStatsPluginRegistry16StatsPluginGroupEN4absl12lts_2025051212AnyInvocableIFvRNS_22CallbackMetricReporterEEEESt6vectorINS_25GlobalInstrumentsRegistry22GlobalInstrumentHandleESaISD_EENS_8DurationE(ptr noundef nonnull align 16 dereferenceable(80) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef align 16 %2, ptr nofree noundef align 8 captures(none) %3, i64 %4) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 16, !tbaa !44
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !46
  tail call void %i.c(i1 noundef zeroext false, ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %i.a) #22, !inline_history !135
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.f = load <2 x ptr>, ptr %i.b, align 16, !tbaa !47
  store <2 x ptr> %i.f, ptr %i.d, align 16, !tbaa !47
  store ptr @_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_, ptr %i.b, align 16, !tbaa !46
  store ptr null, ptr %i.e, align 8, !tbaa !136
end_hunk_0
