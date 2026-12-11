Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/log_sink_set?download=true
inline.NumInlined: 290
inline.NumDeleted: 172
begin_hunk_0_@_ZN4absl12lts_2026052612log_internal13FlushLogSinksEv:bb.a
  tail call void @_ZN4absl12lts_202605265Mutex11lock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks)
  store i8 1, ptr %i.e, align 1, !tbaa !11
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks, i64 8), align 8, !tbaa !39 ; 2 uses
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks, i64 16), align 8, !tbaa !39 ; 2 uses
  %.not4.i4.i = icmp eq ptr %i.o, %i.p
  br i1 %.not4.i4.i, label %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit.i, label %.lr.ph.i5.i

.lr.ph.i5.i:                                      ; preds = %bb.g, %.noexc.i
  %.sroa.01.05.i6.i = phi ptr [ %i.u, %.noexc.i ], [ %i.o, %bb.g ] ; 2 uses
  %i.q = load ptr, ptr %.sroa.01.05.i6.i, align 8, !tbaa !17 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  invoke void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %.noexc.i unwind label %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit10.i, !inline_history !55

.noexc.i:                                         ; preds = %.lr.ph.i5.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i6.i, i64 8 ; 2 uses
  %.not.i7.i = icmp eq ptr %i.u, %i.p
  br i1 %.not.i7.i, label %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit.i, label %.lr.ph.i5.i

_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit.i: ; preds = %.noexc.i, %bb.g
  store i8 0, ptr %i.e, align 1, !tbaa !11
  invoke void @_ZN4absl12lts_202605265Mutex13unlock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks)
          to label %_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEv.exit unwind label %bb.h

bb.h:                                             ; preds = %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #17
  unreachable

_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit10.i: ; preds = %.lr.ph.i5.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  store i8 0, ptr %i.e, align 1, !tbaa !11
  invoke void @_ZN4absl12lts_202605265Mutex13unlock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks)
          to label %common.resume unwind label %bb.i

bb.i:                                             ; preds = %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit10.i
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #17
  unreachable

_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEv.exit: ; preds = %.lr.ph.i.i, %bb.f, %_ZN4absl12lts_202605267CleanupINS0_16cleanup_internal3TagEZNS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSet13FlushLogSinksEvEUlvE_ED2Ev.exit.i
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #3

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052612NoDestructorINS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSetEEC2IJETnNSt9enable_ifIXntsr3std7is_sameIFvDpRNSt5decayIT_E4typeEEFvRS5_EEE5valueEiE4typeELi0EEEDpOS9_() unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks, i8 0, i64 32, i1 false), !tbaa !46
  %i.a = load atomic i8, ptr @_ZGVZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSetC1EvE15stderr_log_sink acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSetC1EvE15stderr_log_sink) #16
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSinkE, i64 16), ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSetC1EvE15stderr_log_sink, align 8, !tbaa !19
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSetC1EvE15stderr_log_sink) #16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  invoke fastcc void @_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSet10AddLogSinkEPNS0_7LogSinkE(ptr noundef nonnull @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_116GlobalLogSinkSetC1EvE15stderr_log_sink)
          to label %_ZN4absl12lts_2026052612NoDestructorINS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSetEE13PlacementImplC2IJEEEDpOT_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          cleanup
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks, i64 8), align 8, !tbaa !37 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIPN4absl12lts_202605267LogSinkESaIS3_EED2Ev.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_111GlobalSinksEvE12global_sinks, i64 24), align 8, !tbaa !41
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.i) #20
  br label %_ZNSt6vectorIPN4absl12lts_202605267LogSinkESaIS3_EED2Ev.exit.i.i

_ZNSt6vectorIPN4absl12lts_202605267LogSinkESaIS3_EED2Ev.exit.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.d

_ZN4absl12lts_2026052612NoDestructorINS0_12log_internal12_GLOBAL__N_116GlobalLogSinkSetEE13PlacementImplC2IJEEEDpOT_.exit: ; preds = %bb.d
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nofree nounwind
declare void @__cxa_guard_abort(ptr) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_202605267LogSinkD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSinkD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !33
  %i.c = tail call noundef i32 @_ZN4absl12lts_2026052615StderrThresholdEv()
  %i.d = icmp slt i32 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_ZN4absl12lts_2026052612log_internal13IsInitializedEv()
  br i1 %i.e, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = load atomic i32, ptr @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEE23warn_if_not_initialized acquire, align 4
  %.not.i = icmp eq i32 %i.f, 221
  br i1 %.not.i, label %_ZN4absl12lts_202605269call_onceIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvRNS0_9once_flagEOT_DpOT0_.exit, label %bb.d, !prof !45

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_ZN4absl12lts_2026052613base_internal12CallOnceImplIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_(ptr noundef nonnull @_ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEE23warn_if_not_initialized)
  br label %_ZN4absl12lts_202605269call_onceIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvRNS0_9once_flagEOT_DpOT0_.exit

_ZN4absl12lts_202605269call_onceIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvRNS0_9once_flagEOT_DpOT0_.exit: ; preds = %bb.c, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load i64, ptr %i.g, align 8, !tbaa !47   ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZN4absl12lts_202605269call_onceIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvRNS0_9once_flagEOT_DpOT0_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !48
  %i.l = load i32, ptr %i.a, align 8, !tbaa !33
  tail call void @_ZN4absl12lts_2026052612log_internal13WriteToStderrESt17basic_string_viewIcSt11char_traitsIcEENS0_11LogSeverityE(i64 %i.h, ptr %i.k, i32 noundef %i.l)
  br label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_202605269call_onceIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvRNS0_9once_flagEOT_DpOT0_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i64, ptr %i.o, align 8, !tbaa !24
  %i.q = add i64 %i.p, -1
  %i.r = load i32, ptr %i.a, align 8, !tbaa !33
  tail call void @_ZN4absl12lts_2026052612log_internal13WriteToStderrESt17basic_string_viewIcSt11char_traitsIcEENS0_11LogSeverityE(i64 %i.q, ptr %i.n, i32 noundef %i.r)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.f, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_202605267LogSink5FlushEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  ret void
}

declare void @_ZNK4absl12lts_202605267LogSink11KeyFunctionEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

declare noundef i32 @_ZN4absl12lts_2026052615StderrThresholdEv() local_unnamed_addr #7

declare noundef zeroext i1 @_ZN4absl12lts_2026052612log_internal13IsInitializedEv() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_ZN4absl12lts_2026052612log_internal13WriteToStderrESt17basic_string_viewIcSt11char_traitsIcEENS0_11LogSeverityE(i64, ptr, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052613base_internal12CallOnceImplIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_(ptr noundef %0) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [88 x i8], align 16               ; 5 uses
  %1 = alloca %"class.absl::lts_20260526::base_internal::SchedulingHelper", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  store i32 1, ptr %1, align 4, !tbaa !51
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store i8 0, ptr %i.b, align 4, !tbaa !56
  %i.c = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.d = extractvalue { i32, i1 } %i.c, 1
  br i1 %i.d, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.a
  %i.e = invoke noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @_ZZN4absl12lts_2026052613base_internal12CallOnceImplIZNS0_12log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEEUlvE_JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans, i32 noundef 1)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread: ; preds = %bb.a, %bb.b
  %i.g = invoke noundef zeroext i1 @_ZN4absl12lts_2026052612log_internal13IsInitializedEv()
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  br i1 %i.g, label %_ZSt6invokeIZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS1_8LogEntryEEUlvE_JEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit, label %bb.c

bb.c:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(88) %i.a, ptr noundef nonnull align 16 dereferenceable(88) @__const._ZZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS0_8LogEntryEENKUlvE_clEv.w, i64 88, i1 false)
  %2 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #16
  invoke void @_ZN4absl12lts_2026052612log_internal13WriteToStderrESt17basic_string_viewIcSt11char_traitsIcEENS0_11LogSeverityE(i64 %2, ptr nonnull %i.a, i32 noundef 1)
          to label %.noexc8 unwind label %bb.e

.noexc8:                                          ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %_ZSt6invokeIZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS1_8LogEntryEEUlvE_JEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit

_ZSt6invokeIZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS1_8LogEntryEEUlvE_JEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit: ; preds = %.noexc8, %.noexc
  %i.h = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.i = icmp eq i32 %i.h, 94570706
  br i1 %i.i, label %bb.d, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.d:                                             ; preds = %_ZSt6invokeIZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS1_8LogEntryEEUlvE_JEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit
  invoke void @AbslInternalSpinLockWake_lts_20260526(ptr noundef nonnull %0, i1 noundef zeroext true)
          to label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %1) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  resume { ptr, i32 } %i.j

_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.d, %_ZSt6invokeIZN4absl12lts_2026052612log_internal12_GLOBAL__N_113StderrLogSink4SendERKNS1_8LogEntryEEUlvE_JEENSt13invoke_resultIT_JDpT0_EE4typeEOSA_DpOSB_.exit, %bb.b
  %i.k = load i32, ptr %1, align 4, !tbaa !51
  %i.l = icmp eq i32 %i.k, 0
  %i.m = load i8, ptr %i.b, align 4, !range !12
  %i.n = trunc nuw i8 %i.m to i1
  %or.cond.i = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.f, label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit
  %i.o = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc.i unwind label %bb.g

.noexc.i:                                         ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 76 ; 2 uses
  %i.q = load atomic i32, ptr %i.p monotonic, align 4
  %i.r = add nsw i32 %i.q, -1
  store atomic i32 %i.r, ptr %i.p monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #17
  unreachable

_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

declare noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !51
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i8, ptr %i.c, align 4, !range !12
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond = select i1 %i.b, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 76 ; 2 uses
  %i.h = load atomic i32, ptr %i.g monotonic, align 4
  %i.i = add nsw i32 %i.h, -1
  store atomic i32 %i.i, ptr %i.g monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit

_ZN4absl12lts_2026052613base_internal15SchedulingGuard18EnableReschedulingEb.exit: ; preds = %.noexc, %bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #17
  unreachable
}

declare noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @AbslInternalSpinLockWake_lts_20260526(ptr noundef, i1 noundef zeroext) local_unnamed_addr #7

declare void @_ZN4absl12lts_202605265Mutex11lock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZN4absl12lts_202605265Mutex13unlock_sharedEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRA38_S4_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 1 dereferenceable(38) %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = load atomic ptr, ptr %0 acquire, align 8
  %i.c = load i32, ptr %1, align 4, !tbaa !43
  %i.d = load ptr, ptr %2, align 8, !tbaa !42
  %i.e = load i32, ptr %3, align 4, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.f, ptr %5, align 8, !tbaa !52
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %4) #16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 %i.g, ptr %i.a, align 8, !tbaa !53
  %i.h = icmp ugt i64 %i.g, 15
  br i1 %i.h, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !48
  %i.j = load i64, ptr %i.a, align 8, !tbaa !53
  store i64 %i.j, ptr %i.f, align 8, !tbaa !46
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %bb.a
  %i.k = phi ptr [ %i.i, %.noexc.i ], [ %i.f, %bb.a ] ; 2 uses
  switch i64 %i.g, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.l = load i8, ptr %4, align 1, !tbaa !46
  store i8 %i.l, ptr %i.k, align 1, !tbaa !46
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %4, i64 %i.g, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !47
  %i.o = load ptr, ptr %5, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  invoke void %i.b(i32 noundef %i.c, ptr noundef %i.d, i32 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %5, align 8, !tbaa !48     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.f
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.s = load i64, ptr %i.f, align 8, !tbaa !46
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  ret void

bb.f:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %5, align 8, !tbaa !48     ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.f
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %bb.f
  %i.x = load i64, ptr %i.f, align 8, !tbaa !46
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  resume { ptr, i32 } %i.u
}

declare void @_ZN4absl12lts_202605265Mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

; Function Attrs: noreturn
end_hunk_0
