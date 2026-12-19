Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/native_posix_dns_resolver?download=true
inline.NumInlined: 399
inline.NumDeleted: 234
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.absl::lts_20250512::StatusOr" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData" = type { %union.anon, %union.anon.0 }
%union.anon = type { %"class.absl::lts_20250512::Status" }
%"class.absl::lts_20250512::Status" = type { i64 }
%union.anon.0 = type { %"class.std::vector" }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::ResolvedAddress, std::allocator<grpc_event_engine::experimental::EventEngine::ResolvedAddress>>::_Vector_impl" }
%"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::ResolvedAddress, std::allocator<grpc_event_engine::experimental::EventEngine::ResolvedAddress>>::_Vector_impl" = type { %"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::ResolvedAddress, std::allocator<grpc_event_engine::experimental::EventEngine::ResolvedAddress>>::_Vector_impl_data" }
%"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::ResolvedAddress, std::allocator<grpc_event_engine::experimental::EventEngine::ResolvedAddress>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::str_format_internal::FormatArgImpl" = type { %"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data", ptr }
%"union.absl::lts_20250512::str_format_internal::FormatArgImpl::Data" = type { ptr }
%"class.std::basic_string_view" = type { i64, ptr }
%struct.addrinfo = type { i32, i32, i32, i32, i32, ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.4 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.4 = type { i64, [8 x i8] }
%"class.absl::lts_20250512::AlphaNum" = type { %"class.std::basic_string_view", [32 x i8] }
%"class.absl::lts_20250512::AnyInvocable.6" = type { %"class.absl::lts_20250512::internal_any_invocable::Impl.7" }
%"class.absl::lts_20250512::internal_any_invocable::Impl.7" = type { %"class.absl::lts_20250512::internal_any_invocable::CoreImpl.8" }
%"class.absl::lts_20250512::internal_any_invocable::CoreImpl.8" = type { %"union.absl::lts_20250512::internal_any_invocable::TypeErasedState", ptr, ptr }
%"union.absl::lts_20250512::internal_any_invocable::TypeErasedState" = type { %struct.anon }
%struct.anon = type { ptr, i64 }
%class.anon = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.absl::lts_20250512::AnyInvocable" }
%"class.absl::lts_20250512::AnyInvocable" = type { %"class.absl::lts_20250512::internal_any_invocable::Impl" }
%"class.absl::lts_20250512::internal_any_invocable::Impl" = type { %"class.absl::lts_20250512::internal_any_invocable::CoreImpl" }
%"class.absl::lts_20250512::internal_any_invocable::CoreImpl" = type { %"union.absl::lts_20250512::internal_any_invocable::TypeErasedState", ptr, ptr }
%class.anon.12 = type { %"class.absl::lts_20250512::AnyInvocable.9" }
%"class.absl::lts_20250512::AnyInvocable.9" = type { %"class.absl::lts_20250512::internal_any_invocable::Impl.10" }
%"class.absl::lts_20250512::internal_any_invocable::Impl.10" = type { %"class.absl::lts_20250512::internal_any_invocable::CoreImpl.11" }
%"class.absl::lts_20250512::internal_any_invocable::CoreImpl.11" = type { %"union.absl::lts_20250512::internal_any_invocable::TypeErasedState", ptr, ptr }
%class.anon.16 = type { %"class.absl::lts_20250512::AnyInvocable.13" }
%"class.absl::lts_20250512::AnyInvocable.13" = type { %"class.absl::lts_20250512::internal_any_invocable::Impl.14" }
%"class.absl::lts_20250512::internal_any_invocable::Impl.14" = type { %"class.absl::lts_20250512::internal_any_invocable::CoreImpl.15" }
%"class.absl::lts_20250512::internal_any_invocable::CoreImpl.15" = type { %"union.absl::lts_20250512::internal_any_invocable::TypeErasedState", ptr, ptr }
%"class.absl::lts_20250512::StatusOr.23" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData.24" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData.24" = type { %union.anon.25, %union.anon.26 }
%union.anon.25 = type { %"class.absl::lts_20250512::Status" }
%union.anon.26 = type { %"class.std::vector.27" }
%"class.std::vector.27" = type { %"struct.std::_Vector_base.28" }
%"struct.std::_Vector_base.28" = type { %"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord, std::allocator<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord>>::_Vector_impl" }
%"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord, std::allocator<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord>>::_Vector_impl" = type { %"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord, std::allocator<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord>>::_Vector_impl_data" }
%"struct.std::_Vector_base<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord, std::allocator<grpc_event_engine::experimental::EventEngine::DNSResolver::SRVRecord>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.absl::lts_20250512::StatusOr.37" = type { %"class.absl::lts_20250512::internal_statusor::StatusOrData.38" }
%"class.absl::lts_20250512::internal_statusor::StatusOrData.38" = type { %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %"class.absl::lts_20250512::Status" }
%union.anon.40 = type { %"class.std::vector.41" }
%"class.std::vector.41" = type { %"struct.std::_Vector_base.42" }
%"struct.std::_Vector_base.42" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }

$_ZN4absl12lts_202505126StatusD2Ev = comdat any

$_ZN17grpc_event_engine12experimental10Extensible14QueryExtensionESt17basic_string_viewIcSt11char_traitsIcEE = comdat any

$_ZN17grpc_event_engine12experimental22NativePosixDNSResolverD2Ev = comdat any

$_ZN17grpc_event_engine12experimental22NativePosixDNSResolverD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN4absl12lts_2025051222internal_any_invocable12EmptyManagerENS1_14FunctionToCallEPNS1_15TypeErasedStateES4_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE17_M_realloc_insertIJRP8sockaddrRjEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_ = comdat any

$_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS7_EEED2Ev = comdat any

$_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt6vectorIN17grpc_event_engine12experimental11EventEngine11DNSResolver9SRVRecordESaIS8_EEED2Ev = comdat any

$_ZN4absl12lts_2025051217internal_statusor12StatusOrDataISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS9_EEED2Ev = comdat any

$_ZTIN17grpc_event_engine12experimental11EventEngine11DNSResolverE = comdat any

$_ZTSN17grpc_event_engine12experimental11EventEngine11DNSResolverE = comdat any

$_ZTIN17grpc_event_engine12experimental10ExtensibleE = comdat any

$_ZTSN17grpc_event_engine12experimental10ExtensibleE = comdat any

@.str = private unnamed_addr constant [18 x i8] c"Unparsable name: \00", align 1
@.str.1 = private unnamed_addr constant [44 x i8] c"No port in name %s or default_port argument\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"http\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"80\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"https\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"443\00", align 1
@__const._ZN17grpc_event_engine12experimental22LookupHostnameBlockingESt17basic_string_viewIcSt11char_traitsIcEES4_.svc = private unnamed_addr constant [2 x [2 x ptr]] [[2 x ptr] [ptr @.str.2, ptr @.str.3], [2 x ptr] [ptr @.str.4, ptr @.str.5]], align 16
@.str.6 = private unnamed_addr constant [63 x i8] c"Address lookup failed for %s os_error: %s syscall: getaddrinfo\00", align 1
@_ZTVN17grpc_event_engine12experimental22NativePosixDNSResolverE = constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN17grpc_event_engine12experimental22NativePosixDNSResolverE, ptr @_ZN17grpc_event_engine12experimental10Extensible14QueryExtensionESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolverD2Ev, ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolverD0Ev, ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolver14LookupHostnameEN4absl12lts_2025051212AnyInvocableIFvNS3_8StatusOrISt6vectorINS0_11EventEngine15ResolvedAddressESaIS8_EEEEEEESt17basic_string_viewIcSt11char_traitsIcEESH_, ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolver9LookupSRVEN4absl12lts_2025051212AnyInvocableIFvNS3_8StatusOrISt6vectorINS0_11EventEngine11DNSResolver9SRVRecordESaIS9_EEEEEEESt17basic_string_viewIcSt11char_traitsIcEE, ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolver9LookupTXTEN4absl12lts_2025051212AnyInvocableIFvNS3_8StatusOrISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISC_EEEEEEESt17basic_string_viewIcSA_E] }, align 8
@_ZTIN17grpc_event_engine12experimental22NativePosixDNSResolverE = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN17grpc_event_engine12experimental22NativePosixDNSResolverE, ptr @_ZTIN17grpc_event_engine12experimental11EventEngine11DNSResolverE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN17grpc_event_engine12experimental22NativePosixDNSResolverE = constant [60 x i8] c"N17grpc_event_engine12experimental22NativePosixDNSResolverE\00", align 1
@_ZTIN17grpc_event_engine12experimental11EventEngine11DNSResolverE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN17grpc_event_engine12experimental11EventEngine11DNSResolverE, ptr @_ZTIN17grpc_event_engine12experimental10ExtensibleE }, comdat, align 8
@_ZTSN17grpc_event_engine12experimental11EventEngine11DNSResolverE = linkonce_odr constant [62 x i8] c"N17grpc_event_engine12experimental11EventEngine11DNSResolverE\00", comdat, align 1
@_ZTIN17grpc_event_engine12experimental10ExtensibleE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN17grpc_event_engine12experimental10ExtensibleE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN17grpc_event_engine12experimental10ExtensibleE = linkonce_odr constant [48 x i8] c"N17grpc_event_engine12experimental10ExtensibleE\00", comdat, align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.9 = private unnamed_addr constant [60 x i8] c"The Native resolver does not support looking up SRV records\00", align 1
@.str.10 = private unnamed_addr constant [60 x i8] c"The Native resolver does not support looking up TXT records\00", align 1

@_ZN17grpc_event_engine12experimental22NativePosixDNSResolverC1ESt10shared_ptrINS0_11EventEngineEE = unnamed_addr alias void (ptr, ptr), ptr @_ZN17grpc_event_engine12experimental22NativePosixDNSResolverC2ESt10shared_ptrINS0_11EventEngineEE

; Function Attrs: mustprogress uwtable
define void @_ZN17grpc_event_engine12experimental22LookupHostnameBlockingESt17basic_string_viewIcSt11char_traitsIcEES4_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20250512::StatusOr") align 8 %0, i64 %1, ptr %2, i64 %3, ptr nofree readonly captures(address_is_null) %4) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca [2 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca [1 x %"class.absl::lts_20250512::str_format_internal::FormatArgImpl"], align 8 ; 5 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 4 uses
  %8 = alloca %struct.addrinfo, align 8           ; 8 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %11 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %14 = alloca %"class.absl::lts_20250512::AlphaNum", align 8 ; 6 uses
  %15 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %18 = alloca %"class.absl::lts_20250512::Status", align 8 ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::vector", align 16     ; 10 uses
  store i64 %1, ptr %7, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  store ptr null, ptr %i.b, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.d, ptr %9, align 8, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !20
  store i8 0, ptr %i.d, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  store ptr %i.f, ptr %10, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 6 uses
  store i64 0, ptr %i.g, align 8, !tbaa !20
  store i8 0, ptr %i.f, align 8, !tbaa !21
  %i.h = invoke noundef zeroext i1 @_ZN9grpc_core13SplitHostPortESt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS2_SaIcEEES8_(i64 %1, ptr %2, ptr noundef nonnull %9, ptr noundef nonnull %10)
          to label %bb.b unwind label %bb.ak      ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.e, align 8, !tbaa !20
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  store i64 17, ptr %13, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr @.str, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  store i64 %1, ptr %14, align 8, !tbaa !22
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !77
  invoke void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %12, ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %14)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %12, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20
  invoke void @_ZN4absl12lts_2025051220InvalidArgumentErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %11, i64 %i.n, ptr %i.l)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %11, align 8, !tbaa !25    ; 2 uses
  store i64 %i.o, ptr %0, align 8, !tbaa !25
  store i64 55, ptr %11, align 8, !tbaa !25
  %i.p = icmp eq i64 %i.o, 1
  br i1 %i.p, label %bb.f, label %_ZN4absl12lts_202505126StatusD2Ev.exit, !prof !26

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit unwind label %.body

.body:                                            ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #16
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #16
  br label %bb.k

_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit: ; preds = %bb.f
  %.pre128 = load i64, ptr %11, align 8, !tbaa !25 ; 2 uses
  %i.r = trunc i64 %.pre128 to i1
  br i1 %i.r, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit
  %i.s = inttoptr i64 %.pre128 to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.s)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #17
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.e, %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit, %bb.g
  %i.v = load ptr, ptr %12, align 8, !tbaa !23    ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit
  %i.y = load i64, ptr %i.w, align 8, !tbaa !21
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.az

bb.i:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

bb.j:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %.body, %bb.j
  %.pn47 = phi { ptr, i32 } [ %i.q, %.body ], [ %i.ab, %bb.j ] ; 2 uses
  %i.ac = load ptr, ptr %12, align 8, !tbaa !23   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52: ; preds = %bb.k
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !21
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit54: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52, %bb.i
  %.pn47.pn = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %.pn47, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i52 ], [ %.pn47, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.ba

bb.l:                                             ; preds = %bb.b
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !20
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.m, label %bb.ai

bb.m:                                             ; preds = %bb.l
  %i.aj = icmp eq i64 %3, 0
  br i1 %i.aj, label %bb.n, label %bb.w

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16, !noalias !78
  store ptr %7, ptr %6, align 8, !tbaa !21, !noalias !78
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.ak, align 8, !tbaa !80, !noalias !78
  invoke void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr nonnull @.str.1, i64 43, ptr nonnull %6, i64 1)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16, !noalias !78
  %i.al = load ptr, ptr %16, align 8, !tbaa !23
  %i.am = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !20
  invoke void @_ZN4absl12lts_2025051220InvalidArgumentErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %15, i64 %i.an, ptr %i.al)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ao = load i64, ptr %15, align 8, !tbaa !25   ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN17grpc_event_engine12experimental22LookupHostnameBlockingESt17basic_string_viewIcSt11char_traitsIcEES4_:bb.a
  br label %bb.az

bb.t:                                             ; preds = %bb.n
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

bb.u:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %.body57, %bb.u
  %.pn44 = phi { ptr, i32 } [ %i.aq, %.body57 ], [ %i.bb, %bb.u ] ; 2 uses
  %i.bc = load ptr, ptr %16, align 8, !tbaa !23   ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.v
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !21
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %bb.t
  %.pn44.pn = phi { ptr, i32 } [ %i.ba, %bb.t ], [ %.pn44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.pn44, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  br label %bb.ba

bb.w:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  %i.bh = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 10 uses
  store ptr %i.bh, ptr %17, align 8, !tbaa !17
  %i.bi = icmp eq ptr %4, null
  br i1 %i.bi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.7) #19
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 %3, ptr %i.a, align 8, !tbaa !22
  %i.bj = icmp ugt i64 %3, 15
  br i1 %i.bj, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.y
  %i.bk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %._crit_edge.i.i.i.i.thread unwind label %bb.ah ; 2 uses

._crit_edge.i.i.i.i.thread:                       ; preds = %.noexc.i.i.i
  store ptr %i.bk, ptr %17, align 8, !tbaa !23
  %i.bl = load i64, ptr %i.a, align 8, !tbaa !22
  store i64 %i.bl, ptr %i.bh, align 8, !tbaa !21
  br label %bb.aa

._crit_edge.i.i.i.i:                              ; preds = %bb.y
  %cond = icmp eq i64 %3, 1
  br i1 %cond, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %._crit_edge.i.i.i.i
  %i.bm = load i8, ptr %4, align 1, !tbaa !21
  store i8 %i.bm, ptr %i.bh, align 8, !tbaa !21
  br label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.thread, %._crit_edge.i.i.i.i
  %i.bn = phi ptr [ %i.bk, %._crit_edge.i.i.i.i.thread ], [ %i.bh, %._crit_edge.i.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bn, ptr nonnull align 1 %4, i64 %3, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bo = load i64, ptr %i.a, align 8, !tbaa !22  ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !20
  %i.bq = load ptr, ptr %17, align 8, !tbaa !23
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bo
  store i8 0, ptr %i.br, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  %i.bs = load ptr, ptr %10, align 8, !tbaa !23   ; 6 uses
  %i.bt = icmp eq ptr %i.bs, %i.f
  %i.bu = load ptr, ptr %17, align 8, !tbaa !23   ; 5 uses
  %i.bv = icmp eq ptr %i.bu, %i.bh                ; 2 uses
  br i1 %i.bt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.ab
  br i1 %i.bv, label %bb.ac, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.ab
  br i1 %i.bv, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bw = load i64, ptr %i.bp, align 8, !tbaa !20 ; 3 uses
  %i.bx = icmp ult i64 %i.bw, 16
  call void @llvm.assume(i1 %i.bx)
  switch i64 %i.bw, label %bb.ae [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.by = load i8, ptr %i.bu, align 1, !tbaa !21
  store i8 %i.by, ptr %i.bs, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bs, ptr align 1 %i.bu, i64 %i.bw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.bz = load i64, ptr %i.bp, align 8, !tbaa !20 ; 2 uses
  store i64 %i.bz, ptr %i.g, align 8, !tbaa !20
  %i.ca = load ptr, ptr %10, align 8, !tbaa !23
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bz
  store i8 0, ptr %i.cb, align 1, !tbaa !21
  %.pre.i = load ptr, ptr %17, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bu, ptr %10, align 8, !tbaa !23
  %i.cc = load <2 x i64>, ptr %i.bp, align 8, !tbaa !21
  store <2 x i64> %i.cc, ptr %i.g, align 8, !tbaa !21
  br label %bb.ag

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.cd = load i64, ptr %i.f, align 8, !tbaa !21
  store ptr %i.bu, ptr %10, align 8, !tbaa !23
  %i.ce = load <2 x i64>, ptr %i.bp, align 8, !tbaa !21
  store <2 x i64> %i.ce, ptr %i.g, align 8, !tbaa !21
  %.not.i = icmp eq ptr %i.bs, null
  br i1 %.not.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.bs, ptr %17, align 8, !tbaa !23
  store i64 %i.cd, ptr %i.bh, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.bh, ptr %17, align 8, !tbaa !23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.af, %bb.ag
  %i.cf = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.bs, %bb.af ], [ %i.bh, %bb.ag ]
  store i64 0, ptr %i.bp, align 8, !tbaa !20
  store i8 0, ptr %i.cf, align 1, !tbaa !21
  %i.cg = load ptr, ptr %17, align 8, !tbaa !23   ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.bh
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ci = load i64, ptr %i.bh, align 8, !tbaa !21
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.ai

bb.ah:                                            ; preds = %.noexc.i.i.i, %bb.x
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  br label %bb.ba

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit71, %bb.l
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %8, i8 0, i64 48, i1 false)
  store i32 1, ptr %i.cl, align 8, !tbaa !82
  store i32 1, ptr %8, align 8, !tbaa !83
  %i.cm = load ptr, ptr %9, align 8, !tbaa !23
  %i.cn = load ptr, ptr %10, align 8, !tbaa !23
  %i.co = invoke i32 @getaddrinfo(ptr noundef %i.cm, ptr noundef %i.cn, ptr noundef nonnull %8, ptr noundef nonnull %i.b)
          to label %bb.aj unwind label %bb.ak     ; 4 uses

bb.aj:                                            ; preds = %bb.ai
  %.not = icmp eq i32 %i.co, 0
  br i1 %.not, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.aj
  %i.cp = load i64, ptr %i.g, align 8, !tbaa !20
  %.fr121 = freeze i64 %i.cp
  %i.cq = load ptr, ptr %10, align 8              ; 3 uses
  switch i64 %.fr121, label %.loopexit.thread [
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %.preheader
  %i.cr = load i32, ptr %i.cq, align 1
  %i.cs = icmp ne i32 %i.cr, 1886680168
  %i.ct = zext i1 %i.cs to i32
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %.loopexit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1
  %.021115.lcssa = phi i64 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1 ]
  %21 = getelementptr inbounds nuw [16 x i8], ptr @__const._ZN17grpc_event_engine12experimental22LookupHostnameBlockingESt17basic_string_viewIcSt11char_traitsIcEES4_.svc, i64 %.021115.lcssa
  %22 = load ptr, ptr %9, align 8, !tbaa !23
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.cv = load ptr, ptr %23, align 8, !tbaa !77
  %i.cw = invoke i32 @getaddrinfo(ptr noundef %22, ptr noundef %i.cv, ptr noundef nonnull %8, ptr noundef nonnull %i.b)
          to label %.loopexit unwind label %bb.ak ; 2 uses

bb.ak:                                            ; preds = %bb.a, %bb.ai, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1: ; preds = %.preheader
  %i.cy = load i32, ptr %i.cq, align 1
  %i.cz = xor i32 %i.cy, 1886680168
  %i.da = getelementptr i8, ptr %i.cq, i64 4
  %i.db = load i8, ptr %i.da, align 1
  %i.dc = zext i8 %i.db to i32
  %i.dd = xor i32 %i.dc, 115
  %i.de = or i32 %i.cz, %i.dd
  %i.df = icmp ne i32 %i.de, 0
  %i.dg = zext i1 %i.df to i32
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %.loopexit.thread

.loopexit:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %.not37 = icmp eq i32 %i.cw, 0
  br i1 %.not37, label %.thread, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.preheader, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1, %.loopexit
  %.123167 = phi i32 [ %i.cw, %.loopexit ], [ %i.co, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %i.co, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.1 ], [ %i.co, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  %i.di = call ptr @gai_strerror(i32 noundef %.123167) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16, !noalias !84
  store ptr %7, ptr %5, align 8, !tbaa !21, !noalias !84
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchISt17basic_string_viewIcSt11char_traitsIcEEEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.dj, align 8, !tbaa !80, !noalias !84
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.di, ptr %i.dk, align 8, !tbaa !21, !noalias !84
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr @_ZN4absl12lts_2025051219str_format_internal13FormatArgImpl8DispatchIPKcEEbNS2_4DataENS1_24FormatConversionSpecImplEPv, ptr %i.dl, align 8, !tbaa !80, !noalias !84
  invoke void @_ZN4absl12lts_2025051219str_format_internal10FormatPackB5cxx11ENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr nonnull @.str.6, i64 62, ptr nonnull %5, i64 2)
          to label %bb.al unwind label %bb.aq

bb.al:                                            ; preds = %.loopexit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16, !noalias !84
  %i.dm = load ptr, ptr %19, align 8, !tbaa !23
  %i.dn = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !20
  invoke void @_ZN4absl12lts_2025051212UnknownErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %18, i64 %i.do, ptr %i.dm)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  %i.dp = load i64, ptr %18, align 8, !tbaa !25   ; 2 uses
  store i64 %i.dp, ptr %0, align 8, !tbaa !25
  store i64 55, ptr %18, align 8, !tbaa !25
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %bb.an, label %_ZN4absl12lts_202505126StatusD2Ev.exit81, !prof !26

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN4absl12lts_2025051217internal_statusor6Helper26HandleInvalidStatusCtorArgEPNS0_6StatusE(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit80 unwind label %.body78

.body78:                                          ; preds = %bb.an
  %i.dr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(32) %0) #16
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #16
  br label %bb.as

_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit80: ; preds = %bb.an
  %.pre = load i64, ptr %18, align 8, !tbaa !25   ; 2 uses
  %i.ds = trunc i64 %.pre to i1
  br i1 %i.ds, label %_ZN4absl12lts_202505126StatusD2Ev.exit81, label %bb.ao

bb.ao:                                            ; preds = %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit80
  %i.dt = inttoptr i64 %.pre to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.dt)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit81 unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #17
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit81:         ; preds = %bb.am, %_ZN4absl12lts_202505128StatusOrISt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS6_EEEC2INS0_6StatusETnNSt9enable_ifIXsr17internal_statusor29IsConstructionFromStatusValidILb0ES8_T_EE5valueEiE4typeELi0EEEOSD_.exit80, %bb.ao
  %i.dw = load ptr, ptr %19, align 8, !tbaa !23   ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.dy = icmp eq ptr %i.dw, %i.dx
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit81
  %i.dz = load i64, ptr %i.dx, align 8, !tbaa !21
  %i.ea = add i64 %i.dz, 1
  call void @_ZdlPvm(ptr noundef %i.dw, i64 noundef %i.ea) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %bb.az

bb.aq:                                            ; preds = %.loopexit.thread
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

bb.ar:                                            ; preds = %bb.al
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.as:                                            ; preds = %.body78, %bb.ar
  %.pn = phi { ptr, i32 } [ %i.dr, %.body78 ], [ %i.ec, %bb.ar ] ; 2 uses
  %i.ed = load ptr, ptr %19, align 8, !tbaa !23   ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %bb.as
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !21
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %bb.as, %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85 ], [ %i.eb, %bb.aq ], [ %.pn, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %bb.ba

.thread:                                          ; preds = %bb.aj, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %20, i8 0, i64 24, i1 false), !tbaa !85
  %.0118 = load ptr, ptr %i.b, align 8, !tbaa !76 ; 2 uses
  %.not38119 = icmp eq ptr %.0118, null
  br i1 %.not38119, label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit93, label %.lr.ph

.lr.ph:                                           ; preds = %.thread
  %i.ei = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph, %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit
  %.0120 = phi ptr [ %.0118, %.lr.ph ], [ %.0, %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit ] ; 3 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %.0120, i64 24 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %.0120, i64 16 ; 2 uses
  %i.em = load ptr, ptr %i.ei, align 8, !tbaa !30 ; 3 uses
  %i.en = load ptr, ptr %i.ej, align 16, !tbaa !31
  %.not.i88 = icmp eq ptr %i.em, %i.en
  br i1 %.not.i88, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eo = load ptr, ptr %i.ek, align 8, !tbaa !32
  %i.ep = load i32, ptr %i.el, align 8, !tbaa !33
  invoke void @_ZN17grpc_event_engine12experimental11EventEngine15ResolvedAddressC1EPK8sockaddrj(ptr noundef nonnull align 4 dereferenceable(132) %i.em, ptr noundef %i.eo, i32 noundef %i.ep)
          to label %.noexc90 unwind label %bb.aw

.noexc90:                                         ; preds = %bb.au
  %i.eq = load ptr, ptr %i.ei, align 8, !tbaa !30
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 132
  store ptr %i.er, ptr %i.ei, align 8, !tbaa !30
  br label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit

bb.av:                                            ; preds = %bb.at
  invoke void @_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE17_M_realloc_insertIJRP8sockaddrRjEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr %i.em, ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef nonnull align 4 dereferenceable(4) %i.el)
          to label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit unwind label %bb.aw

_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit: ; preds = %bb.av, %.noexc90
  %i.es = getelementptr inbounds nuw i8, ptr %.0120, i64 40
  %.0 = load ptr, ptr %i.es, align 8, !tbaa !76   ; 2 uses
  %.not38 = icmp eq ptr %.0, null
  br i1 %.not38, label %._crit_edge, label %bb.at, !llvm.loop !74

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.et = landingpad { ptr, i32 }
          cleanup
  %i.eu = load ptr, ptr %20, align 16, !tbaa !35  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = load ptr, ptr %i.ej, align 16, !tbaa !31
  %i.ew = ptrtoint ptr %i.ev to i64
  %i.ex = ptrtoint ptr %i.eu to i64
  %i.ey = sub i64 %i.ew, %i.ex
  call void @_ZdlPvm(ptr noundef nonnull %i.eu, i64 noundef %i.ey) #18
  br label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit

_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit: ; preds = %bb.aw, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.ba

._crit_edge:                                      ; preds = %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EE12emplace_backIJRP8sockaddrRjEEERS3_DpOT_.exit
  %.pre126 = load ptr, ptr %i.b, align 8, !tbaa !76 ; 2 uses
  %.not39 = icmp eq ptr %.pre126, null
  br i1 %.not39, label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit93, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge
  call void @freeaddrinfo(ptr noundef nonnull %.pre126) #16
  br label %_ZNSt6vectorIN17grpc_event_engine12experimental11EventEngine15ResolvedAddressESaIS3_EED2Ev.exit93

end_hunk_1
