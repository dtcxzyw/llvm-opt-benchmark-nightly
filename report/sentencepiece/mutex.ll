Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/mutex?download=true
inline.NumInlined: 284
inline.NumDeleted: 115
begin_hunk_0_@_ZN4absl12lts_2026052619ReleasableMutexLock7ReleaseEv:bb.a
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !72

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 44), i32 noundef 2776, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.44)
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 3 uses
  %i.c = and i64 %i.b, 30
  %i.d = xor i64 %i.c, 10
  %i.e = icmp samesign ult i64 %i.d, 6
  br i1 %i.e, label %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i, label %bb.d

_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i: ; preds = %bb.c
  %i.f = and i64 %i.b, -41
  %i.g = cmpxchg ptr %i.a, i64 %i.b, i64 %i.f release monotonic, align 8
  %i.h = extractvalue { i64, i1 } %i.g, 1
  br i1 %i.h, label %_ZN4absl12lts_202605265Mutex6unlockEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i, %bb.c
  tail call void @_ZN4absl12lts_202605265Mutex10UnlockSlowEPNS0_15SynchWaitParamsE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null) #25
  br label %_ZN4absl12lts_202605265Mutex6unlockEv.exit

_ZN4absl12lts_202605265Mutex6unlockEv.exit:       ; preds = %_ZNSt13__atomic_baseIlE23compare_exchange_strongERllSt12memory_orderS2_.exit.i, %bb.d
  store ptr null, ptr %0, align 8, !tbaa !160
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN4absl12lts_202605269Condition10AlwaysTrueEPKS1_(ptr noundef %0) #7 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4absl12lts_202605269ConditionC2EPFbPvES2_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4absl12lts_202605269Condition19CallVoidPtrFunctionEPKS1_, ptr %i.a, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %i.c, align 8, !tbaa !65
  store ptr %1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_202605269Condition19CallVoidPtrFunctionEPKS1_(ptr nofree noundef readonly captures(none) %0) #0 align 2 {
bb.a:
  %.0.copyload = load ptr, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !65
  %i.c = tail call noundef zeroext i1 %.0.copyload(ptr noundef %i.b)
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4absl12lts_202605269ConditionC2EPKb(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr noundef %1) unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8
  store ptr @_ZN4absl12lts_202605269Condition19CallVoidPtrFunctionEPKS1_, ptr %i.a, align 8, !tbaa !64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %1, ptr %i.c, align 8, !tbaa !65
  store ptr @_ZN4absl12lts_20260526L11DereferenceEPv, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_ZN4absl12lts_20260526L11DereferenceEPv(ptr nofree noundef readonly captures(none) %0) #13 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !161, !range !48, !noundef !49
  %i.b = trunc nuw i8 %i.a to i1
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef zeroext i1 @_ZN4absl12lts_202605269Condition15GuaranteedEqualEPKS1_S3_(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %0, %1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !64
  %i.h = icmp eq ptr %i.e, %i.g
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !65
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !65
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = load i128, ptr %0, align 1
  %i.o = load i128, ptr %1, align 1
  %i.p = icmp ne i128 %i.n, %i.o
  %i.q = zext i1 %i.p to i32
  %.not = icmp eq i32 %i.q, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e, %bb.b
  %.0 = phi i1 [ %i.c, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ %.not, %bb.e ]
  ret i1 %.0
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #14 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @sched_yield() local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal10AtomicHookIPFvlEE13DummyFunctionEl(i64 noundef %0) #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal10AtomicHookIPFvPKcPKvlEE13DummyFunctionES4_S6_l(ptr noundef %0, ptr noundef %1, i64 noundef %2) #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal10AtomicHookIPFvPKcPKvEE13DummyFunctionES4_S6_(ptr noundef %0, ptr noundef %1) #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN4absl12lts_2026052613base_internal12CallOnceImplIZNS0_12_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_"(ptr noundef %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::Duration", align 8 ; 5 uses
  %2 = alloca %"class.absl::lts_20260526::Duration", align 8 ; 5 uses
  %3 = alloca %"class.absl::lts_20260526::Duration", align 8 ; 5 uses
  %4 = alloca %"class.absl::lts_20260526::Duration", align 8 ; 5 uses
  %5 = alloca %"class.absl::lts_20260526::base_internal::SchedulingHelper", align 4 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  store i32 0, ptr %5, align 4, !tbaa !90
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  %i.b = tail call noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv() ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null              ; 2 uses
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 76 ; 2 uses
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = add nsw i32 %i.d, 1
  store atomic i32 %i.e, ptr %i.c monotonic, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = zext i1 %.not.i.i to i8
  store i8 %i.f, ptr %i.a, align 4, !tbaa !162
  %i.g = cmpxchg ptr %0, i32 0, i32 1707250555 monotonic monotonic, align 4
  %i.h = extractvalue { i32, i1 } %i.g, 1
  br i1 %i.h, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit: ; preds = %bb.c
  %i.i = invoke noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef nonnull %0, i32 noundef 3, ptr noundef nonnull @"_ZZN4absl12lts_2026052613base_internal12CallOnceImplIZNS0_12_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEEEvPSt6atomicIjENS1_14SchedulingModeEOT_DpOT0_E5trans", i32 noundef 0)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread: ; preds = %bb.c, %bb.d
  %i.k = invoke noundef i32 @_ZN4absl12lts_2026052613base_internal7NumCPUsEv()
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.e, label %_ZSt3minIN4absl12lts_202605268DurationEERKT_S5_S5_.exit.i.i.i.i

bb.e:                                             ; preds = %.noexc
  store i32 5000, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 8), align 8, !tbaa !15
  store i32 250, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 12), align 4, !tbaa !15
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16), align 16, !tbaa !15
  store i32 40000, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 24), align 8, !tbaa !15
  br label %"_ZSt6invokeIZN4absl12lts_2026052612_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEENSt13invoke_resultIT_JDpT0_EE4typeEOS5_DpOS6_.exit"

_ZSt3minIN4absl12lts_202605268DurationEERKT_S5_S5_.exit.i.i.i.i: ; preds = %.noexc
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 8), align 8, !tbaa !15
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 12), align 4, !tbaa !15
  %i.m = invoke { i64, i32 } @_ZN4absl12lts_202605263NowEv()
          to label %.noexc8 unwind label %bb.g    ; 2 uses

.noexc8:                                          ; preds = %_ZSt3minIN4absl12lts_202605268DurationEERKT_S5_S5_.exit.i.i.i.i
  %.fca.0.extract15.i.i.i.i.i = extractvalue { i64, i32 } %i.m, 0
  %.fca.1.extract16.i.i.i.i.i = extractvalue { i64, i32 } %i.m, 1
  invoke void @AbslInternalMutexYield_lts_20260526()
          to label %.noexc9 unwind label %bb.g

.noexc9:                                          ; preds = %.noexc8
  %i.n = invoke { i64, i32 } @_ZN4absl12lts_202605263NowEv()
          to label %.noexc10 unwind label %bb.g   ; 2 uses

.noexc10:                                         ; preds = %.noexc9
  %.fca.0.extract9.i.i.i.i.i = extractvalue { i64, i32 } %i.n, 0
  %.fca.1.extract10.i.i.i.i.i = extractvalue { i64, i32 } %i.n, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store i64 %.fca.0.extract9.i.i.i.i.i, ptr %2, align 8
  %.sroa.210.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.fca.1.extract10.i.i.i.i.i, ptr %.sroa.210.0..sroa_idx.i.i.i.i.i.i.i, align 8
  %i.o = call noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmIES1_(ptr noundef nonnull align 4 dereferenceable(12) %2, i64 %.fca.0.extract15.i.i.i.i.i, i32 %.fca.1.extract16.i.i.i.i.i) #23 ; 2 uses
  %.sroa.011.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.o, align 4, !tbaa !15
  %.sroa.212.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.212.0.copyload.i.i.i.i.i.i.i = load i32, ptr %.sroa.212.0..sroa_idx.i.i.i.i.i.i.i, align 4, !tbaa !15
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 %.sroa.011.0.copyload.i.i.i.i.i.i.i, ptr %1, align 8
  %.sroa.22.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %.sroa.212.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.22.0..sroa_idx.i.i.i.i.i, align 8
  %i.p = call noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmLEl(ptr noundef nonnull align 4 dereferenceable(12) %1, i64 noundef 5) #23 ; 2 uses
  %.sroa.03.0.copyload.i.i.i.i.i = load i64, ptr %i.p, align 4, !tbaa !15 ; 3 uses
  %.sroa.24.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.24.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.24.0..sroa_idx.i.i.i.i.i, align 4, !tbaa !15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  store i64 %.sroa.03.0.copyload.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16), align 16, !tbaa !15
  store i32 %.sroa.24.0.copyload.i.i.i.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 24), align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store i64 0, ptr %3, align 8
  %.sroa.24.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 4000000, ptr %.sroa.24.0..sroa_idx.i.i.i.i, align 8
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  %i.q = icmp sgt i64 %.sroa.03.0.copyload.i.i.i.i.i, 0
  %i.r = icmp ugt i32 %.sroa.24.0.copyload.i.i.i.i.i, 4000000
  %i.s = select i1 %.not.i.i.i.i.i.i, i1 %i.r, i1 %i.q
  %..i.i.i.i.i = select i1 %i.s, ptr %3, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16), ptr noundef nonnull align 8 dereferenceable(12) %..i.i.i.i.i, i64 12, i1 false), !tbaa.struct !163
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 0, ptr %4, align 8
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 40000, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8
  %.sroa.05.0.copyload.i26.i.i.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16), align 16, !tbaa !15 ; 2 uses
  %.sroa.26.0.copyload.i27.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 24), align 8, !tbaa !15
  %.not.i.i31.i.i.i.i = icmp eq i64 %.sroa.05.0.copyload.i26.i.i.i.i, 0
  %i.t = icmp slt i64 %.sroa.05.0.copyload.i26.i.i.i.i, 0
  %i.u = icmp ult i32 %.sroa.26.0.copyload.i27.i.i.i.i, 40000
  %i.v = select i1 %.not.i.i31.i.i.i.i, i1 %i.u, i1 %i.t
  %..i32.i.i.i.i = select i1 %i.v, ptr %4, ptr getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN4absl12lts_2026052612_GLOBAL__N_17globalsE, i64 16), ptr noundef nonnull align 8 dereferenceable(12) %..i32.i.i.i.i, i64 12, i1 false), !tbaa.struct !163
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %"_ZSt6invokeIZN4absl12lts_2026052612_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEENSt13invoke_resultIT_JDpT0_EE4typeEOS5_DpOS6_.exit"

"_ZSt6invokeIZN4absl12lts_2026052612_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEENSt13invoke_resultIT_JDpT0_EE4typeEOS5_DpOS6_.exit": ; preds = %.noexc10, %bb.e
  %i.w = atomicrmw xchg ptr %0, i32 221 release, align 4
  %i.x = icmp eq i32 %i.w, 94570706
  br i1 %i.x, label %bb.f, label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit

bb.f:                                             ; preds = %"_ZSt6invokeIZN4absl12lts_2026052612_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEENSt13invoke_resultIT_JDpT0_EE4typeEOS5_DpOS6_.exit"
  invoke void @AbslInternalSpinLockWake_lts_20260526(ptr noundef nonnull %0, i1 noundef zeroext true)
          to label %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc9, %.noexc8, %_ZSt3minIN4absl12lts_202605268DurationEERKT_S5_S5_.exit.i.i.i.i, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.thread, %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  resume { ptr, i32 } %i.y

_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit: ; preds = %bb.f, %"_ZSt6invokeIZN4absl12lts_2026052612_GLOBAL__N_115GetMutexGlobalsEvE3$_0JEENSt13invoke_resultIT_JDpT0_EE4typeEOS5_DpOS6_.exit", %bb.d
  %i.z = load i32, ptr %5, align 4, !tbaa !90
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = load i8, ptr %i.a, align 4, !range !48
  %i.ac = trunc nuw i8 %i.ab to i1
  %or.cond.i = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond.i, label %bb.h, label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.h:                                             ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit
  %i.ad = invoke noundef ptr @_ZN4absl12lts_2026052613base_internal30CurrentThreadIdentityIfPresentEv()
          to label %.noexc.i unwind label %bb.i

.noexc.i:                                         ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 76 ; 2 uses
  %i.af = load atomic i32, ptr %i.ae monotonic, align 4
  %i.ag = add nsw i32 %i.af, -1
  store atomic i32 %i.ag, ptr %i.ae monotonic, align 4
  br label %_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.ah = landingpad { ptr, i32 }
          catch ptr null
  %i.ai = extractvalue { ptr, i32 } %i.ah, 0
  call void @__clang_call_terminate(ptr %i.ai) #24
  unreachable

_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613base_internal12SpinLockWakeEPSt6atomicIjEb.exit, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

declare noundef i32 @_ZN4absl12lts_2026052613base_internal12SpinLockWaitEPSt6atomicIjEiPKNS1_22SpinLockWaitTransitionENS1_14SchedulingModeE(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613base_internal16SchedulingHelperD2Ev(ptr noundef nonnull align 4 dead_on_return(5) dereferenceable(5) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !90
  %i.b = icmp eq i32 %i.a, 0
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load i8, ptr %i.c, align 4, !range !48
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
  tail call void @__clang_call_terminate(ptr %i.k) #24
  unreachable
}

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmLEl(ptr noundef nonnull align 4 dereferenceable(12), i64 noundef) local_unnamed_addr #4

declare { i64, i32 } @_ZN4absl12lts_202605263NowEv() local_unnamed_addr #4

declare noundef nonnull align 4 dereferenceable(12) ptr @_ZN4absl12lts_202605268DurationmIES1_(ptr noundef nonnull align 4 dereferenceable(12), i64, i32) local_unnamed_addr #4

declare void @AbslInternalSpinLockWake_lts_20260526(ptr noundef, i1 noundef zeroext) local_unnamed_addr #4

declare void @AbslInternalSleepFor_lts_20260526(i64, i32) local_unnamed_addr #4

declare void @AbslInternalPerThreadSemPost_lts_20260526(ptr noundef) local_unnamed_addr #4

declare zeroext i1 @AbslInternalPerThreadSemWait_lts_20260526(i64) local_unnamed_addr #4

declare void @_ZN4absl12lts_2026052613base_internal13LowLevelAlloc4FreeEPv(ptr noundef) local_unnamed_addr #4 section "malloc_hook"

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

declare noundef ptr @_ZN4absl12lts_2026052613base_internal13LowLevelAlloc5AllocEm(i64 noundef) local_unnamed_addr #4 section "malloc_hook"

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #18

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052613base_internal8SpinLock8SlowLockEv(ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #19

; Function Attrs: cold
declare void @_ZN4absl12lts_2026052613base_internal8SpinLock10SlowUnlockEj(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) local_unnamed_addr #19

declare noundef i32 @_ZN4absl12lts_2026052613GetStackTraceEPPvii(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #20

; Function Attrs: nounwind
declare i32 @pthread_getschedparam(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @pthread_self() local_unnamed_addr #21

declare noundef double @_ZN4absl12lts_2026052613base_internal18UnscaledCycleClock9FrequencyEv() local_unnamed_addr #4

declare noundef ptr @_ZN4absl12lts_2026052624synchronization_internal20CreateThreadIdentityEv() local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #22

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
