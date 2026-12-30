Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/SamplingProfilerPosix?download=true
inline.NumInlined: 314
inline.NumDeleted: 209
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.sigaction = type { %union.anon.207, %struct.__sigset_t, i32, ptr }
%union.anon.207 = type { ptr }
%struct.__sigset_t = type { [16 x i64] }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.41" }
%"struct.std::_Head_base.41" = type { ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$_ZN6hermes2vm16SamplingProfilerD2Ev = comdat any

$_ZN6hermes2vm16SamplingProfilerD0Ev = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16FindAndConstructERKm = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_ = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E4growEj = comdat any

$_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E18moveFromOldBucketsEPSC_SF_ = comdat any

$_ZTVN6hermes2vm16SamplingProfilerE = comdat any

@_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance = internal unnamed_addr global ptr null, align 8, !guid !9
@_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance = internal global i64 0, align 8, !guid !10
@_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_126kSamplingDoneSemaphoreNameE = internal constant [17 x i8] c"/samplingDoneSem\00", align 16, !guid !11
@_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix15profilerForSig_E.0 = internal unnamed_addr global ptr null, align 8
@_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixE = internal unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN6hermes2vm17sampling_profiler7SamplerD2Ev, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixD0Ev] }, align 8, !guid !12
@_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix9instance_E.0 = internal unnamed_addr global ptr null, align 8
@_ZTVN6hermes2vm17sampling_profiler7SamplerE = external unnamed_addr constant { [4 x ptr] }, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"signal handler registration failed\00", align 1, !guid !13
@.str.2 = private unnamed_addr constant [37 x i8] c"signal handler unregistration failed\00", align 1, !guid !14
@_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixE = internal unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD0Ev] }, align 8, !guid !15
@_ZTVN6hermes2vm16SamplingProfilerE = linkonce_odr hidden unnamed_addr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr null, ptr @_ZN6hermes2vm16SamplingProfilerD2Ev, ptr @_ZN6hermes2vm16SamplingProfilerD0Ev] }, comdat, align 8, !guid !16

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef ptr @_ZN6hermes2vm17sampling_profiler7Sampler3getEv() local_unnamed_addr #0 align 2 !guid !98 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #16 ; 2 uses
  tail call fastcc void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixC2Ev(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  store ptr %i.d, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.e = load ptr, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  ret ptr %i.e
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixC2Ev(ptr noundef nonnull align 8 dereferenceable(248) initializes((0, 48)) %0) unnamed_addr #0 align 2 !guid !99 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm17sampling_profiler7SamplerE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.c, ptr %i.b, align 8, !tbaa !100
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 1, ptr %i.d, align 8, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !31
  store float 1.000000e+00, ptr %i.f, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.g, i8 0, i64 17, i1 false), !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.h, i8 0, i64 44, i1 false)
  %i.j = tail call noalias noundef nonnull dereferenceable(12000) ptr @_Znwm(i64 noundef 12000) #16 ; 11 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 12000 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.k, ptr %i.l, align 8, !tbaa !35
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false)
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3, %bb.a
  %.06.i.i.i.i.i.i.i.i.i.i.idx.i = phi i64 [ 24, %bb.a ], [ %.06.i.i.i.i.i.i.i.i.i.i.add.i.3, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3 ] ; 5 uses
  %.06.i.i.i.i.i.i.i.i.i.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.j, i64 %.06.i.i.i.i.i.i.i.i.i.i.idx.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i.i.ptr.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !105
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %.06.i.i.i.i.i.i.i.i.i.i.idx.i
  %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.1, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !105
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.06.i.i.i.i.i.i.i.i.i.i.idx.i
  %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.2, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !105
  %.06.i.i.i.i.i.i.i.i.i.i.add.i.2 = add nuw nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.idx.i, 72 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.2 = icmp eq i64 %.06.i.i.i.i.i.i.i.i.i.i.add.i.2, 12000
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.2, label %_ZN6hermes2vm17sampling_profiler7SamplerC2Ev.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.3:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.j, i64 %.06.i.i.i.i.i.i.i.i.i.i.add.i.2
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i.i.ptr.i.3, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !tbaa.struct !105
  %.06.i.i.i.i.i.i.i.i.i.i.add.i.3 = add nuw nsw i64 %.06.i.i.i.i.i.i.i.i.i.i.idx.i, 96
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

_ZN6hermes2vm17sampling_profiler7SamplerC2Ev.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.k, ptr %i.o, align 8, !tbaa !106
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.p, align 8, !tbaa !107
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.q) #15
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixE, i64 16), ptr %0, align 8, !tbaa !22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i8 0, ptr %i.r, align 8, !tbaa !53
  store atomic ptr %0, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix9instance_E.0 seq_cst, align 8
  ret void
}

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm17sampling_profiler7Sampler14platformEnableEv(ptr noundef nonnull align 8 dereferenceable(208) %0) local_unnamed_addr #0 align 2 !guid !108 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = tail call noundef zeroext i1 @_ZN6hermes9Semaphore4openEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_126kSamplingDoneSemaphoreNameE) #15
  br i1 %i.b, label %bb.b, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22registerSignalHandlersEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !53, !range !54, !noundef !55
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22registerSignalHandlersEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 152, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = call i32 @sigemptyset(ptr noundef nonnull %i.f) #15 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 268435456, ptr %i.h, align 8, !tbaa !58
  store ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22profilingSignalHandlerEi, ptr %1, align 8, !tbaa !31
  %i.i = call noundef i32 @sigaction(i32 noundef 27, ptr noundef nonnull %1, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @perror(ptr noundef nonnull @.str.1) #17
  br label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22registerSignalHandlersEv.exit

bb.e:                                             ; preds = %bb.c
  store i8 1, ptr %i.c, align 8, !tbaa !53
  br label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22registerSignalHandlersEv.exit

_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22registerSignalHandlersEv.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ true, %bb.e ], [ false, %bb.d ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noundef zeroext i1 @_ZN6hermes9Semaphore4openEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm17sampling_profiler7Sampler15platformDisableEv(ptr noundef nonnull align 8 dereferenceable(208) %0) local_unnamed_addr #0 align 2 !guid !109 {
bb.a:
  %1 = alloca %struct.sigaction, align 8          ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = tail call noundef zeroext i1 @_ZN6hermes9Semaphore5closeEv(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #15
  br i1 %i.b, label %bb.b, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix23unregisterSignalHandlerEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !53, !range !54, !noundef !55
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix23unregisterSignalHandlerEv.exit

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %1, i8 0, i64 152, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = call i32 @sigemptyset(ptr noundef nonnull %i.f) #15 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i32 268435456, ptr %i.h, align 8, !tbaa !58
  store ptr null, ptr %1, align 8, !tbaa !31
  %i.i = call noundef i32 @sigaction(i32 noundef 27, ptr noundef nonnull %1, ptr noundef null) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @perror(ptr noundef nonnull @.str.2) #17
  br label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix23unregisterSignalHandlerEv.exit

bb.e:                                             ; preds = %bb.c
  store i8 0, ptr %i.c, align 8, !tbaa !53
  br label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix23unregisterSignalHandlerEv.exit

_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix23unregisterSignalHandlerEv.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.a
  %.0 = phi i1 [ false, %bb.a ], [ false, %bb.d ], [ true, %bb.e ], [ true, %bb.b ]
  ret i1 %.0
}

declare noundef zeroext i1 @_ZN6hermes9Semaphore5closeEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN6hermes2vm17sampling_profiler7Sampler23platformRegisterRuntimeEPNS0_16SamplingProfilerE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #5 align 2 !guid !110 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN6hermes2vm17sampling_profiler7Sampler25platformUnregisterRuntimeEPNS0_16SamplingProfilerE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #5 align 2 !guid !111 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN6hermes2vm17sampling_profiler7Sampler23platformPostSampleStackEPNS0_16SamplingProfilerE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #5 align 2 !guid !112 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm17sampling_profiler7Sampler29platformSuspendVMAndWalkStackEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !114 {
bb.a:
  store atomic ptr %1, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix15profilerForSig_E.0 release, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.b = load i64, ptr %i.a, align 8, !tbaa !81
  %i.c = tail call i32 @pthread_kill(i64 noundef %i.b, i32 noundef 27) #15 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.e = tail call noundef zeroext i1 @_ZN6hermes9Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(32) %i.d) #15 ; 2 uses
  br i1 %i.e, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a, %.preheader
  %i.f = load atomic ptr, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix15profilerForSig_E.0 acquire, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.loopexit, label %.preheader, !llvm.loop !113

.loopexit:                                        ; preds = %.preheader, %bb.a
  ret i1 %i.e
}

; Function Attrs: nounwind
declare i32 @pthread_kill(i64 noundef, i32 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN6hermes9Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm16SamplingProfiler6createERNS0_7RuntimeE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #0 align 2 !guid !117 {
_ZNSt10unique_ptrIN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixESt14default_deleteIS4_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(272) ptr @_Znwm(i64 noundef 272) #16, !noalias !118 ; 4 uses
  tail call void @_ZN6hermes2vm16SamplingProfilerC2ERNS0_7RuntimeE(ptr noundef nonnull align 8 dereferenceable(272) %i.a, ptr noundef nonnull align 8 dereferenceable(9816) %1) #15, !noalias !118
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixE, i64 16), ptr %i.a, align 8, !tbaa !22, !noalias !118
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 264
  %i.c = tail call i64 @pthread_self() #18
  store i64 %i.c, ptr %i.b, align 8, !tbaa !81, !noalias !118
  store ptr %i.a, ptr %0, align 8, !tbaa !121
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm16SamplingProfiler22belongsToCurrentThreadEv(ptr noundef nonnull align 8 dereferenceable(264) %0) local_unnamed_addr #0 align 2 !guid !122 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #19
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.d = load i64, ptr %i.c, align 8, !tbaa !81
  %i.e = tail call i64 @pthread_self() #18
  %i.f = icmp eq i64 %i.d, %i.e
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret i1 %i.f
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm16SamplingProfiler16setRuntimeThreadEv(ptr noundef nonnull align 8 dereferenceable(264) %0) local_unnamed_addr #0 align 2 !guid !123 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #19
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = tail call i64 @pthread_self() #18
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.c, ptr %i.d, align 8, !tbaa !81
  %i.e = tail call noundef i64 @_ZN6hermes8oscompat16global_thread_idEv() #15
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  store i64 %i.e, ptr %i.f, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @_ZN6hermes8oscompat11thread_nameB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1) #15
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = call noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16FindAndConstructERKm(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  %i.m = load ptr, ptr %1, align 8, !tbaa !86     ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.o = icmp eq ptr %i.m, %i.n                   ; 2 uses
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  br i1 %i.o, label %bb.c, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  br i1 %i.o, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !87   ; 3 uses
  %i.r = icmp ult i64 %i.q, 16
  call void @llvm.assume(i1 %i.r)
  %.not21.i = icmp eq ptr %1, %i.i
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.d, !prof !125

bb.d:                                             ; preds = %bb.c
  switch i64 %i.q, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.s = load i8, ptr %i.m, align 1, !tbaa !31
  store i8 %i.s, ptr %i.j, align 1, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.m, i64 %i.q, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.f, %bb.e
  %i.t = load i64, ptr %i.p, align 8, !tbaa !87   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 %i.t, ptr %i.u, align 8, !tbaa !87
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !86
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !31
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.m, ptr %i.i, align 8, !tbaa !86
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load <2 x i64>, ptr %i.y, align 8, !tbaa !31
  store <2 x i64> %i.z, ptr %i.x, align 8, !tbaa !31
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !31
  store ptr %i.m, ptr %i.i, align 8, !tbaa !86
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ad = load <2 x i64>, ptr %i.ab, align 8, !tbaa !31
  store <2 x i64> %i.ad, ptr %i.ac, align 8, !tbaa !31
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.j, ptr %1, align 8, !tbaa !86
  store i64 %i.aa, ptr %i.n, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.h:                                             ; preds = %.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.n, ptr %1, align 8, !tbaa !86
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.c, %bb.h, %bb.g
  %i.ae = phi ptr [ %i.j, %bb.g ], [ %i.n, %bb.h ], [ %i.m, %bb.c ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.af, align 8, !tbaa !87
  store i8 0, ptr %i.ae, align 1, !tbaa !31
  %i.ag = load ptr, ptr %1, align 8, !tbaa !86    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !31
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  %i.al = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #15 ; 0 uses
  ret void
}

declare noundef i64 @_ZN6hermes8oscompat16global_thread_idEv() local_unnamed_addr #4

declare void @_ZN6hermes8oscompat11thread_nameB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN6hermes2vm17sampling_profiler7SamplerD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixD0Ev(ptr noundef nonnull align 8 dereferenceable(248) %0) unnamed_addr #0 align 2 !guid !126 {
bb.a:
  tail call void @_ZN6hermes2vm17sampling_profiler7SamplerD2Ev(ptr noundef nonnull align 8 dereferenceable(248) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 248) #20
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix22profilingSignalHandlerEi(i32 %0) #0 align 2 !guid !128 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.a = load atomic ptr, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix15profilerForSig_E.0 acquire, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !llvm.loop !127

bb.c:                                             ; preds = %bb.b
  %i.b = tail call ptr @__errno_location() #18    ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !8
  %i.d = load atomic ptr, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix9instance_E.0 seq_cst, align 8 ; 2 uses
  tail call void @_ZN6hermes2vm17sampling_profiler7Sampler16walkRuntimeStackEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull %i.a) #15
  store atomic ptr null, ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosix15profilerForSig_E.0 seq_cst, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 216
  %i.f = tail call noundef zeroext i1 @_ZN6hermes9Semaphore9notifyOneEv(ptr noundef nonnull align 8 dereferenceable(32) %i.e) #15
  store i32 %i.c, ptr %i.b, align 4, !tbaa !8
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @abort() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind
declare i32 @sigemptyset(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @sigaction(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #7

declare void @_ZN6hermes2vm17sampling_profiler7Sampler16walkRuntimeStackEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN6hermes9Semaphore9notifyOneEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #11

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

declare void @_ZN6hermes2vm16SamplingProfilerC2ERNS0_7RuntimeE(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef nonnull align 8 dereferenceable(9816)) unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev(ptr noundef nonnull align 8 dereferenceable(272) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !129 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = load atomic i8, ptr @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN6hermes2vm17sampling_profiler7Sampler3getEv.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN6hermes2vm17sampling_profiler7Sampler3getEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #16 ; 2 uses
  tail call fastcc void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixC2Ev(ptr noundef nonnull align 8 dereferenceable(248) %i.d)
  store ptr %i.d, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15
  br label %_ZN6hermes2vm17sampling_profiler7Sampler3getEv.exit

_ZN6hermes2vm17sampling_profiler7Sampler3getEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  tail call void @_ZN6hermes2vm17sampling_profiler7Sampler17unregisterRuntimeEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull %0) #15
  tail call void @_ZN6hermes2vm16SamplingProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %0) #15
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD0Ev(ptr noundef nonnull align 8 dereferenceable(272) initializes((0, 8)) %0) unnamed_addr #0 align 2 !guid !130 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = load atomic i8, ptr @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15, !inline_history !131
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias noundef nonnull dereferenceable(248) ptr @_Znwm(i64 noundef 248) #16, !inline_history !131 ; 2 uses
  tail call fastcc void @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixC2Ev(ptr noundef nonnull align 8 dereferenceable(248) %i.d), !inline_history !131
  store ptr %i.d, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance) #15, !inline_history !131
  br label %_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev.exit

_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.e = load ptr, ptr @_ZZN6hermes2vm17sampling_profiler7Sampler3getEvE8instance, align 8, !tbaa !20
  tail call void @_ZN6hermes2vm17sampling_profiler7Sampler17unregisterRuntimeEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull align 8 dereferenceable(272) %0) #15, !inline_history !131
  tail call void @_ZN6hermes2vm16SamplingProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(272) %0) #15, !inline_history !131
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 272) #20
  ret void
}

declare void @_ZN6hermes2vm17sampling_profiler7Sampler17unregisterRuntimeEPNS0_16SamplingProfilerE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm16SamplingProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %0) unnamed_addr #0 comdat align 2 !guid !135 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6hermes2vm16SamplingProfilerE, i64 16), ptr %0, align 8, !tbaa !22
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #20
  br label %_ZNSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EED2Ev.exit

_ZNSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !138  ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i1, label %_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EED2Ev.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !139
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #20
  br label %_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit

_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EED2Ev.exit, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !140  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.r, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i ], [ %i.q, %_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit ] ; 4 uses
  %i.r = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !141 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !86   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 24 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.w = load i64, ptr %i.u, align 8, !tbaa !31
  %i.x = add i64 %i.w, 1
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #20
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i, i64 noundef 48) #20
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !132

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1EEEEE18_M_deallocate_nodeEPS8_.exit.i.i.i.i, %_ZNSt6vectorIPN6hermes2vm6DomainESaIS3_EED2Ev.exit
  %i.y = load ptr, ptr %i.o, align 8, !tbaa !142
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !143
  %i.ab = shl i64 %i.aa, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.y, i8 0, i64 %i.ab, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !31
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !142 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i
  %i.af = load i64, ptr %i.z, align 8, !tbaa !143
  %i.ag = shl i64 %i.af, 3
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #20
  br label %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit

_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !88 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %.pre1.i = load ptr, ptr %i.ah, align 8, !tbaa !89 ; 3 uses
  br i1 %i.ak, label %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEED2Ev.exit, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit
  %i.al = zext i32 %i.aj to i64
  %.idx.i.i = mul nuw nsw i64 %i.al, 40
  %i.am = getelementptr inbounds nuw i8, ptr %.pre1.i, i64 %.idx.i.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.010.i.i = phi ptr [ %i.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pre1.i, %.lr.ph.preheader.i.i ] ; 4 uses
  %i.an = load i64, ptr %.010.i.i, align 8, !tbaa !90
  %switch.i.i = icmp ugt i64 %i.an, -3
  br i1 %switch.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !86 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 24 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !31
  %i.at = add i64 %i.as, 1
  tail call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %.010.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.au, %i.am
  br i1 %.not.i.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !133

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ah, align 8, !tbaa !89
  br label %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEED2Ev.exit

_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEED2Ev.exit: ; preds = %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit.i
  %i.av = phi ptr [ %.pre.i, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E10destroyAllEv.exit.loopexit.i ], [ %.pre1.i, %_ZNSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EED2Ev.exit ]
  tail call void @_ZdlPv(ptr noundef %i.av) #15
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i2 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i.i2, label %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEED2Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !35
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = ptrtoint ptr %i.ax to i64
  %i.bc = sub i64 %i.ba, %i.bb
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ax, i64 noundef %i.bc) #20
  br label %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit

_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit: ; preds = %bb.f, %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEED2Ev.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !144 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !145 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit, %_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.bo, %_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i ], [ %i.be, %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !34 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !35
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %i.bi to i64
  %i.bn = sub i64 %i.bl, %i.bm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bn) #20
  br label %_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i

_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.bo, %i.bg
  br i1 %.not.i.i.i3, label %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !134

_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6hermes2vm16SamplingProfiler10StackTraceEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.bd, align 8, !tbaa !144
  br label %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exit.i

_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exit.i: ; preds = %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exitthread-pre-split.i, %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit
  %i.bp = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exitthread-pre-split.i ], [ %i.be, %_ZN6hermes2vm16SamplingProfiler10StackTraceD2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.bp, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exit.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !146
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = ptrtoint ptr %i.bp to i64
  %i.bu = sub i64 %i.bs, %i.bt
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bu) #20
  br label %_ZNSt6vectorIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EED2Ev.exit

_ZNSt6vectorIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6hermes2vm16SamplingProfiler10StackTraceEEvT_S5_.exit.i, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm16SamplingProfilerD0Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %0) unnamed_addr #0 comdat align 2 !guid !147 {
bb.a:
  tail call void @_ZN6hermes2vm16SamplingProfilerD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 264) #20
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16FindAndConstructERKm(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 !guid !148 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !89     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !88   ; 7 uses
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %1, align 8, !tbaa !90     ; 3 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = mul i32 %i.g, 37
  %i.i = add i32 %i.d, -1                         ; 2 uses
  %.02544.i.i = and i32 %i.h, %i.i                ; 2 uses
  %i.j = zext i32 %.02544.i.i to i64
  %i.k = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.j ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !90   ; 2 uses
  %i.m = icmp eq i64 %i.f, %i.l
  br i1 %i.m, label %.loopexit, label %.lr.ph.i.i, !prof !91

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.n = phi i64 [ %i.x, %bb.d ], [ %i.l, %bb.b ] ; 2 uses
  %i.o = phi ptr [ %i.w, %bb.d ], [ %i.k, %bb.b ] ; 2 uses
  %.02547.i.i = phi i32 [ %.025.i.i, %bb.d ], [ %.02544.i.i, %bb.b ]
  %.046.i.i = phi i32 [ %i.t, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02745.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.p = icmp eq i64 %i.n, -1
  br i1 %i.p, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02745.i.i, null
  %i.q = select i1 %.not.i.i, ptr %i.o, ptr %.02745.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.r = icmp eq i64 %i.n, -2
  %i.s = icmp eq ptr %.02745.i.i, null
  %or.cond.not.i.i = select i1 %i.r, i1 %i.s, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.o, ptr %.02745.i.i
  %i.t = add i32 %.046.i.i, 1
  %i.u = add i32 %.046.i.i, %.02547.i.i
  %.025.i.i = and i32 %i.u, %i.i                  ; 2 uses
  %i.v = zext i32 %.025.i.i to i64
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %i.b, i64 %i.v ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !90   ; 2 uses
  %i.y = icmp eq i64 %i.f, %i.x
  br i1 %i.y, label %.loopexit, label %.lr.ph.i.i, !prof !93, !llvm.loop !0

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit: ; preds = %bb.c, %bb.a
  %.sink.i.i = phi ptr [ %i.q, %bb.c ], [ null, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sink.i.i, ptr %i.a, align 8, !tbaa !94
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !95  ; 3 uses
  %i.ab = shl i32 %i.aa, 2
  %i.ac = add i32 %i.ab, 4
  %i.ad = mul i32 %i.d, 3
  %.not.i.i4 = icmp ult i32 %i.ac, %i.ad
  br i1 %.not.i.i4, label %bb.f, label %bb.e, !prof !92

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit
  %i.ae = shl i32 %i.d, 1
  br label %.sink.split.i.i

bb.f:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !96
  %.neg.i.i = xor i32 %i.aa, -1
  %.neg11.i.i = add i32 %i.d, %.neg.i.i
  %i.ah = sub i32 %.neg11.i.i, %i.ag
  %i.ai = lshr i32 %i.d, 3
  %.not9.i.i = icmp ugt i32 %i.ah, %i.ai
  br i1 %.not9.i.i, label %bb.g, label %.sink.split.i.i, !prof !92

.sink.split.i.i:                                  ; preds = %bb.f, %bb.e
  %.sink.i.i5 = phi i32 [ %i.ae, %bb.e ], [ %i.d, %bb.f ]
  tail call void @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %.sink.i.i5)
  %i.aj = call noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  %.pre.i = load i32, ptr %i.z, align 8, !tbaa !95
  %.pre8.i = load ptr, ptr %i.a, align 8, !tbaa !94
  br label %bb.g

bb.g:                                             ; preds = %.sink.split.i.i, %bb.f
  %i.ak = phi ptr [ %.pre8.i, %.sink.split.i.i ], [ %.sink.i.i, %bb.f ] ; 6 uses
  %i.al = phi i32 [ %.pre.i, %.sink.split.i.i ], [ %i.aa, %bb.f ]
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.z, align 8, !tbaa !95
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !90
  %i.ao = icmp eq i64 %i.an, -1
  br i1 %i.ao, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16InsertIntoBucketIRKmJEEEPSC_SI_OT_DpOT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !96
  %i.ar = add i32 %i.aq, -1
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !96
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16InsertIntoBucketIRKmJEEEPSC_SI_OT_DpOT0_.exit

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16InsertIntoBucketIRKmJEEEPSC_SI_OT_DpOT0_.exit: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.as = load i64, ptr %1, align 8, !tbaa !90
  store i64 %i.as, ptr %i.ak, align 8, !tbaa !90
  %i.at = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !97
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store i64 0, ptr %i.av, align 8, !tbaa !87
  store i8 0, ptr %i.au, align 8, !tbaa !31
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16InsertIntoBucketIRKmJEEEPSC_SI_OT_DpOT0_.exit
  %.0 = phi ptr [ %i.ak, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E16InsertIntoBucketIRKmJEEEPSC_SI_OT_DpOT0_.exit ], [ %i.k, %bb.b ], [ %i.w, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 !guid !149 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !89     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !88   ; 2 uses
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPKSC_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !90     ; 3 uses
  %i.f = trunc i64 %i.e to i32
  %i.g = mul i32 %i.f, 37
  %i.h = add i32 %i.c, -1                         ; 2 uses
  %.02544.i = and i32 %i.g, %i.h                  ; 2 uses
  %i.i = zext i32 %.02544.i to i64
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %i.i ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !90   ; 2 uses
  %i.l = icmp eq i64 %i.e, %i.k
  br i1 %i.l, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPKSC_.exit, label %.lr.ph.i, !prof !91

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %i.m = phi i64 [ %i.w, %bb.d ], [ %i.k, %bb.b ] ; 2 uses
  %i.n = phi ptr [ %i.v, %bb.d ], [ %i.j, %bb.b ] ; 2 uses
  %.02547.i = phi i32 [ %.025.i, %bb.d ], [ %.02544.i, %bb.b ]
  %.046.i = phi i32 [ %i.s, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02745.i = phi ptr [ %spec.select.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.o = icmp eq i64 %i.m, -1
  br i1 %i.o, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %.lr.ph.i
  %.not.i = icmp eq ptr %.02745.i, null
  %i.p = select i1 %.not.i, ptr %i.n, ptr %.02745.i
  br label %_ZNK4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPKSC_.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = icmp eq i64 %i.m, -2
  %i.r = icmp eq ptr %.02745.i, null
  %or.cond.not.i = select i1 %i.q, i1 %i.r, i1 false
  %spec.select.i = select i1 %or.cond.not.i, ptr %i.n, ptr %.02745.i
  %i.s = add i32 %.046.i, 1
  %i.t = add i32 %.046.i, %.02547.i
  %.025.i = and i32 %i.t, %i.h                    ; 2 uses
  %i.u = zext i32 %.025.i to i64
  %i.v = getelementptr inbounds nuw [40 x i8], ptr %i.a, i64 %i.u ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !90   ; 2 uses
  %i.x = icmp eq i64 %i.e, %i.w
  br i1 %i.x, label %_ZNK4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPKSC_.exit, label %.lr.ph.i, !prof !93, !llvm.loop !0

_ZNK4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPKSC_.exit: ; preds = %bb.d, %bb.c, %bb.a, %bb.b
  %.sink.i = phi ptr [ %i.p, %bb.c ], [ null, %bb.a ], [ %i.j, %bb.b ], [ %i.v, %bb.d ]
  %.232.i = phi i1 [ false, %bb.c ], [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.d ]
  store ptr %.sink.i, ptr %2, align 8, !tbaa !94
  ret i1 %.232.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E4growEj(ptr noundef nonnull align 1 dereferenceable(1) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 !guid !150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !88
  %i.c = load ptr, ptr %0, align 8, !tbaa !89     ; 4 uses
  %i.d = add i32 %1, -1
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = lshr i64 %i.e, 1
  %i.g = or i64 %i.f, %i.e                        ; 2 uses
  %i.h = lshr i64 %i.g, 2
  %i.i = or i64 %i.h, %i.g                        ; 2 uses
  %i.j = lshr i64 %i.i, 4
  %i.k = or i64 %i.j, %i.i                        ; 2 uses
  %i.l = lshr i64 %i.k, 8
  %i.m = or i64 %i.l, %i.k                        ; 2 uses
  %i.n = lshr i64 %i.m, 16
  %i.o = or i64 %i.n, %i.m
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = add i32 %i.p, 1
  %.sroa.speculated.i = tail call i32 @llvm.umax.i32(i32 %i.q, i32 64) ; 2 uses
  store i32 %.sroa.speculated.i, ptr %i.a, align 8, !tbaa !88
  %i.r = zext i32 %.sroa.speculated.i to i64
  %i.s = mul nuw nsw i64 %i.r, 40
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #21 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !89
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.u, align 8, !tbaa !95
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !96
  %i.w = load i32, ptr %i.a, align 8, !tbaa !88   ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx.i.i = mul nuw nsw i64 %i.x, 40
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx.i.i
  %.not5.i.i = icmp eq i32 %i.w, 0
  br i1 %.not5.i.i, label %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEE4growEj.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.z, %.lr.ph.i.i ], [ %i.t, %bb.b ] ; 2 uses
  store i64 -1, ptr %.06.i.i, align 8, !tbaa !90
  %i.z = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 40 ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, %i.y
  br i1 %.not.i.i, label %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEE4growEj.exit, label %.lr.ph.i.i, !llvm.loop !1

bb.c:                                             ; preds = %bb.a
  %i.aa = zext i32 %i.b to i64
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.c, i64 %i.aa
  tail call void @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E18moveFromOldBucketsEPSC_SF_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ab)
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #15
  br label %_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEE4growEj.exit

_ZN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEE4growEj.exit: ; preds = %.lr.ph.i.i, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E18moveFromOldBucketsEPSC_SF_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 !guid !152 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i32 0, ptr %i.a, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !96
  %i.c = load ptr, ptr %0, align 8, !tbaa !89     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !88   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %.idx.i = mul nuw nsw i64 %i.f, 40
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i
  %.not5.i = icmp eq i32 %i.e, 0
  br i1 %.not5.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.c, %bb.a ] ; 2 uses
  store i64 -1, ptr %.06.i, align 8, !tbaa !90
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.h, %i.g
  br i1 %.not.i, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit, label %.lr.ph.i, !llvm.loop !1

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit: ; preds = %.lr.ph.i, %bb.a
  %.not18 = icmp eq ptr %1, %2
  br i1 %.not18, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit, %bb.f
  %.019 = phi ptr [ %i.as, %bb.f ], [ %1, %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E9initEmptyEv.exit ] ; 6 uses
  %i.i = load i64, ptr %.019, align 8, !tbaa !90  ; 5 uses
  %switch = icmp ugt i64 %i.i, -3
  br i1 %switch, label %bb.f, label %3

3:                                                ; preds = %.lr.ph
  %4 = load ptr, ptr %0, align 8, !tbaa !89       ; 2 uses
  %5 = load i32, ptr %i.d, align 8, !tbaa !88     ; 2 uses
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit, label %bb.b

bb.b:                                             ; preds = %3
  %i.j = trunc i64 %i.i to i32
  %i.k = mul i32 %i.j, 37
  %i.l = add i32 %5, -1                           ; 2 uses
  %.02544.i.i = and i32 %i.l, %i.k                ; 2 uses
  %i.m = zext i32 %.02544.i.i to i64
  %i.n = getelementptr inbounds nuw [40 x i8], ptr %4, i64 %i.m ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !90   ; 2 uses
  %i.p = icmp eq i64 %i.i, %i.o
  br i1 %i.p, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit, label %.lr.ph.i.i, !prof !91

.lr.ph.i.i:                                       ; preds = %bb.b, %bb.d
  %i.q = phi i64 [ %i.aa, %bb.d ], [ %i.o, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.z, %bb.d ], [ %i.n, %bb.b ] ; 2 uses
  %.02547.i.i = phi i32 [ %.025.i.i, %bb.d ], [ %.02544.i.i, %bb.b ]
  %.046.i.i = phi i32 [ %i.w, %bb.d ], [ 1, %bb.b ] ; 2 uses
  %.02745.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ null, %bb.b ] ; 4 uses
  %i.s = icmp eq i64 %i.q, -1
  br i1 %i.s, label %bb.c, label %bb.d, !prof !92

bb.c:                                             ; preds = %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %.02745.i.i, null
  %i.t = select i1 %.not.i.i, ptr %i.r, ptr %.02745.i.i
  br label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.u = icmp eq i64 %i.q, -2
  %i.v = icmp eq ptr %.02745.i.i, null
  %or.cond.not.i.i = select i1 %i.u, i1 %i.v, i1 false
  %spec.select.i.i = select i1 %or.cond.not.i.i, ptr %i.r, ptr %.02745.i.i
  %i.w = add i32 %.046.i.i, 1
  %i.x = add i32 %.046.i.i, %.02547.i.i
  %.025.i.i = and i32 %i.x, %i.l                  ; 2 uses
  %i.y = zext i32 %.025.i.i to i64
  %i.z = getelementptr inbounds nuw [40 x i8], ptr %4, i64 %i.y ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !90  ; 2 uses
  %i.ab = icmp eq i64 %i.i, %i.aa
  br i1 %i.ab, label %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit, label %.lr.ph.i.i, !prof !93, !llvm.loop !0

_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit: ; preds = %bb.d, %3, %bb.b, %bb.c
  %.sink.i = phi ptr [ %i.t, %bb.c ], [ null, %3 ], [ %i.n, %bb.b ], [ %i.z, %bb.d ] ; 4 uses
  store i64 %i.i, ptr %.sink.i, align 8, !tbaa !90
  %i.ac = getelementptr inbounds nuw i8, ptr %.sink.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.019, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sink.i, i64 24 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !97
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !86 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.019, i64 24 ; 5 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.e:                                             ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %.019, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !87 ; 2 uses
  %i.ak = icmp ult i64 %i.aj, 16
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %i.aj, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ae, ptr noundef nonnull align 8 dereferenceable(1) %i.ag, i64 %i.al, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZN4llvh12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E15LookupBucketForImEEbRKT_RPSC_.exit
  store ptr %i.af, ptr %i.ac, align 8, !tbaa !86
  %i.am = load i64, ptr %i.ag, align 8, !tbaa !31
  store i64 %i.am, ptr %i.ae, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.e
  %i.an = getelementptr inbounds nuw i8, ptr %.019, i64 16 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !87
  %i.ap = getelementptr inbounds nuw i8, ptr %.sink.i, i64 16
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !87
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !86
  store i64 0, ptr %i.an, align 8, !tbaa !87
  store i8 0, ptr %i.ag, align 8, !tbaa !31
  %i.aq = load i32, ptr %i.a, align 8, !tbaa !95
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.a, align 8, !tbaa !95
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = getelementptr inbounds nuw i8, ptr %.019, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.as, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !151
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #14

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind allocsize(0) }
attributes #17 = { cold }
attributes #18 = { nounwind willreturn memory(none) }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { nounwind allocsize(0) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !82}
!1 = distinct !{!1, !82}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 -422226435360466248}
!10 = !{i64 -2464107004062995732}
!11 = !{i64 2072359523849267511}
!12 = !{i64 26998105271571929}
!13 = !{i64 5774207791321361980}
!14 = !{i64 3266073839711612925}
!15 = !{i64 8323297849777889686}
!16 = !{i64 3573041038228222442}
!17 = !{!"branch_weights", i32 1, i32 1048575}
!18 = !{!"any pointer", !6, i64 0}
!19 = !{!"p1 _ZTSN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixE", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"vtable pointer", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"any p2 pointer", !18, i64 0}
!24 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !23, i64 0}
!25 = !{!"long", !6, i64 0}
!26 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !18, i64 0}
!27 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !26, i64 0}
!28 = !{!"float", !6, i64 0}
!29 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !28, i64 0, !25, i64 8}
!30 = !{!"_ZTSSt10_HashtableIPN6hermes2vm16SamplingProfilerES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb1ELb1EEEE", !24, i64 0, !25, i64 8, !27, i64 16, !25, i64 24, !29, i64 32, !26, i64 48}
!31 = !{!6, !6, i64 0}
!32 = !{!"p1 _ZTSN6hermes2vm16SamplingProfiler10StackFrameE", !18, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackFrameESaIS3_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!33, !32, i64 0}
!35 = !{!33, !32, i64 16}
!36 = !{!"_ZTSNSt6thread2idE", !25, i64 0}
!37 = !{!"_ZTSSt12__mutex_base", !6, i64 0}
!38 = !{!"_ZTSSt5mutex", !37, i64 0}
!39 = !{!"_ZTSSt13unordered_setIPN6hermes2vm16SamplingProfilerESt4hashIS3_ESt8equal_toIS3_ESaIS3_EE", !30, i64 0}
!40 = !{!"bool", !6, i64 0}
!41 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE", !25, i64 0}
!42 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212steady_clockENS_8durationIlSt5ratioILl1ELl1000000000EEEEEE", !41, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackFrameESaIS3_EE12_Vector_implE", !33, i64 0}
!44 = !{!"_ZTSSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackFrameESaIS3_EE", !43, i64 0}
!45 = !{!"_ZTSSt6vectorIN6hermes2vm16SamplingProfiler10StackFrameESaIS3_EE", !44, i64 0}
!46 = !{!"_ZTSN6hermes2vm16SamplingProfiler10StackTraceE", !25, i64 0, !42, i64 8, !45, i64 16}
!47 = !{!"_ZTSSt6thread", !36, i64 0}
!48 = !{!"_ZTSSt9__condvar", !6, i64 0}
!49 = !{!"_ZTSSt18condition_variable", !48, i64 0}
!50 = !{!"_ZTSN6hermes2vm17sampling_profiler7SamplerE", !38, i64 8, !39, i64 48, !40, i64 104, !7, i64 108, !46, i64 112, !47, i64 152, !49, i64 160}
!51 = !{!"_ZTSN6hermes9SemaphoreE", !6, i64 0}
!52 = !{!"_ZTSN6hermes2vm17sampling_profiler12_GLOBAL__N_112SamplerPosixE", !50, i64 0, !40, i64 208, !51, i64 216}
!53 = !{!52, !40, i64 208}
!54 = !{i8 0, i8 2}
!55 = !{}
!56 = !{!"_ZTS10__sigset_t", !6, i64 0}
!57 = !{!"_ZTS9sigaction", !6, i64 0, !56, i64 8, !7, i64 136, !18, i64 144}
!58 = !{!57, !7, i64 136}
!59 = !{!"p1 _ZTSN6hermes2vm16SamplingProfiler10StackTraceE", !18, i64 0}
!60 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EE17_Vector_impl_dataE", !59, i64 0, !59, i64 8, !59, i64 16}
!61 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EE12_Vector_implE", !60, i64 0}
!62 = !{!"_ZTSSt12_Vector_baseIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EE", !61, i64 0}
!63 = !{!"_ZTSSt6vectorIN6hermes2vm16SamplingProfiler10StackTraceESaIS3_EE", !62, i64 0}
!64 = !{!"p1 _ZTSN4llvh6detail12DenseMapPairImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !18, i64 0}
!65 = !{!"_ZTSN4llvh8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImEENS_6detail12DenseMapPairImS6_EEEE", !64, i64 0, !7, i64 8, !7, i64 12, !7, i64 16}
!66 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE", !24, i64 0, !25, i64 8, !27, i64 16, !25, i64 24, !29, i64 32, !26, i64 48}
!67 = !{!"_ZTSSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4hashIS5_ESt8equal_toIS5_ESaIS5_EE", !66, i64 0}
!68 = !{!"p2 _ZTSN6hermes2vm6DomainE", !23, i64 0}
!69 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm6DomainESaIS3_EE17_Vector_impl_dataE", !68, i64 0, !68, i64 8, !68, i64 16}
!70 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm6DomainESaIS3_EE12_Vector_implE", !69, i64 0}
!71 = !{!"_ZTSSt12_Vector_baseIPN6hermes2vm6DomainESaIS3_EE", !70, i64 0}
!72 = !{!"_ZTSSt6vectorIPN6hermes2vm6DomainESaIS3_EE", !71, i64 0}
!73 = !{!"p2 _ZTSN6hermes2vm14NativeFunctionE", !23, i64 0}
!74 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm14NativeFunctionESaIS3_EE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!75 = !{!"_ZTSNSt12_Vector_baseIPN6hermes2vm14NativeFunctionESaIS3_EE12_Vector_implE", !74, i64 0}
!76 = !{!"_ZTSSt12_Vector_baseIPN6hermes2vm14NativeFunctionESaIS3_EE", !75, i64 0}
!77 = !{!"_ZTSSt6vectorIPN6hermes2vm14NativeFunctionESaIS3_EE", !76, i64 0}
!78 = !{!"p1 _ZTSN6hermes2vm7RuntimeE", !18, i64 0}
!79 = !{!"_ZTSN6hermes2vm16SamplingProfilerE", !38, i64 8, !63, i64 48, !7, i64 72, !7, i64 76, !46, i64 80, !65, i64 120, !25, i64 144, !67, i64 152, !72, i64 208, !77, i64 232, !78, i64 256}
!80 = !{!"_ZTSN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixE", !79, i64 0, !25, i64 264}
!81 = !{!80, !25, i64 264}
!82 = !{!"llvm.loop.mustprogress"}
!83 = !{!"p1 omnipotent char", !18, i64 0}
!84 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !83, i64 0}
!85 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !84, i64 0, !25, i64 8, !6, i64 16}
!86 = !{!85, !83, i64 0}
!87 = !{!85, !25, i64 8}
!88 = !{!65, !7, i64 16}
!89 = !{!65, !64, i64 0}
!90 = !{!25, !25, i64 0}
!91 = !{!"branch_weights", i32 1999, i32 1}
!92 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!93 = !{!"branch_weights", i32 1, i32 0}
!94 = !{!64, !64, i64 0}
!95 = !{!65, !7, i64 8}
!96 = !{!65, !7, i64 12}
!97 = !{!84, !83, i64 0}
!98 = !{i64 8177789327280877047}
!99 = !{i64 -3608001860491774638}
!100 = !{!30, !24, i64 0}
!101 = !{!30, !25, i64 8}
!102 = !{!29, !28, i64 0}
!103 = !{!"_ZTSN6hermes2vm16SamplingProfiler10StackFrame9FrameKindE", !6, i64 0}
!104 = !{!103, !103, i64 0}
!105 = !{i64 0, i64 16, !31, i64 16, i64 4, !104}
!106 = !{!33, !32, i64 8}
!107 = !{!36, !25, i64 0}
!108 = !{i64 6439337693867040225}
!109 = !{i64 -3148586721767889296}
!110 = !{i64 -4752146113713982492}
!111 = !{i64 -396912414113475187}
!112 = !{i64 4068249294201245002}
!113 = distinct !{!113, !82}
!114 = !{i64 3846352785024440107}
!115 = distinct !{!115, i1 true, !"_ZSt11make_uniqueIN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixEJRNS1_7RuntimeEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!116 = distinct !{!116, !115, !"_ZSt11make_uniqueIN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixEJRNS1_7RuntimeEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!117 = !{i64 -2786378984480673105}
!118 = !{!116}
!119 = !{!"p1 _ZTSN6hermes2vm16SamplingProfilerE", !18, i64 0}
!120 = !{!"_ZTSSt10_Head_baseILm0EPN6hermes2vm16SamplingProfilerELb0EE", !119, i64 0}
!121 = !{!120, !119, i64 0}
!122 = !{i64 2655995240183950221}
!123 = !{i64 -6665219118908515078}
!124 = !{!79, !25, i64 144}
!125 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!126 = !{i64 6746141724275309870}
!127 = distinct !{!127, !82}
!128 = !{i64 -7016511412033226728}
!129 = !{i64 1064091226754714280}
!130 = !{i64 8172521289285719096}
!131 = !{ptr @_ZN6hermes2vm17sampling_profiler12_GLOBAL__N_121SamplingProfilerPosixD2Ev}
!132 = distinct !{!132, !82}
!133 = distinct !{!133, !82}
!134 = distinct !{!134, !82}
!135 = !{i64 -6234447165405625598}
!136 = !{!74, !73, i64 0}
!137 = !{!74, !73, i64 16}
!138 = !{!69, !68, i64 0}
!139 = !{!69, !68, i64 16}
!140 = !{!66, !26, i64 16}
!141 = !{!27, !26, i64 0}
!142 = !{!66, !24, i64 0}
!143 = !{!66, !25, i64 8}
!144 = !{!60, !59, i64 0}
!145 = !{!60, !59, i64 8}
!146 = !{!60, !59, i64 16}
!147 = !{i64 6183294747932801836}
!148 = !{i64 -5581365242197040935}
!149 = !{i64 5241145346007741373}
!150 = !{i64 -4483407255541639789}
!151 = distinct !{!151, !82}
end_hunk_0
