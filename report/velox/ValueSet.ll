Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/ValueSet?download=true
inline.NumInlined: 116
inline.NumDeleted: 65
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"struct.facebook::velox::exec::ContainerRowSerdeOptions" = type { i8 }
%"struct.facebook::velox::detail::VeloxCheckFailArgs" = type { ptr, i64, ptr, ptr, ptr, ptr, i8 }
%"class.folly::BasicFixedString" = type { [8 x i8], i64 }
%"class.folly::BasicFixedString.25" = type { [14 x i8], i64 }
%"class.facebook::velox::ByteOutputStream" = type { ptr, i8, i8, i8, i8, i8, %"class.std::vector", i64, ptr, i64 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<facebook::velox::ByteRange, std::allocator<facebook::velox::ByteRange>>::_Vector_impl" }
%"struct.std::_Vector_base<facebook::velox::ByteRange, std::allocator<facebook::velox::ByteRange>>::_Vector_impl" = type { %"struct.std::_Vector_base<facebook::velox::ByteRange, std::allocator<facebook::velox::ByteRange>>::_Vector_impl_data" }
%"struct.std::_Vector_base<facebook::velox::ByteRange, std::allocator<facebook::velox::ByteRange>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::pair" = type { %"struct.facebook::velox::HashStringAllocator::Position", %"struct.facebook::velox::HashStringAllocator::Position" }
%"struct.facebook::velox::HashStringAllocator::Position" = type { ptr, ptr }
%"struct.fmt::v11::detail::format_arg_store" = type { [2 x %"class.fmt::v11::detail::value"] }
%"class.fmt::v11::detail::value" = type { %union.anon.34 }
%union.anon.34 = type { i128 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon.32 }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon.32 = type { i64, [8 x i8] }
%"class.facebook::velox::HashStringAllocator::InputStream" = type { %"class.facebook::velox::ByteInputStream", ptr, ptr, %"struct.facebook::velox::ByteRange" }
%"class.facebook::velox::ByteInputStream" = type { ptr, ptr }
%"struct.facebook::velox::ByteRange" = type { ptr, i64, i64 }
%"struct.fmt::v11::detail::format_arg_store.36" = type { [3 x %"class.fmt::v11::detail::value"] }

$_ZN8facebook5velox15ByteInputStreamD2Ev = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStreamD0Ev = comdat any

$_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv = comdat any

$_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv = comdat any

$_ZNK8facebook5velox19HashStringAllocator11InputStream5tellpEv = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStream5seekpESt4fposI11__mbstate_tE = comdat any

$_ZNK8facebook5velox19HashStringAllocator11InputStream13remainingSizeEv = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStream8readByteEv = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhi = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStream8nextViewEl = comdat any

$_ZN8facebook5velox19HashStringAllocator11InputStream4skipEi = comdat any

$_ZNK8facebook5velox19HashStringAllocator11InputStream8toStringB5cxx11Ev = comdat any

$_ZN8facebook5velox12error_source19kErrorSourceRuntimeE = comdat any

$_ZN8facebook5velox10error_code13kInvalidStateE = comdat any

$_ZZN8facebook5velox19HashStringAllocator8allocateEiE18veloxCheckFailArgs = comdat any

$_ZZNK8facebook5velox19HashStringAllocator5State16assertMutabilityEvE18veloxCheckFailArgs = comdat any

$_ZZN8facebook5velox10StringViewC1EPKciE18veloxCheckFailArgs_0 = comdat any

$_ZTVN8facebook5velox19HashStringAllocator11InputStreamE = comdat any

$_ZTIN8facebook5velox19HashStringAllocator11InputStreamE = comdat any

$_ZTSN8facebook5velox19HashStringAllocator11InputStreamE = comdat any

$_ZTIN8facebook5velox15ByteInputStreamE = comdat any

$_ZTSN8facebook5velox15ByteInputStreamE = comdat any

$_ZZN8facebook5velox19HashStringAllocator11InputStream8skipImplElE18veloxCheckFailArgs = comdat any

$_ZZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhiE18veloxCheckFailArgs = comdat any

@_ZZNK8facebook5velox9aggregate8ValueSet5writeERKNS0_10BaseVectorEiRNS0_19HashStringAllocator8PositionEE8kOptions = internal constant %"struct.facebook::velox::exec::ContainerRowSerdeOptions" zeroinitializer, align 1, !guid !10
@_ZZNK8facebook5velox9aggregate8ValueSet4readEPNS0_10BaseVectorEiPKNS0_19HashStringAllocator6HeaderEE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str, i64 56, ptr @.str.1, ptr @.str.2, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !11
@.str = private unnamed_addr constant [72 x i8] c"/opt-bench/work/velox/velox/velox/functions/lib/aggregates/ValueSet.cpp\00", align 1, !guid !12
@.str.1 = private unnamed_addr constant [5 x i8] c"read\00", align 1, !guid !13
@.str.2 = private unnamed_addr constant [18 x i8] c"header != nullptr\00", align 1, !guid !14
@_ZN8facebook5velox12error_source19kErrorSourceRuntimeE = linkonce_odr constant %"class.folly::BasicFixedString" { [8 x i8] c"RUNTIME\00", i64 7 }, comdat, align 8, !guid !15
@_ZN8facebook5velox10error_code13kInvalidStateE = linkonce_odr constant %"class.folly::BasicFixedString.25" { [14 x i8] c"INVALID_STATE\00", i64 13 }, comdat, align 8, !guid !16
@_ZZNK8facebook5velox9aggregate8ValueSet4freeEPNS0_19HashStringAllocator6HeaderEE18veloxCheckFailArgs = internal constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str, i64 63, ptr @.str.3, ptr @.str.2, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, align 8, !guid !17
@.str.3 = private unnamed_addr constant [5 x i8] c"free\00", align 1, !guid !18
@_ZZN8facebook5velox19HashStringAllocator8allocateEiE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.4, i64 212, ptr @.str.5, ptr @.str.6, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !19
@.str.4 = private unnamed_addr constant [72 x i8] c"/opt-bench/work/velox/velox/./velox/common/memory/HashStringAllocator.h\00", align 1, !guid !20
@.str.5 = private unnamed_addr constant [9 x i8] c"allocate\00", align 1, !guid !21
@.str.6 = private unnamed_addr constant [34 x i8] c"state_.currentHeader() == nullptr\00", align 1, !guid !22
@.str.7 = private unnamed_addr constant [51 x i8] c"Do not call allocate() when a write is in progress\00", align 1, !guid !23
@_ZZNK8facebook5velox19HashStringAllocator5State16assertMutabilityEvE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.4, i64 502, ptr @.str.8, ptr @.str.9, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !24
@.str.8 = private unnamed_addr constant [17 x i8] c"assertMutability\00", align 1, !guid !25
@.str.9 = private unnamed_addr constant [9 x i8] c"mutable_\00", align 1, !guid !26
@.str.10 = private unnamed_addr constant [38 x i8] c"The HashStringAllocator is immutable.\00", align 1, !guid !27
@_ZZN8facebook5velox10StringViewC1EPKciE18veloxCheckFailArgs_0 = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.11, i64 82, ptr @.str.12, ptr @.str.13, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !28
@.str.11 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/velox/velox/./velox/type/StringView.h\00", align 1, !guid !29
@.str.12 = private unnamed_addr constant [11 x i8] c"StringView\00", align 1, !guid !30
@.str.13 = private unnamed_addr constant [9 x i8] c"len >= 0\00", align 1, !guid !31
@.str.14 = private unnamed_addr constant [12 x i8] c"({} vs. {})\00", align 1, !guid !32
@_ZTVN8facebook5velox19HashStringAllocator11InputStreamE = linkonce_odr constant { [14 x ptr] } { [14 x ptr] [ptr null, ptr @_ZTIN8facebook5velox19HashStringAllocator11InputStreamE, ptr @_ZN8facebook5velox15ByteInputStreamD2Ev, ptr @_ZN8facebook5velox19HashStringAllocator11InputStreamD0Ev, ptr @_ZNK8facebook5velox19HashStringAllocator11InputStream4sizeEv, ptr @_ZNK8facebook5velox19HashStringAllocator11InputStream5atEndEv, ptr @_ZNK8facebook5velox19HashStringAllocator11InputStream5tellpEv, ptr @_ZN8facebook5velox19HashStringAllocator11InputStream5seekpESt4fposI11__mbstate_tE, ptr @_ZNK8facebook5velox19HashStringAllocator11InputStream13remainingSizeEv, ptr @_ZN8facebook5velox19HashStringAllocator11InputStream8readByteEv, ptr @_ZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhi, ptr @_ZN8facebook5velox19HashStringAllocator11InputStream8nextViewEl, ptr @_ZN8facebook5velox19HashStringAllocator11InputStream4skipEi, ptr @_ZNK8facebook5velox19HashStringAllocator11InputStream8toStringB5cxx11Ev] }, comdat, align 8, !guid !33
@_ZTIN8facebook5velox19HashStringAllocator11InputStreamE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox19HashStringAllocator11InputStreamE, ptr @_ZTIN8facebook5velox15ByteInputStreamE }, comdat, align 8, !guid !34
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN8facebook5velox19HashStringAllocator11InputStreamE = linkonce_odr constant [52 x i8] c"N8facebook5velox19HashStringAllocator11InputStreamE\00", comdat, align 1, !guid !35
@_ZTIN8facebook5velox15ByteInputStreamE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN8facebook5velox15ByteInputStreamE }, comdat, align 8, !guid !36
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN8facebook5velox15ByteInputStreamE = linkonce_odr constant [35 x i8] c"N8facebook5velox15ByteInputStreamE\00", comdat, align 1, !guid !37
@_ZZN8facebook5velox19HashStringAllocator11InputStream8skipImplElE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.4, i64 642, ptr @.str.15, ptr @.str.16, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !38
@.str.15 = private unnamed_addr constant [9 x i8] c"skipImpl\00", align 1, !guid !39
@.str.16 = private unnamed_addr constant [23 x i8] c"header_->isContinued()\00", align 1, !guid !40
@.str.17 = private unnamed_addr constant [27 x i8] c"Seeking past end of stream\00", align 1, !guid !41
@_ZZN8facebook5velox19HashStringAllocator11InputStream9readBytesEPhiE18veloxCheckFailArgs = linkonce_odr constant %"struct.facebook::velox::detail::VeloxCheckFailArgs" { ptr @.str.4, i64 594, ptr @.str.18, ptr @.str.16, ptr @_ZN8facebook5velox12error_source19kErrorSourceRuntimeE, ptr @_ZN8facebook5velox10error_code13kInvalidStateE, i8 0 }, comdat, align 8, !guid !42
@.str.18 = private unnamed_addr constant [10 x i8] c"readBytes\00", align 1, !guid !43
@.str.19 = private unnamed_addr constant [27 x i8] c"Reading past end of stream\00", align 1, !guid !44
@.str.20 = private unnamed_addr constant [65 x i8] c"HashStringAllocator::InputStream: begin_={} header_={} range_={}\00", align 1, !guid !45
@llvm.compiler.used = appending global [2 x ptr] [ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj, ptr @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define void @_ZNK8facebook5velox9aggregate8ValueSet5writeERKNS0_10BaseVectorEiRNS0_19HashStringAllocator8PositionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(94) %1, i32 noundef %2, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !75 {
bb.a:
  %4 = alloca %"class.facebook::velox::ByteOutputStream", align 8 ; 13 uses
  %5 = alloca %"struct.std::pair", align 8        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.a = load ptr, ptr %0, align 8, !tbaa !49     ; 3 uses
  store ptr %i.a, ptr %4, align 8, !tbaa !82
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i8 0, ptr %i.c, align 4, !tbaa !83
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %6, i8 0, i64 48, i1 false), !tbaa !53
  %i.d = load ptr, ptr %3, align 8, !tbaa !84     ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = invoke { ptr, ptr } @_ZN8facebook5velox19HashStringAllocator8newWriteERNS0_16ByteOutputStreamEi(ptr noundef nonnull align 8 dereferenceable(37384) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 48)
          to label %bb.c unwind label %bb.e       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.g = extractvalue { ptr, ptr } %i.f, 0
  %i.h = extractvalue { ptr, ptr } %i.f, 1
  store ptr %i.g, ptr %3, align 8, !tbaa !57
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !85
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !85
  invoke void @_ZN8facebook5velox19HashStringAllocator11extendWriteENS1_8PositionERNS0_16ByteOutputStreamE(ptr noundef nonnull align 8 dereferenceable(37384) %i.a, ptr nonnull %i.d, ptr %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.f, %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.f:                                             ; preds = %bb.d, %bb.c
  invoke void @_ZN8facebook5velox4exec17ContainerRowSerde9serializeERKNS0_10BaseVectorEiRNS0_16ByteOutputStreamERKNS1_24ContainerRowSerdeOptionsE(ptr noundef nonnull align 8 dereferenceable(94) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 1 dereferenceable(1) @_ZZNK8facebook5velox9aggregate8ValueSet5writeERKNS0_10BaseVectorEiRNS0_19HashStringAllocator8PositionEE8kOptions)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  %i.j = load ptr, ptr %0, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  invoke void @_ZN8facebook5velox19HashStringAllocator11finishWriteERNS0_16ByteOutputStreamEi(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair") align 8 %5, ptr noundef nonnull align 8 dereferenceable(37384) %i.j, ptr noundef nonnull align 8 dereferenceable(64) %4, i32 noundef 0)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %i.k = load ptr, ptr %6, align 8, !tbaa !86     ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_ZN8facebook5velox16ByteOutputStreamD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !87
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #10
  br label %_ZN8facebook5velox16ByteOutputStreamD2Ev.exit

_ZN8facebook5velox16ByteOutputStreamD2Ev.exit:    ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret void

bb.j:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.pn = phi { ptr, i32 } [ %i.q, %bb.j ], [ %i.i, %bb.e ]
  %i.r = load ptr, ptr %6, align 8, !tbaa !86     ; 3 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i11, label %_ZN8facebook5velox16ByteOutputStreamD2Ev.exit12, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !87
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #10
  br label %_ZN8facebook5velox16ByteOutputStreamD2Ev.exit12

_ZN8facebook5velox16ByteOutputStreamD2Ev.exit12:  ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare { ptr, ptr } @_ZN8facebook5velox19HashStringAllocator8newWriteERNS0_16ByteOutputStreamEi(ptr noundef nonnull align 8 dereferenceable(37384), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @_ZN8facebook5velox19HashStringAllocator11extendWriteENS1_8PositionERNS0_16ByteOutputStreamE(ptr noundef nonnull align 8 dereferenceable(37384), ptr, ptr, ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare void @_ZN8facebook5velox4exec17ContainerRowSerde9serializeERKNS0_10BaseVectorEiRNS0_16ByteOutputStreamERKNS1_24ContainerRowSerdeOptionsE(ptr noundef nonnull align 8 dereferenceable(94), i32 noundef, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #2

declare void @_ZN8facebook5velox19HashStringAllocator11finishWriteERNS0_16ByteOutputStreamEi(ptr dead_on_unwind writable sret(%"struct.std::pair") align 8, ptr noundef nonnull align 8 dereferenceable(37384), ptr noundef nonnull align 8 dereferenceable(64), i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define { i64, ptr } @_ZNK8facebook5velox9aggregate8ValueSet5writeERKNS0_10StringViewE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !90 {
bb.a:
  %2 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !59     ; 5 uses
  %i.b = icmp ult i32 %i.a, 13
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %1, align 8 ; 2 uses
  %.sroa.0.sroa.3.0.extract.shift = lshr i64 %.sroa.0.0.copyload, 32
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !53
  %.pre = and i64 %.sroa.0.0.copyload, 4294967295
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.c = zext i32 %i.a to i64                     ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !49     ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 37376
  %i.f = load i8, ptr %i.e, align 8, !tbaa !112, !range !113, !noundef !114
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %_ZN8facebook5velox19HashStringAllocator5State13currentHeaderEv.exit.i, label %bb.d, !prof !115

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox19HashStringAllocator5State16assertMutabilityEvE18veloxCheckFailArgs, ptr noundef nonnull @.str.10) #11
  unreachable

_ZN8facebook5velox19HashStringAllocator5State13currentHeaderEv.exit.i: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 37240
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !57
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_ZN8facebook5velox19HashStringAllocator8allocateEi.exit, label %bb.e, !prof !115

bb.e:                                             ; preds = %_ZN8facebook5velox19HashStringAllocator5State13currentHeaderEv.exit.i
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorEPKcEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox19HashStringAllocator8allocateEiE18veloxCheckFailArgs, ptr noundef nonnull @.str.7) #11
  unreachable

_ZN8facebook5velox19HashStringAllocator8allocateEi.exit: ; preds = %_ZN8facebook5velox19HashStringAllocator5State13currentHeaderEv.exit.i
  %.sroa.speculated.i = tail call i32 @llvm.smax.i32(i32 %i.a, i32 16)
  %i.j = zext nneg i32 %.sroa.speculated.i to i64
  %i.k = tail call noundef ptr @_ZN8facebook5velox19HashStringAllocator8allocateElb(ptr noundef nonnull align 8 dereferenceable(37384) %i.d, i64 noundef %i.j, i1 noundef zeroext true)
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4 ; 3 uses
  %i.m = load i32, ptr %1, align 8, !tbaa !59
  %i.n = icmp ult i32 %i.m, 13
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = select i1 %i.n, ptr %i.o, ptr %i.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.l, ptr align 1 %i.r, i64 %i.c, i1 false)
  %i.s = icmp slt i32 %i.a, 0
  br i1 %i.s, label %bb.f, label %_ZN8facebook5velox10StringViewC2EPKci.exit, !prof !60

bb.f:                                             ; preds = %_ZN8facebook5velox19HashStringAllocator8allocateEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9, !noalias !116
  store i32 %i.a, ptr %2, align 16, !tbaa !53, !noalias !116
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.t, align 16, !tbaa !53, !noalias !116
  call void @_ZN3fmt3v117vformatB5cxx11ENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr nonnull @.str.14, i64 11, i64 17, ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9, !noalias !116
  invoke void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvRKNS1_18VeloxCheckFailArgsET0_NS0_24CompileTimeStringLiteralE(ptr noundef nonnull align 8 dereferenceable(56) @_ZZN8facebook5velox10StringViewC1EPKciE18veloxCheckFailArgs_0, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr nonnull @.str.14) #11
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %3, align 8, !tbaa !63     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.y = load i64, ptr %i.w, align 8, !tbaa !53
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  resume { ptr, i32 } %i.u

_ZN8facebook5velox10StringViewC2EPKci.exit:       ; preds = %_ZN8facebook5velox19HashStringAllocator8allocateEi.exit
  %i.aa = load i32, ptr %i.l, align 1
  %i.ab = zext i32 %i.aa to i64
  br label %bb.i

bb.i:                                             ; preds = %_ZN8facebook5velox10StringViewC2EPKci.exit, %bb.b
  %.sroa.0.sroa.0.0.insert.ext.pre-phi = phi i64 [ %i.c, %_ZN8facebook5velox10StringViewC2EPKci.exit ], [ %.pre, %bb.b ]
  %.sroa.0.sroa.3.0 = phi i64 [ %i.ab, %_ZN8facebook5velox10StringViewC2EPKci.exit ], [ %.sroa.0.sroa.3.0.extract.shift, %bb.b ]
  %.sroa.4.0 = phi ptr [ %i.l, %_ZN8facebook5velox10StringViewC2EPKci.exit ], [ %.sroa.4.0.copyload, %bb.b ]
  %.sroa.0.sroa.3.0.insert.shift = shl nuw i64 %.sroa.0.sroa.3.0, 32
  %.sroa.0.sroa.0.0.insert.insert = or disjoint i64 %.sroa.0.sroa.3.0.insert.shift, %.sroa.0.sroa.0.0.insert.ext.pre-phi
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.0.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define void @_ZNK8facebook5velox9aggregate8ValueSet4readEPNS0_10BaseVectorEiPKNS0_19HashStringAllocator6HeaderE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !117 {
bb.a:
  %4 = alloca %"class.facebook::velox::HashStringAllocator::InputStream", align 8 ; 10 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !60

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox9aggregate8ValueSet4readEPNS0_10BaseVectorEiPKNS0_19HashStringAllocator6HeaderEE18veloxCheckFailArgs) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN8facebook5velox19HashStringAllocator11InputStreamE, i64 16), ptr %4, align 8, !tbaa !119
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.b, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %3, ptr %i.c, align 8, !tbaa !68
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store ptr %i.d, ptr %i.e, align 8, !tbaa !69
  %i.f = load i32, ptr %3, align 4, !tbaa !71     ; 2 uses
  %i.g = and i32 %i.f, 1073741824
  %.not.i.i.i = icmp eq i32 %i.g, 0
  %i.h = and i32 %i.f, 536870911                  ; 2 uses
  %i.i = add nsw i32 %i.h, -8
  %i.j = select i1 %.not.i.i.i, i32 %i.h, i32 %i.i
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i64 %i.k, ptr %i.l, align 8, !tbaa !72
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 0, ptr %i.m, align 8, !tbaa !73
  store ptr %i.e, ptr %i.a, align 8, !tbaa !120
  call void @_ZN8facebook5velox4exec17ContainerRowSerde11deserializeERNS0_15ByteInputStreamEiPNS0_10BaseVectorE(ptr noundef nonnull align 8 dereferenceable(16) %4, i32 noundef %2, ptr noundef %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret void
}

; Function Attrs: noreturn
declare void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56)) local_unnamed_addr #3

declare void @_ZN8facebook5velox4exec17ContainerRowSerde11deserializeERNS0_15ByteInputStreamEiPNS0_10BaseVectorE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZNK8facebook5velox9aggregate8ValueSet4freeEPNS0_19HashStringAllocator6HeaderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !121 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !60

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN8facebook5velox6detail14veloxCheckFailINS0_17VeloxRuntimeErrorENS0_22CompileTimeEmptyStringEEEvRKNS1_18VeloxCheckFailArgsET0_(ptr noundef nonnull align 8 dereferenceable(56) @_ZZNK8facebook5velox9aggregate8ValueSet4freeEPNS0_19HashStringAllocator6HeaderEE18veloxCheckFailArgs) #11
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !49
  tail call void @_ZN8facebook5velox19HashStringAllocator4freeEPNS1_6HeaderE(ptr noundef nonnull align 8 dereferenceable(37384) %i.a, ptr noundef nonnull %1)
  ret void
}

declare void @_ZN8facebook5velox19HashStringAllocator4freeEPNS1_6HeaderE(ptr noundef nonnull align 8 dereferenceable(37384), ptr noundef) local_unnamed_addr #2

end_hunk_0
begin_hunk_1_@_ZNK8facebook5velox19HashStringAllocator11InputStream8toStringB5cxx11Ev:bb.a
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %i.y = load ptr, ptr %4, align 8, !tbaa !63     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !53
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.ad = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !53
  %i.ah = add i64 %i.ag, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret void

bb.d:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

bb.e:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

bb.f:                                             ; preds = %.noexc7
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %5, align 8, !tbaa !63    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %bb.f
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !53
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15, %bb.e
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.e ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15 ], [ %i.ak, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  %i.aq = load ptr, ptr %4, align 8, !tbaa !63    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !53
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18, %bb.d
  %.pn.pn = phi { ptr, i32 } [ %i.ai, %bb.d ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  %i.av = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !53
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZN8facebook5velox19HashStringAllocator6Header8toStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare void @_ZNK8facebook5velox9ByteRange8toStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+bmi2,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+lzcnt,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { builtin nounwind }
attributes #11 = { noreturn }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !74}
!1 = distinct !{!1, !74}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 1532075811808627531}
!11 = !{i64 -3468215854904702390}
!12 = !{i64 -1942530192077328590}
!13 = !{i64 -2028359837909390380}
!14 = !{i64 -2199649138708353591}
!15 = !{i64 1960147788622257180}
!16 = !{i64 -1416861951301017183}
!17 = !{i64 1167130491245928297}
!18 = !{i64 -4443956227977217141}
!19 = !{i64 1876485322475910349}
!20 = !{i64 -3720921189784352308}
!21 = !{i64 -1731794006325351804}
!22 = !{i64 6638271650994559499}
!23 = !{i64 9214504347939679380}
!24 = !{i64 -5199800304568885168}
!25 = !{i64 -4929004250842271566}
!26 = !{i64 -3492455105717267916}
!27 = !{i64 -6085927410233424902}
!28 = !{i64 3203054293138150081}
!29 = !{i64 7406445447376846503}
!30 = !{i64 -955454754840329566}
!31 = !{i64 -2565378161787630780}
!32 = !{i64 8886437295976784907}
!33 = !{i64 2570460890138620696}
!34 = !{i64 5437145687210718789}
!35 = !{i64 1381627275273060692}
!36 = !{i64 -8235777268672729252}
!37 = !{i64 4571454650491813504}
!38 = !{i64 -2066640609240253582}
!39 = !{i64 -125055605399139658}
!40 = !{i64 8815613658897699258}
!41 = !{i64 1701185445005811223}
!42 = !{i64 6824440163568031568}
!43 = !{i64 -967636982296208339}
!44 = !{i64 -1241927818532140227}
!45 = !{i64 -234781738481694411}
!46 = !{!"any pointer", !6, i64 0}
!47 = !{!"p1 _ZTSN8facebook5velox19HashStringAllocatorE", !46, i64 0}
!48 = !{!"_ZTSN8facebook5velox9aggregate8ValueSetE", !47, i64 0}
!49 = !{!48, !47, i64 0}
!50 = !{!"bool", !6, i64 0}
!51 = !{!"p1 _ZTSN8facebook5velox9ByteRangeE", !46, i64 0}
!52 = !{!"long", !6, i64 0}
!53 = !{!6, !6, i64 0}
!54 = !{!"p1 _ZTSN8facebook5velox19HashStringAllocator6HeaderE", !46, i64 0}
!55 = !{!"p1 omnipotent char", !46, i64 0}
!56 = !{!"_ZTSN8facebook5velox19HashStringAllocator8PositionE", !54, i64 0, !55, i64 8}
!57 = !{!54, !54, i64 0}
!58 = !{!"_ZTSN8facebook5velox10StringViewE", !7, i64 0, !6, i64 4, !6, i64 8}
!59 = !{!58, !7, i64 0}
!60 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!61 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !55, i64 0}
!62 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !61, i64 0, !52, i64 8, !6, i64 16}
!63 = !{!62, !55, i64 0}
!64 = !{!"_ZTSN8facebook5velox15ByteInputStreamE", !51, i64 8}
!65 = !{!"_ZTSN8facebook5velox9ByteRangeE", !55, i64 0, !52, i64 8, !52, i64 16}
!66 = !{!"_ZTSN8facebook5velox19HashStringAllocator11InputStreamE", !64, i64 0, !54, i64 16, !54, i64 24, !65, i64 32}
!67 = !{!66, !54, i64 16}
!68 = !{!66, !54, i64 24}
!69 = !{!66, !55, i64 32}
!70 = !{!"_ZTSN8facebook5velox19HashStringAllocator6HeaderE", !7, i64 0}
!71 = !{!70, !7, i64 0}
!72 = !{!66, !52, i64 40}
!73 = !{!66, !52, i64 48}
!74 = !{!"llvm.loop.mustprogress"}
!75 = !{i64 -9041959431452728507}
!76 = !{!"p1 _ZTSN8facebook5velox11StreamArenaE", !46, i64 0}
!77 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox9ByteRangeESaIS2_EE17_Vector_impl_dataE", !51, i64 0, !51, i64 8, !51, i64 16}
!78 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox9ByteRangeESaIS2_EE12_Vector_implE", !77, i64 0}
!79 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox9ByteRangeESaIS2_EE", !78, i64 0}
!80 = !{!"_ZTSSt6vectorIN8facebook5velox9ByteRangeESaIS2_EE", !79, i64 0}
!81 = !{!"_ZTSN8facebook5velox16ByteOutputStreamE", !76, i64 0, !50, i64 8, !50, i64 9, !50, i64 10, !50, i64 11, !50, i64 12, !80, i64 16, !52, i64 40, !51, i64 48, !52, i64 56}
!82 = !{!81, !76, i64 0}
!83 = !{!81, !50, i64 12}
!84 = !{!56, !54, i64 0}
!85 = !{!55, !55, i64 0}
!86 = !{!77, !51, i64 0}
!87 = !{!77, !51, i64 16}
!88 = distinct !{!88, i1 true, !"_ZN8facebook5velox12errorMessageIJiiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_"}
!89 = distinct !{!89, !88, !"_ZN8facebook5velox12errorMessageIJiiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN3fmt3v1117basic_string_viewIcEEDpRKT_: argument 0"}
!90 = !{i64 -5051515593667781050}
!91 = !{!"p1 _ZTSN8facebook5velox6memory10MemoryPoolE", !46, i64 0}
!92 = !{!"p1 _ZTSN8facebook5velox6memory10AllocationE", !46, i64 0}
!93 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox6memory10AllocationESaIS3_EE17_Vector_impl_dataE", !92, i64 0, !92, i64 8, !92, i64 16}
!94 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox6memory10AllocationESaIS3_EE12_Vector_implE", !93, i64 0}
!95 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox6memory10AllocationESaIS3_EE", !94, i64 0}
!96 = !{!"_ZTSSt6vectorIN8facebook5velox6memory10AllocationESaIS3_EE", !95, i64 0}
!97 = !{!"p1 _ZTSN8facebook5velox6memory20ContiguousAllocationE", !46, i64 0}
!98 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox6memory20ContiguousAllocationESaIS3_EE17_Vector_impl_dataE", !97, i64 0, !97, i64 8, !97, i64 16}
!99 = !{!"_ZTSNSt12_Vector_baseIN8facebook5velox6memory20ContiguousAllocationESaIS3_EE12_Vector_implE", !98, i64 0}
!100 = !{!"_ZTSSt12_Vector_baseIN8facebook5velox6memory20ContiguousAllocationESaIS3_EE", !99, i64 0}
!101 = !{!"_ZTSSt6vectorIN8facebook5velox6memory20ContiguousAllocationESaIS3_EE", !100, i64 0}
!102 = !{!"_ZTSN8facebook5velox6memory14AllocationPoolE", !91, i64 0, !96, i64 8, !101, i64 32, !55, i64 56, !52, i64 64, !52, i64 72, !52, i64 80, !52, i64 88}
!103 = !{!"p1 _ZTSN5folly3f146detail8F14ChunkISt4pairIKPvmEEE", !46, i64 0}
!104 = !{!"_ZTSN5folly3f146detail23PackedSizeAndChunkShiftE", !52, i64 0}
!105 = !{!"_ZTSN5folly3f146detail18PackedChunkItemPtrIPSt4pairIKPvmEEE", !52, i64 0}
!106 = !{!"_ZTSN5folly3f146detail31SizeAndChunkShiftAndPackedBeginINS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKPvmEEEEELb1EEE", !104, i64 0, !105, i64 8}
!107 = !{!"_ZTSN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPvmvvvEEEE", !103, i64 0, !106, i64 8}
!108 = !{!"_ZTSN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPvmvvvEEEE", !107, i64 0}
!109 = !{!"_ZTSN5folly11F14ValueMapIPvmNS_23HeterogeneousAccessHashIS1_vEENS_26HeterogeneousAccessEqualToIS1_vEESaISt4pairIKS1_mEEEE", !108, i64 0}
!110 = !{!"_ZTSN5folly10F14FastMapIPvmNS_23HeterogeneousAccessHashIS1_vEENS_26HeterogeneousAccessEqualToIS1_vEESaISt4pairIKS1_mEEEE", !109, i64 0}
!111 = !{!"_ZTSN8facebook5velox19HashStringAllocator5StateE", !6, i64 0, !6, i64 36696, !52, i64 37080, !52, i64 37088, !52, i64 37096, !56, i64 37104, !54, i64 37120, !102, i64 37128, !110, i64 37224, !52, i64 37248, !50, i64 37256}
!112 = !{!111, !50, i64 37256}
!113 = !{i8 0, i8 2}
!114 = !{}
!115 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!116 = !{!89}
!117 = !{i64 3029236731225364819}
!118 = !{!"vtable pointer", !5, i64 0}
!119 = !{!118, !118, i64 0}
!120 = !{!64, !51, i64 8}
!121 = !{i64 -2376370267575318093}
!122 = !{i64 -8876682893872345757}
!123 = !{i64 -5063588838956941093}
!124 = !{i64 -3727034794517692344}
!125 = !{i64 -5042067651178778630}
!126 = !{i64 7071859314907873290}
!127 = !{i64 7736254377033492309}
!128 = !{i64 1494493231960679487}
!129 = !{i64 517295804072878563}
!130 = !{i64 6558816570322579172}
!131 = distinct !{!131, !133}
!132 = !{i64 -1256904274446372979}
!133 = !{!"llvm.loop.peeled.count", i32 1}
!134 = !{i64 266139837061593221}
!135 = !{i64 -8031834743404366145}
!136 = distinct !{!136, i1 true, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_EEES7_NS0_7fstringIJDpT_EE1tEDpOS9_"}
!137 = distinct !{!137, !136, !"_ZN3fmt3v116formatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_S7_EEES7_NS0_7fstringIJDpT_EE1tEDpOS9_: argument 0"}
!138 = !{i64 7479194755457398936}
!139 = !{!137}
!140 = !{!62, !52, i64 8}
end_hunk_1
