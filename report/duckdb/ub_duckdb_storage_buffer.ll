Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_buffer?download=true
inline.NumInlined: 2020
inline.NumDeleted: 1035
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN6duckdb18BufferEvictionNode17TryGetBlockMemoryEv:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  call void %i.an(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #30, !inline_history !11
  br label %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.ao = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not1.i.i.i = icmp eq i8 %i.ao, 0
  br i1 %.not1.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = add nsw i32 %i.ag, -1
  store i32 %i.ap, ptr %i.ad, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.q:                                             ; preds = %bb.o
  %i.aq = atomicrmw volatile add ptr %i.ad, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i = phi i32 [ %i.ag, %bb.p ], [ %i.aq, %bb.q ]
  %i.ar = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ar, label %bb.r, label %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EED2Ev.exit, !prof !100

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ac) #30
  br label %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EED2Ev.exit: ; preds = %bb.l, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb8weak_ptrINS_11BlockMemoryELb1EE4lockEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.0") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 !guid !514 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !166, !noalias !515 ; 9 uses
  %.not3.i = icmp eq ptr %i.b, null
  br i1 %.not3.i, label %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  %i.d = load atomic i32, ptr %i.c monotonic, align 8, !noalias !515
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i = phi i32 [ %i.d, %bb.b ], [ %i.h, %bb.d ] ; 3 uses
  %.not.not.not.not.i = icmp eq i32 %.06.i, 0
  br i1 %.not.not.not.not.i, label %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add nsw i32 %.06.i, 1
  %i.f = cmpxchg weak ptr %i.c, i32 %.06.i, i32 %i.e acq_rel monotonic, align 8, !noalias !515 ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1
  %i.h = extractvalue { i32, i1 } %i.f, 0
  br i1 %i.g, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i, label %bb.c, !llvm.loop !13

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i: ; preds = %bb.d
  %i.i = load atomic i32, ptr %i.c monotonic, align 8, !noalias !515 ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !252, !noalias !515
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i
  %i.k = phi ptr [ %i.j, %bb.e ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i ] ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !200
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.l, align 8, !tbaa !93
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not2.i = icmp eq i8 %i.m, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = add nsw i32 %i.i, 1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !33
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !200
  br label %bb.i

_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EEC2ESt10shared_ptrIS1_E.exit: ; preds = %bb.c, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !90
  tail call void @_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, ptr noundef null) #30
  br label %_ZNSt12__shared_ptrIN6duckdb11BlockMemoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g, %bb.h
  %.ph = phi ptr [ %.pre, %bb.h ], [ %i.k, %bb.g ] ; 2 uses
  tail call void @_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.ph, ptr noundef %.ph) #30
  %i.p = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.c, align 8, !tbaa !95
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !96
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !98
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !9
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !98
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30, !inline_history !9
  br label %_ZNSt12__shared_ptrIN6duckdb11BlockMemoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not1.i = icmp eq i8 %i.z, 0
  br i1 %.not1.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.c, align 8, !tbaa !33
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.m:                                             ; preds = %bb.k
  %i.ab = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.m, %bb.l
  %.0.i.i = phi i32 [ %i.r, %bb.l ], [ %i.ab, %bb.m ]
  %i.ac = icmp eq i32 %.0.i.i, 1
  br i1 %i.ac, label %bb.n, label %_ZNSt12__shared_ptrIN6duckdb11BlockMemoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !100

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #30
  br label %_ZNSt12__shared_ptrIN6duckdb11BlockMemoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6duckdb11BlockMemoryELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN6duckdb10shared_ptrINS_11BlockMemoryELb1EEC2ESt10shared_ptrIS1_E.exit, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb13EvictionQueue18AddToEvictionQueueEONS_18BufferEvictionNodeE(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 align 2 !guid !516 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = tail call noundef ptr @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE28get_or_add_implicit_producerEv(ptr noundef nonnull align 8 dereferenceable(612) %i.a) ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE7enqueueEOS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7enqueueILNS4_14AllocationModeE0ES2_EEbOT0_(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 0 uses
  br label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE7enqueueEOS2_.exit

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE7enqueueEOS2_.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.f = atomicrmw add ptr %i.e, i64 1 seq_cst, align 8
  %i.g = and i64 %i.f, 4095
  %i.h = icmp eq i64 %i.g, 4095
  ret i1 %i.h
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb13EvictionQueue18TryDequeueWithLockERNS_18BufferEvictionNodeE(ptr noundef nonnull align 8 dereferenceable(728) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #32
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(612) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.e = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  ret i1 %i.d

bb.d:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  resume { ptr, i32 } %i.f
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(612) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 comdat align 2 !guid !518 {
bb.a:
  %i.a = load atomic ptr, ptr %0 acquire, align 8 ; 2 uses
  %.not52 = icmp eq ptr %i.a, null
  br i1 %.not52, label %.critedge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.b = icmp eq i64 %.128, 0
  br i1 %i.b, label %.critedge, label %bb.b

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02243 = phi ptr [ %2, %.lr.ph ], [ %i.a, %bb.a ] ; 4 uses
  %.02342 = phi i64 [ %spec.select35, %.lr.ph ], [ 0, %bb.a ] ; 2 uses
  %.02441 = phi ptr [ %.226, %.lr.ph ], [ null, %bb.a ]
  %.02740 = phi i64 [ %.128, %.lr.ph ], [ 0, %bb.a ]
  %i.c = getelementptr inbounds nuw i8, ptr %.02243, i64 32
  %i.d = load atomic i64, ptr %i.c monotonic, align 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.02243, i64 40
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 2 uses
  %i.g = sub i64 %i.f, %i.d
  %i.h = icmp ugt i64 %i.g, -9223372036854775808
  %i.i = sub i64 %i.d, %i.f
  %i.j = select i1 %i.h, i64 %i.i, i64 0          ; 3 uses
  %.not34 = icmp ne i64 %i.j, 0                   ; 2 uses
  %i.k = icmp ugt i64 %i.j, %.02342
  %spec.select35 = tail call i64 @llvm.umax.i64(i64 %i.j, i64 %.02342)
  %i.l = zext i1 %.not34 to i64
  %.128 = add nuw nsw i64 %.02740, %i.l           ; 3 uses
  %i.m = select i1 %.not34, i1 %i.k, i1 false
  %.226 = select i1 %i.m, ptr %.02243, ptr %.02441 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02243, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !258  ; 2 uses
  %i.p = icmp ne ptr %i.o, null                   ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -8
  %2 = select i1 %i.p, ptr %i.q, ptr null
  %i.r = icmp samesign ult i64 %.128, 3
  %i.s = and i1 %i.r, %i.p
  br i1 %i.s, label %.lr.ph, label %._crit_edge, !llvm.loop !19

bb.b:                                             ; preds = %._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.226, i64 72
  %i.u = load i8, ptr %i.t, align 8, !tbaa !262, !range !206, !noundef !122
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %.split, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit

.split:                                           ; preds = %bb.b
  %i.w = tail call noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.226, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.w, label %.critedge, label %bb.c

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit: ; preds = %bb.b
  %i.x = tail call noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.226, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.x, label %.critedge, label %bb.c

bb.c:                                             ; preds = %.split, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit
  %i.y = load atomic ptr, ptr %0 acquire, align 8 ; 2 uses
  %.not3245 = icmp eq ptr %i.y, null
  br i1 %.not3245, label %.critedge, label %.lr.ph48

.lr.ph48:                                         ; preds = %bb.c, %select.unfold
  %.046 = phi ptr [ %i.ah, %select.unfold ], [ %i.y, %bb.c ] ; 5 uses
  %.not33 = icmp eq ptr %.046, %.226
  br i1 %.not33, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %.lr.ph48
  %i.z = getelementptr inbounds nuw i8, ptr %.046, i64 72
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !262, !range !206, !noundef !122
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %.split38, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37

.split38:                                         ; preds = %bb.d
  %i.ac = tail call noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.046, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ac, label %.critedge, label %select.unfold

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37: ; preds = %bb.d
  %i.ad = tail call noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.046, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ad, label %.critedge, label %select.unfold

select.unfold:                                    ; preds = %.split38, %.lr.ph48, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37
  %i.ae = getelementptr inbounds nuw i8, ptr %.046, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !258 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -8
  br i1 %i.ag, label %.critedge, label %.lr.ph48

.critedge:                                        ; preds = %.split38, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37, %select.unfold, %bb.a, %bb.c, %._crit_edge, %.split, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit
  %.130 = phi i1 [ true, %.split ], [ false, %._crit_edge ], [ true, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit ], [ false, %bb.c ], [ false, %bb.a ], [ true, %.split38 ], [ false, %select.unfold ], [ true, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37 ]
  ret i1 %.130
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13EvictionQueue5PurgeEv(ptr noundef nonnull align 8 dereferenceable(728) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !519 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.b = tail call noundef i32 @pthread_mutex_trylock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bb.b, label %_ZNSt11unique_lockISt5mutexED2Ev.exit26

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not6.i = icmp eq ptr %i.d, null
  br i1 %.not6.i, label %.thread, label %select.unfold.i

select.unfold.i:                                  ; preds = %bb.b, %select.unfold.i
  %.08.i = phi ptr [ %i.q, %select.unfold.i ], [ %i.d, %bb.b ] ; 3 uses
  %.057.i = phi i64 [ %i.m, %select.unfold.i ], [ 0, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %.08.i, i64 32
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.08.i, i64 40
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.i = sub i64 %i.h, %i.f
  %i.j = icmp ugt i64 %i.i, -9223372036854775808
  %i.k = sub i64 %i.f, %i.h
  %i.l = select i1 %i.j, i64 %i.k, i64 0
  %i.m = add i64 %i.l, %.057.i                    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.08.i, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !258  ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -8
  br i1 %i.p, label %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit, label %select.unfold.i

_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit: ; preds = %select.unfold.i
  %i.r = icmp ult i64 %i.m, 32768
  br i1 %i.r, label %.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit
  %i.s = lshr i64 %i.m, 13                        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 656
  %.not41 = icmp eq i64 %i.s, 0
  br i1 %.not41, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.042 = phi i64 [ %i.aq, %bb.e ], [ %i.s, %bb.c ]
  invoke void @_ZN6duckdb13EvictionQueue14PurgeIterationEm(ptr noundef nonnull align 8 dereferenceable(728) %0, i64 noundef 8192)
          to label %bb.d unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit

bb.d:                                             ; preds = %.lr.ph
  %i.u = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not6 = icmp eq ptr %i.u, null
  br i1 %.not6, label %.thread, label %select.unfold

select.unfold:                                    ; preds = %bb.d, %select.unfold
  %.08 = phi ptr [ %i.ah, %select.unfold ], [ %i.u, %bb.d ] ; 3 uses
  %.057 = phi i64 [ %i.ad, %select.unfold ], [ 0, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %.08, i64 32
  %i.w = load atomic i64, ptr %i.v monotonic, align 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.08, i64 40
  %i.y = load atomic i64, ptr %i.x monotonic, align 8 ; 2 uses
  %i.z = sub i64 %i.y, %i.w
  %i.aa = icmp ugt i64 %i.z, -9223372036854775808
  %i.ab = sub i64 %i.w, %i.y
  %i.ac = select i1 %i.aa, i64 %i.ab, i64 0
  %i.ad = add i64 %i.ac, %.057                    ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.08, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !258 ; 2 uses
  %i.ag = icmp eq ptr %i.af, null
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -8
  br i1 %i.ag, label %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit24, label %select.unfold

_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit24: ; preds = %select.unfold
  %i.ai = icmp ult i64 %i.ad, 32768
  br i1 %i.ai, label %.thread, label %bb.e

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %.lr.ph
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  resume { ptr, i32 } %i.aj

bb.e:                                             ; preds = %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit24
  %i.al = load atomic i64, ptr %i.t seq_cst, align 8
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.al, i64 %i.ad) ; 2 uses
  %i.an = sub nuw i64 %i.ad, %i.am
  %i.ao = mul i64 %i.an, 3
  %i.ap = icmp ugt i64 %i.ao, %i.am
  %i.aq = add nsw i64 %.042, -1                   ; 2 uses
  %.not = icmp eq i64 %i.aq, 0
  %or.cond = select i1 %i.ap, i1 true, i1 %.not
  br i1 %or.cond, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.d, %bb.e, %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit24, %bb.c, %bb.b, %_ZNK17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11size_approxEv.exit
  %i.ar = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #30 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit26

_ZNSt11unique_lockISt5mutexED2Ev.exit26:          ; preds = %bb.a, %.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13EvictionQueue14PurgeIterationEm(ptr noundef nonnull align 8 dereferenceable(728) %0, i64 noundef %1) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !522 {
bb.a:
  %2 = alloca %"class.__gnu_cxx::__normal_iterator", align 8 ; 6 uses
  %3 = alloca %"class.duckdb::shared_ptr.0", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !265  ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !266  ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = sdiv exact i64 %i.g, 24                  ; 4 uses
  %i.i = lshr i64 %i.h, 1
  %i.j = icmp ult i64 %1, %i.i
  %i.k = icmp ugt i64 %1, %i.h                    ; 2 uses
  %or.cond = or i1 %i.k, %i.j
  br i1 %or.cond, label %bb.b, label %_ZNSt6vectorIN6duckdb18BufferEvictionNodeESaIS1_EE6resizeEm.exit

bb.b:                                             ; preds = %bb.a
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = sub nuw i64 %1, %i.h
  tail call void @_ZNSt6vectorIN6duckdb18BufferEvictionNodeESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.l)
  br label %_ZNSt6vectorIN6duckdb18BufferEvictionNodeESaIS1_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.m = icmp ult i64 %1, %i.h
  br i1 %i.m, label %bb.e, label %_ZNSt6vectorIN6duckdb18BufferEvictionNodeESaIS1_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %1 ; 3 uses
  %.not25 = icmp eq ptr %i.c, %i.n
  br i1 %.not25, label %_ZNSt6vectorIN6duckdb18BufferEvictionNodeESaIS1_EE6resizeEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %_ZSt8_DestroyIN6duckdb18BufferEvictionNodeEEvPT_.exit.i
  %.05.i = phi ptr [ %i.z, %_ZSt8_DestroyIN6duckdb18BufferEvictionNodeEEvPT_.exit.i ], [ %i.n, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !166  ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN6duckdb18BufferEvictionNodeEEvPT_.exit.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12 ; 3 uses
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !99
  %.not.i.i.i.i.i = icmp eq i8 %i.r, 0
end_hunk_0
begin_hunk_1_@_ZN6duckdb10BufferPool11EvictBlocksENS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS3_ELb1EEE:bb.a
bb.c:                                             ; preds = %bb.b
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb25TempBufferPoolReservationE, i64 16), ptr %i.e, align 8, !tbaa !98
  %i.o = load i64, ptr %i.f, align 8, !tbaa !171  ; 6 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !172, !nonnull !122, !align !123 ; 3 uses
  %i.q = load i8, ptr %i.h, align 8, !tbaa !170
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 128 ; 2 uses
  %i.s = zext i8 %i.q to i64                      ; 3 uses
  %i.t = add i64 %i.o, 32767
  %i.u = icmp ult i64 %i.t, 65535
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = invoke noundef i64 @_ZN6duckdb13TaskScheduler17GetEstimatedCPUIdEv()
          to label %.noexc.i.i unwind label %bb.i, !inline_history !318

.noexc.i.i:                                       ; preds = %bb.d
  %i.w = and i64 %i.v, 63
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 264
  %i.y = getelementptr inbounds nuw [136 x i8], ptr %i.x, i64 %i.w ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.s ; 2 uses
  %i.aa = atomicrmw sub ptr %i.z, i64 %i.o monotonic, align 8
  %i.ab = sub nsw i64 -32768, %i.o                ; 2 uses
  %i.ac = add i64 %i.aa, %i.ab
  %i.ad = icmp ult i64 %i.ac, -65535
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc.i.i
  %i.ae = atomicrmw xchg ptr %i.z, i64 0 monotonic, align 8
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.ag = atomicrmw add ptr %i.af, i64 %i.ae monotonic, align 8 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 2 uses
  %i.ai = atomicrmw sub ptr %i.ah, i64 %i.o monotonic, align 8
  %i.aj = add i64 %i.ai, %i.ab
  %i.ak = icmp ult i64 %i.aj, -65535
  br i1 %i.ak, label %bb.g, label %_ZN6duckdb10BufferPool14EvictionResultD2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.al = atomicrmw xchg ptr %i.ah, i64 0 monotonic, align 8
  br label %.sink.split.i.i.i.i.i

bb.h:                                             ; preds = %bb.c
  %i.am = sub nsw i64 0, %i.o
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.ao = atomicrmw sub ptr %i.an, i64 %i.o monotonic, align 8 ; 0 uses
  br label %.sink.split.i.i.i.i.i

.sink.split.i.i.i.i.i:                            ; preds = %bb.h, %bb.g
  %.sink21.i.i.i.i.i = phi i64 [ %i.al, %bb.g ], [ %i.am, %bb.h ]
  %i.ap = getelementptr inbounds nuw i8, ptr %i.p, i64 256
  %i.aq = atomicrmw add ptr %i.ap, i64 %.sink21.i.i.i.i.i monotonic, align 8 ; 0 uses
  br label %_ZN6duckdb10BufferPool14EvictionResultD2Ev.exit

bb.i:                                             ; preds = %bb.d
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #31, !inline_history !318
  unreachable

_ZN6duckdb10BufferPool14EvictionResultD2Ev.exit:  ; preds = %bb.f, %.sink.split.i.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.016.021, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.at, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN6duckdb10BufferPool14EvictionResultD2Ev.exit, %bb.a
  tail call void @_ZN6duckdb10BufferPool23EvictObjectCacheEntriesENS_9MemoryTagEmm(ptr dead_on_unwind writable sret(%"struct.duckdb::BufferPool::EvictionResult") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8984) %1, i8 noundef zeroext %2, i64 noundef %3, i64 noundef %4)
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb10BufferPool19EvictBlocksInternalERNS_13EvictionQueueENS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS5_ELb1EEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.duckdb::BufferPool::EvictionResult") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8984) %1, ptr noundef nonnull align 8 dereferenceable(728) %2, i8 noundef zeroext %3, i64 noundef %4, i64 noundef %5, ptr nofree noundef captures(address_is_null) %6) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !592 {
bb.a:
  %7 = alloca %"class.duckdb::unique_ptr", align 8 ; 4 uses
  %8 = alloca %"class.duckdb::unique_ptr", align 8 ; 4 uses
  %9 = alloca %"struct.duckdb::BufferEvictionNode", align 8 ; 12 uses
  %10 = alloca %"class.duckdb::shared_ptr.0", align 8 ; 12 uses
  %11 = alloca %"struct.duckdb::TempBufferPoolReservation", align 8 ; 8 uses
  %12 = alloca %"class.duckdb::optional_idx", align 8 ; 2 uses
  %13 = alloca %"class.duckdb::optional_idx", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.a = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i8 %3, ptr %i.a, align 8, !tbaa !170
  %i.b = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 3 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !311
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb25TempBufferPoolReservationE, i64 16), ptr %11, align 8, !tbaa !98
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.e = zext i8 %3 to i64                        ; 3 uses
  %i.f = add i64 %4, 32767
  %i.g = icmp ult i64 %i.f, 65535
  br i1 %i.g, label %.noexc.i, label %bb.e

.noexc.i:                                         ; preds = %bb.a
  %i.h = tail call noundef i64 @_ZN6duckdb13TaskScheduler17GetEstimatedCPUIdEv()
  %i.i = and i64 %i.h, 63
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.k = getelementptr inbounds nuw [136 x i8], ptr %i.j, i64 %i.i ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.e ; 2 uses
  %i.m = atomicrmw add ptr %i.l, i64 %4 monotonic, align 8
  %i.n = add nsw i64 %4, -32768                   ; 2 uses
  %i.o = add i64 %i.m, %i.n
  %i.p = icmp ult i64 %i.o, -65535
  br i1 %i.p, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.noexc.i
  %i.q = atomicrmw xchg ptr %i.l, i64 0 monotonic, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  %i.s = atomicrmw add ptr %i.r, i64 %i.q monotonic, align 8 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.noexc.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 2 uses
  %i.u = atomicrmw add ptr %i.t, i64 %4 monotonic, align 8
  %i.v = add i64 %i.u, %i.n
  %i.w = icmp ult i64 %i.v, -65535
  br i1 %i.w, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.x = atomicrmw xchg ptr %i.t, i64 0 monotonic, align 8
  br label %.sink.split.i.i.i.i

bb.e:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  %i.z = atomicrmw add ptr %i.y, i64 %4 monotonic, align 8 ; 0 uses
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %bb.e, %bb.d
  %.sink21.i.i.i.i = phi i64 [ %i.x, %bb.d ], [ %4, %bb.e ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ab = atomicrmw add ptr %i.aa, i64 %.sink21.i.i.i.i monotonic, align 8 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %.sink.split.i.i.i.i, %bb.c
  store i64 %4, ptr %i.b, align 8, !tbaa !171
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.ad = load atomic i64, ptr %i.ac monotonic, align 8
  %i.ae = tail call noundef i64 @llvm.smax.i64(i64 %i.ad, i64 0)
  %.not = icmp ugt i64 %i.ae, %5
  br i1 %.not, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ag = load atomic i64, ptr %i.af seq_cst, align 8
  %i.ah = icmp ugt i64 %4, %i.ag
  br i1 %i.ah, label %bb.h, label %bb.bk

bb.h:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8968
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !312, !nonnull !122, !align !123
  invoke void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %12, i64 noundef %4)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ak = load i64, ptr %12, align 8
  invoke void @_ZNK6duckdb14BlockAllocator8FlushAllENS_12optional_idxE(ptr noundef nonnull align 8 dereferenceable(120) %i.aj, i64 %i.ak)
          to label %bb.bk unwind label %bb.j

bb.j:                                             ; preds = %bb.bc, %bb.bj, %bb.bi, %bb.i, %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body5

.body5:                                           ; preds = %_ZN6duckdb18BufferEvictionNodeD2Ev.exit41, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.al, %bb.j ], [ %.pn.pn.pn.pn, %_ZN6duckdb18BufferEvictionNodeD2Ev.exit41 ]
  call void @_ZN6duckdb25TempBufferPoolReservationD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  resume { ptr, i32 } %eh.lpad-body

bb.k:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 640
  %i.an = load atomic i64, ptr %i.am monotonic, align 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 664 ; 3 uses
  %.not4 = icmp eq i64 %i.an, 0
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 656 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %.not23 = icmp eq ptr %6, null
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.k
  %.021 = phi i8 [ 0, %bb.k ], [ %.3, %.backedge.backedge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 16, i1 false)
  %i.au = load atomic ptr, ptr %i.ao acquire, align 8 ; 2 uses
  %.not52.i = icmp eq ptr %i.au, null
  br i1 %.not52.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.av = icmp eq i64 %.128.i, 0
  br i1 %i.av, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %bb.l

.lr.ph.i:                                         ; preds = %.backedge, %.lr.ph.i
  %.02243.i = phi ptr [ %14, %.lr.ph.i ], [ %i.au, %.backedge ] ; 4 uses
  %.02342.i = phi i64 [ %spec.select35.i, %.lr.ph.i ], [ 0, %.backedge ] ; 2 uses
  %.02441.i = phi ptr [ %.226.i, %.lr.ph.i ], [ null, %.backedge ]
  %.02740.i = phi i64 [ %.128.i, %.lr.ph.i ], [ 0, %.backedge ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.02243.i, i64 32
  %i.ax = load atomic i64, ptr %i.aw monotonic, align 8 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.02243.i, i64 40
  %i.az = load atomic i64, ptr %i.ay monotonic, align 8 ; 2 uses
  %i.ba = sub i64 %i.az, %i.ax
  %i.bb = icmp ugt i64 %i.ba, -9223372036854775808
  %i.bc = sub i64 %i.ax, %i.az
  %i.bd = select i1 %i.bb, i64 %i.bc, i64 0       ; 3 uses
  %.not34.i = icmp ne i64 %i.bd, 0                ; 2 uses
  %i.be = icmp ugt i64 %i.bd, %.02342.i
  %spec.select35.i = call i64 @llvm.umax.i64(i64 %i.bd, i64 %.02342.i)
  %i.bf = zext i1 %.not34.i to i64
  %.128.i = add nuw nsw i64 %.02740.i, %i.bf      ; 3 uses
  %i.bg = select i1 %.not34.i, i1 %i.be, i1 false
  %.226.i = select i1 %i.bg, ptr %.02243.i, ptr %.02441.i ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.02243.i, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !258 ; 2 uses
  %i.bj = icmp ne ptr %i.bi, null                 ; 2 uses
  %i.bk = getelementptr inbounds i8, ptr %i.bi, i64 -8
  %14 = select i1 %i.bj, ptr %i.bk, ptr null
  %i.bl = icmp samesign ult i64 %.128.i, 3
  %i.bm = and i1 %i.bj, %i.bl
  br i1 %i.bm, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !19

bb.l:                                             ; preds = %._crit_edge.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.226.i, i64 72
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !262, !range !206, !noundef !122
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %.split.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i

.split.i:                                         ; preds = %bb.l
  %i.bq = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.226.i, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.split.i
  br i1 %i.bq, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.m

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i: ; preds = %bb.l
  %i.br = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.226.i, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i
  br i1 %i.br, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.m

bb.m:                                             ; preds = %.noexc17, %.noexc
  %i.bs = load atomic ptr, ptr %i.ao acquire, align 8 ; 2 uses
  %.not3245.i = icmp eq ptr %i.bs, null
  br i1 %.not3245.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %bb.m, %select.unfold.i
  %.046.i = phi ptr [ %i.cb, %select.unfold.i ], [ %i.bs, %bb.m ] ; 5 uses
  %.not33.i = icmp eq ptr %.046.i, %.226.i
  br i1 %.not33.i, label %select.unfold.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph48.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.046.i, i64 72
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !262, !range !206, !noundef !122
  %i.bv = trunc nuw i8 %i.bu to i1
  br i1 %i.bv, label %.split38.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i

.split38.i:                                       ; preds = %bb.n
  %i.bw = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.046.i, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %.split38.i
  br i1 %i.bw, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %select.unfold.i

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i: ; preds = %bb.n
  %i.bx = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.046.i, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i
  br i1 %i.bx, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %select.unfold.i

select.unfold.i:                                  ; preds = %.noexc19, %.noexc18, %.lr.ph48.i
  %i.by = getelementptr inbounds nuw i8, ptr %.046.i, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !258 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  %i.cb = getelementptr inbounds i8, ptr %i.bz, i64 -8
  br i1 %i.ca, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph48.i

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit: ; preds = %select.unfold.i, %.backedge, %._crit_edge.i, %bb.m
  %i.cc = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.ap) #30 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.cc, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.cc) #32
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.o
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit
  %i.cd = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(612) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ap) #30 ; 0 uses
  br label %.body

bb.q:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.cg = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.ap) #30 ; 0 uses
  br i1 %i.cd, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.ar

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i, %.split38.i, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i, %.split.i, %bb.o
  %lpad.loopexit.split-lp83 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread: ; preds = %.noexc19, %.noexc18, %.noexc17, %.noexc, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  invoke void @_ZN6duckdb18BufferEvictionNode17TryGetBlockMemoryEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.0") align 8 %10, ptr noundef nonnull align 8 dereferenceable(24) %9)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread
  br i1 %.not4, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN6duckdb10ThreadUtil17SleepMicroSecondsEm(i64 noundef %i.an)
          to label %bb.u unwind label %.loopexit.split-lp51.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.ci = load ptr, ptr %10, align 8, !tbaa !200
  %.not45 = icmp eq ptr %i.ci, null
  br i1 %.not45, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = atomicrmw add ptr %i.ar, i64 -1 seq_cst, align 8 ; 0 uses
  br label %bb.ak, !llvm.loop !584

bb.w:                                             ; preds = %bb.u
  %i.ck = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockMemoryELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.x unwind label %.loopexit.split-lp51.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %bb.w
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 3 uses
  %i.cm = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.cl) #30, !noalias !593 ; 2 uses
  %.not1.i = icmp eq i32 %i.cm, 0
  br i1 %.not1.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.cm) #32
          to label %.noexc21 unwind label %.loopexit.split-lp51.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593

.noexc21:                                         ; preds = %bb.y
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.cn = invoke noundef nonnull align 8 dereferenceable(176) ptr @_ZNK6duckdb10shared_ptrINS_11BlockMemoryELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %bb.aa unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit ; 6 uses

bb.aa:                                            ; preds = %bb.z
  %i.co = load i64, ptr %i.aq, align 8, !tbaa !251
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 96
  %i.cq = load atomic i64, ptr %i.cp seq_cst, align 8
  %.not.i = icmp eq i64 %i.co, %i.cq
  br i1 %.not.i, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.cs = load atomic i8, ptr %i.cr seq_cst, align 8
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %bb.ag, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 76
  %i.cv = load atomic i32, ptr %i.cu seq_cst, align 4
  %i.cw = icmp sgt i32 %i.cv, 0
  br i1 %i.cw, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !160
  %i.cz = icmp sgt i64 %i.cy, 4611686018427387999
  br i1 %i.cz, label %bb.ae, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit

bb.ae:                                            ; preds = %bb.ad
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 112
  %i.db = load atomic i8, ptr %i.da seq_cst, align 8
  %i.dc = icmp eq i8 %i.db, 0
  br i1 %i.dc, label %bb.af, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit

bb.af:                                            ; preds = %bb.ae
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !154, !nonnull !122, !align !123 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !98
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 240
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = invoke noundef zeroext i1 %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.de)
          to label %.noexc22 unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit, !inline_history !587

.noexc22:                                         ; preds = %bb.af
  br i1 %i.di, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.aa, %bb.ac, %bb.ab, %.noexc22
  %i.dj = atomicrmw add ptr %i.ar, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit34, !llvm.loop !584

.loopexit.split-lp51.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %bb.w, %bb.y
  %lpad.loopexit.split-lp86 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp51

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.z, %bb.af, %bb.ah, %.noexc27, %bb.ai, %.noexc29, %bb.aj, %.noexc31
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.cl) #30 ; 0 uses
  br label %.loopexit.split-lp51

_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit: ; preds = %.noexc22, %bb.ae, %bb.ad
  br i1 %.not23, label %bb.aj, label %bb.ah

end_hunk_1
begin_hunk_2_@_ZN6duckdb10BufferPool19EvictBlocksInternalERNS_13EvictionQueueENS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS5_ELb1EEE:bb.a

"_ZN6duckdb13EvictionQueue23IterateUnloadableBlocksIZNS_10BufferPool19EvictBlocksInternalERS0_NS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS6_ELb1EEEE3$_0EEvT_.exit": ; preds = %_ZN6duckdb18BufferEvictionNodeD2Ev.exit
  %i.fq = trunc nuw i8 %.3 to i1
  br i1 %i.fq, label %bb.bh, label %bb.bb

bb.bb:                                            ; preds = %"_ZN6duckdb13EvictionQueue23IterateUnloadableBlocksIZNS_10BufferPool19EvictBlocksInternalERS0_NS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS6_ELb1EEEE3$_0EEvT_.exit"
  %i.fr = load i64, ptr %i.b, align 8, !tbaa !171 ; 6 uses
  %i.fs = load ptr, ptr %i.c, align 8, !tbaa !172, !nonnull !122, !align !123 ; 3 uses
  %i.ft = load i8, ptr %i.a, align 8, !tbaa !170
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 128 ; 2 uses
  %i.fv = zext i8 %i.ft to i64                    ; 3 uses
  %i.fw = add i64 %i.fr, 32767
  %i.fx = icmp ult i64 %i.fw, 65535
  br i1 %i.fx, label %bb.bc, label %bb.bg

bb.bc:                                            ; preds = %bb.bb
  %i.fy = invoke noundef i64 @_ZN6duckdb13TaskScheduler17GetEstimatedCPUIdEv()
          to label %.noexc6 unwind label %bb.j

.noexc6:                                          ; preds = %bb.bc
  %i.fz = and i64 %i.fy, 63
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 264
  %i.gb = getelementptr inbounds nuw [136 x i8], ptr %i.ga, i64 %i.fz ; 2 uses
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.gb, i64 %i.fv ; 2 uses
  %i.gd = atomicrmw sub ptr %i.gc, i64 %i.fr monotonic, align 8
  %i.ge = sub nsw i64 -32768, %i.fr               ; 2 uses
  %i.gf = add i64 %i.gd, %i.ge
  %i.gg = icmp ult i64 %i.gf, -65535
  br i1 %i.gg, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.noexc6
  %i.gh = atomicrmw xchg ptr %i.gc, i64 0 monotonic, align 8
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.fv
  %i.gj = atomicrmw add ptr %i.gi, i64 %i.gh monotonic, align 8 ; 0 uses
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %.noexc6
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gb, i64 128 ; 2 uses
  %i.gl = atomicrmw sub ptr %i.gk, i64 %i.fr monotonic, align 8
  %i.gm = add i64 %i.gl, %i.ge
  %i.gn = icmp ult i64 %i.gm, -65535
  br i1 %i.gn, label %bb.bf, label %_ZN6duckdb21BufferPoolReservation6ResizeEm.exit

bb.bf:                                            ; preds = %bb.be
  %i.go = atomicrmw xchg ptr %i.gk, i64 0 monotonic, align 8
  br label %.sink.split.i.i.i

bb.bg:                                            ; preds = %bb.bb
  %i.gp = sub nsw i64 0, %i.fr
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.fu, i64 %i.fv
  %i.gr = atomicrmw sub ptr %i.gq, i64 %i.fr monotonic, align 8 ; 0 uses
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %bb.bg, %bb.bf
  %.sink21.i.i.i = phi i64 [ %i.go, %bb.bf ], [ %i.gp, %bb.bg ]
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fs, i64 256
  %i.gt = atomicrmw add ptr %i.gs, i64 %.sink21.i.i.i monotonic, align 8 ; 0 uses
  br label %_ZN6duckdb21BufferPoolReservation6ResizeEm.exit

_ZN6duckdb21BufferPoolReservation6ResizeEm.exit:  ; preds = %bb.be, %.sink.split.i.i.i
  store i64 0, ptr %i.b, align 8, !tbaa !171
  br label %bb.bk

bb.bh:                                            ; preds = %"_ZN6duckdb13EvictionQueue23IterateUnloadableBlocksIZNS_10BufferPool19EvictBlocksInternalERS0_NS_9MemoryTagEmmPNS_10unique_ptrINS_10FileBufferESt14default_deleteIS6_ELb1EEEE3$_0EEvT_.exit"
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.gv = load atomic i64, ptr %i.gu seq_cst, align 8
  %i.gw = icmp ugt i64 %4, %i.gv
  br i1 %i.gw, label %bb.bi, label %bb.bk

bb.bi:                                            ; preds = %bb.bh
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 8968
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !312, !nonnull !122, !align !123
  invoke void @_ZN6duckdb12optional_idxC2Em(ptr noundef nonnull align 8 dereferenceable(8) %13, i64 noundef %4)
          to label %bb.bj unwind label %bb.j

bb.bj:                                            ; preds = %bb.bi
  %i.gz = load i64, ptr %13, align 8
  invoke void @_ZNK6duckdb14BlockAllocator8FlushAllENS_12optional_idxE(ptr noundef nonnull align 8 dereferenceable(120) %i.gy, i64 %i.gz)
          to label %bb.bk unwind label %bb.j

bb.bk:                                            ; preds = %bb.bj, %bb.bh, %_ZN6duckdb21BufferPoolReservation6ResizeEm.exit, %bb.g, %bb.i
  %.sink = phi i8 [ 1, %bb.g ], [ 1, %bb.i ], [ %.3, %_ZN6duckdb21BufferPoolReservation6ResizeEm.exit ], [ %.3, %bb.bh ], [ %.3, %bb.bj ]
  store i8 %.sink, ptr %0, align 8, !tbaa !317
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hc = load i8, ptr %i.a, align 8, !tbaa !170  ; 2 uses
  store i8 %i.hc, ptr %i.hb, align 8, !tbaa !170
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hf = load ptr, ptr %i.c, align 8, !tbaa !172, !nonnull !122, !align !123 ; 4 uses
  store ptr %i.hf, ptr %i.he, align 8, !tbaa !311
  %i.hg = load i64, ptr %i.b, align 8, !tbaa !171
  store i64 %i.hg, ptr %i.hd, align 8, !tbaa !171
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb25TempBufferPoolReservationE, i64 16), ptr %i.ha, align 8, !tbaa !98
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hf, i64 128
  %i.hi = zext i8 %i.hc to i64                    ; 2 uses
  %i.hj = invoke noundef i64 @_ZN6duckdb13TaskScheduler17GetEstimatedCPUIdEv()
          to label %.noexc.i9 unwind label %bb.bn, !inline_history !318

.noexc.i9:                                        ; preds = %bb.bk
  %i.hk = and i64 %i.hj, 63
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hf, i64 264
  %i.hm = getelementptr inbounds nuw [136 x i8], ptr %i.hl, i64 %i.hk ; 2 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.hi ; 2 uses
  %i.ho = atomicrmw or ptr %i.hn, i64 0 monotonic, align 8
  %i.hp = add i64 %i.ho, -32768
  %i.hq = icmp ult i64 %i.hp, -65535
  br i1 %i.hq, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.noexc.i9
  %i.hr = atomicrmw xchg ptr %i.hn, i64 0 monotonic, align 8
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi
  %i.ht = atomicrmw add ptr %i.hs, i64 %i.hr monotonic, align 8 ; 0 uses
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.noexc.i9
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hm, i64 128 ; 2 uses
  %i.hv = atomicrmw or ptr %i.hu, i64 0 monotonic, align 8
  %i.hw = add i64 %i.hv, -32768
  %i.hx = icmp ult i64 %i.hw, -65535
  br i1 %i.hx, label %.sink.split.i.i.i.i7, label %_ZN6duckdb25TempBufferPoolReservationD2Ev.exit

.sink.split.i.i.i.i7:                             ; preds = %bb.bm
  %i.hy = atomicrmw xchg ptr %i.hu, i64 0 monotonic, align 8
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hf, i64 256
  %i.ia = atomicrmw add ptr %i.hz, i64 %i.hy monotonic, align 8 ; 0 uses
  br label %_ZN6duckdb25TempBufferPoolReservationD2Ev.exit

bb.bn:                                            ; preds = %bb.bk
  %i.ib = landingpad { ptr, i32 }
          catch ptr null
  %i.ic = extractvalue { ptr, i32 } %i.ib, 0
  call void @__clang_call_terminate(ptr %i.ic) #31, !inline_history !318
  unreachable

_ZN6duckdb25TempBufferPoolReservationD2Ev.exit:   ; preds = %bb.bm, %.sink.split.i.i.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN6duckdb10BufferPool15PurgeAgedBlocksEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8984) %0, i32 noundef %1) local_unnamed_addr #6 align 2 !guid !594 {
bb.a:
  %i.a = tail call i64 @_ZNSt6chrono3_V212steady_clock3nowEv() #30
  %i.b = sdiv i64 %i.a, 1000000                   ; 2 uses
  %i.c = zext i32 %1 to i64
  %.neg = mul nsw i64 %i.c, -1000
  %i.d = add nsw i64 %i.b, %.neg
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !268  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !268  ; 2 uses
  %.not17 = icmp eq ptr %i.f, %i.h
  br i1 %.not17, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.k, %.lr.ph ]
  ret i64 %.0.lcssa

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.019 = phi i64 [ %i.k, %.lr.ph ], [ 0, %bb.a ]
  %.sroa.011.018 = phi ptr [ %i.l, %.lr.ph ], [ %i.f, %bb.a ] ; 2 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(728) ptr @_ZNK6duckdb10unique_ptrINS_13EvictionQueueESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.011.018)
  %i.j = tail call noundef i64 @_ZN6duckdb10BufferPool23PurgeAgedBlocksInternalERNS_13EvictionQueueEjll(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(728) %i.i, i32 poison, i64 noundef %i.b, i64 noundef %i.d)
  %i.k = add i64 %i.j, %.019                      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.011.018, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.l, %i.h
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_ZN6duckdb10BufferPool23PurgeAgedBlocksInternalERNS_13EvictionQueueEjll(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(728) %1, i32 %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 !guid !602 {
bb.a:
  %5 = alloca %"class.duckdb::unique_ptr", align 8 ; 4 uses
  %6 = alloca %"struct.duckdb::BufferEvictionNode", align 8 ; 12 uses
  %7 = alloca %"class.duckdb::shared_ptr.0", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 664 ; 3 uses
  %.not = icmp eq i64 %i.b, 0
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %.05 = phi i64 [ 0, %bb.a ], [ %.3, %.backedge.backedge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 16, i1 false)
  %i.i = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not52.i = icmp eq ptr %i.i, null
  br i1 %.not52.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.j = icmp eq i64 %.128.i, 0
  br i1 %i.j, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %bb.b

.lr.ph.i:                                         ; preds = %.backedge, %.lr.ph.i
  %.02243.i = phi ptr [ %8, %.lr.ph.i ], [ %i.i, %.backedge ] ; 4 uses
  %.02342.i = phi i64 [ %spec.select35.i, %.lr.ph.i ], [ 0, %.backedge ] ; 2 uses
  %.02441.i = phi ptr [ %.226.i, %.lr.ph.i ], [ null, %.backedge ]
  %.02740.i = phi i64 [ %.128.i, %.lr.ph.i ], [ 0, %.backedge ]
  %i.k = getelementptr inbounds nuw i8, ptr %.02243.i, i64 32
  %i.l = load atomic i64, ptr %i.k monotonic, align 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02243.i, i64 40
  %i.n = load atomic i64, ptr %i.m monotonic, align 8 ; 2 uses
  %i.o = sub i64 %i.n, %i.l
  %i.p = icmp ugt i64 %i.o, -9223372036854775808
  %i.q = sub i64 %i.l, %i.n
  %i.r = select i1 %i.p, i64 %i.q, i64 0          ; 3 uses
  %.not34.i = icmp ne i64 %i.r, 0                 ; 2 uses
  %i.s = icmp ugt i64 %i.r, %.02342.i
  %spec.select35.i = call i64 @llvm.umax.i64(i64 %i.r, i64 %.02342.i)
  %i.t = zext i1 %.not34.i to i64
  %.128.i = add nuw nsw i64 %.02740.i, %i.t       ; 3 uses
  %i.u = select i1 %.not34.i, i1 %i.s, i1 false
  %.226.i = select i1 %i.u, ptr %.02243.i, ptr %.02441.i ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.02243.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !258  ; 2 uses
  %i.x = icmp ne ptr %i.w, null                   ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.w, i64 -8
  %8 = select i1 %i.x, ptr %i.y, ptr null
  %i.z = icmp samesign ult i64 %.128.i, 3
  %i.aa = and i1 %i.x, %i.z
  br i1 %i.aa, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !19

bb.b:                                             ; preds = %._crit_edge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.226.i, i64 72
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !262, !range !206, !noundef !122
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %.split.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i

.split.i:                                         ; preds = %bb.b
  %i.ae = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.226.i, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.split.i
  br i1 %i.ae, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.c

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i: ; preds = %bb.b
  %i.af = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.226.i, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc17:                                         ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i
  br i1 %i.af, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.c

bb.c:                                             ; preds = %.noexc17, %.noexc
  %i.ag = load atomic ptr, ptr %i.c acquire, align 8 ; 2 uses
  %.not3245.i = icmp eq ptr %i.ag, null
  br i1 %.not3245.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %bb.c, %select.unfold.i
  %.046.i = phi ptr [ %i.ap, %select.unfold.i ], [ %i.ag, %bb.c ] ; 5 uses
  %.not33.i = icmp eq ptr %.046.i, %.226.i
  br i1 %.not33.i, label %select.unfold.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph48.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.046.i, i64 72
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !262, !range !206, !noundef !122
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.split38.i, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i

.split38.i:                                       ; preds = %bb.d
  %i.ak = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ExplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(136) %.046.i, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %.noexc18 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc18:                                         ; preds = %.split38.i
  br i1 %i.ak, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %select.unfold.i

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i: ; preds = %bb.d
  %i.al = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE16ImplicitProducer7dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(104) %.046.i, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc19:                                         ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i
  br i1 %i.al, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %select.unfold.i

select.unfold.i:                                  ; preds = %.noexc19, %.noexc18, %.lr.ph48.i
  %i.am = getelementptr inbounds nuw i8, ptr %.046.i, i64 8
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !258 ; 2 uses
  %i.ao = icmp eq ptr %i.an, null
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 -8
  br i1 %i.ao, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit, label %.lr.ph48.i

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit: ; preds = %select.unfold.i, %.backedge, %._crit_edge.i, %bb.c
  %i.aq = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #30 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.aq) #32
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc20:                                         ; preds = %bb.e
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i:        ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit
  %i.ar = invoke noundef zeroext i1 @_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_(ptr noundef nonnull align 8 dereferenceable(612) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  %i.at = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #30 ; 0 uses
  br label %.body

bb.g:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit.i
  %i.au = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #30 ; 0 uses
  br i1 %i.ar, label %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread, label %bb.af

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit37.i, %.split38.i, %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE12ProducerBase7dequeueIS2_EEbRT_.exit.i, %.split.i, %bb.e
  %lpad.loopexit.split-lp56 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread: ; preds = %.noexc19, %.noexc18, %.noexc17, %.noexc, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  invoke void @_ZN6duckdb18BufferEvictionNode17TryGetBlockMemoryEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.0") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread
  br i1 %.not, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN6duckdb10ThreadUtil17SleepMicroSecondsEm(i64 noundef %i.b)
          to label %bb.k unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_ZN17duckdb_moodycamel15ConcurrentQueueIN6duckdb18BufferEvictionNodeENS_28ConcurrentQueueDefaultTraitsEE11try_dequeueIS2_EEbRT_.exit.thread
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.k:                                             ; preds = %bb.i, %bb.h
  %i.aw = load ptr, ptr %7, align 8, !tbaa !200
  %.not40 = icmp eq ptr %i.aw, null
  br i1 %.not40, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = atomicrmw add ptr %i.f, i64 -1 seq_cst, align 8 ; 0 uses
  br label %bb.y, !llvm.loop !595

bb.m:                                             ; preds = %bb.k
  %i.ay = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockMemoryELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.n unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 3 uses
  %i.ba = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.az) #30, !noalias !603 ; 2 uses
  %.not1.i = icmp eq i32 %i.ba, 0
  br i1 %.not1.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.ba) #32
          to label %.noexc21 unwind label %.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

.noexc21:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bb = invoke noundef nonnull align 8 dereferenceable(176) ptr @_ZNK6duckdb10shared_ptrINS_11BlockMemoryELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.q unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit ; 6 uses

bb.q:                                             ; preds = %bb.p
  %i.bc = load i64, ptr %i.e, align 8, !tbaa !251
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 96
  %i.be = load atomic i64, ptr %i.bd seq_cst, align 8
  %.not.i = icmp eq i64 %i.bc, %i.be
  br i1 %.not.i, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 72
  %i.bg = load atomic i8, ptr %i.bf seq_cst, align 8
  %i.bh = icmp eq i8 %i.bg, 0
  br i1 %i.bh, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 76
  %i.bj = load atomic i32, ptr %i.bi seq_cst, align 4
  %i.bk = icmp sgt i32 %i.bj, 0
  br i1 %i.bk, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !160
  %i.bn = icmp sgt i64 %i.bm, 4611686018427387999
  br i1 %i.bn, label %bb.u, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit

bb.u:                                             ; preds = %bb.t
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 112
  %i.bp = load atomic i8, ptr %i.bo seq_cst, align 8
  %i.bq = icmp eq i8 %i.bp, 0
  br i1 %i.bq, label %bb.v, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit

bb.v:                                             ; preds = %bb.u
  %i.br = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !154, !nonnull !122, !align !123 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !98
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 240
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = invoke noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %.noexc22 unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit, !inline_history !598

.noexc22:                                         ; preds = %bb.v
  br i1 %i.bw, label %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit, label %bb.w

bb.w:                                             ; preds = %bb.q, %bb.s, %bb.r, %.noexc22
  %i.bx = atomicrmw add ptr %i.f, i64 -1 seq_cst, align 8 ; 0 uses
  br label %_ZNSt11unique_lockISt5mutexED2Ev.exit30, !llvm.loop !595

.loopexit.split-lp46.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %bb.m, %bb.o
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp46

_ZNSt11unique_lockISt5mutexED2Ev.exit:            ; preds = %bb.p, %bb.v, %_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit, %.noexc25, %.noexc26, %.noexc27
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.az) #30 ; 0 uses
  br label %.loopexit.split-lp46

_ZN6duckdb18BufferEvictionNode9CanUnloadERNS_11BlockMemoryE.exit: ; preds = %.noexc22, %bb.u, %bb.t
  %i.ca = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_11BlockMemoryELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %.noexc25 unwind label %_ZNSt11unique_lockISt5mutexED2Ev.exit
end_hunk_2
