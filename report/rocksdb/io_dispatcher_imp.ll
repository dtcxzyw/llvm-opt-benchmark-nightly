Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/io_dispatcher_imp?download=true
inline.NumInlined: 3493
inline.NumDeleted: 1614
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN7rocksdb16IODispatcherImpl4ImplD2Ev:bb.a
bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !144  ; 2 uses
  %i.h = add nsw i32 %i.g, -1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i = phi i32 [ %i.g, %bb.c ], [ %i.i, %bb.d ]
  %i.j = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.j, label %bb.e, label %_ZNSt23enable_shared_from_thisIN7rocksdb16IODispatcherImpl4ImplEED2Ev.exit

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !134
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #22, !inline_history !615
  br label %_ZNSt23enable_shared_from_thisIN7rocksdb16IODispatcherImpl4ImplEED2Ev.exit

_ZNSt23enable_shared_from_thisIN7rocksdb16IODispatcherImpl4ImplEED2Ev.exit: ; preds = %bb.a, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::_Deque_iterator.280", align 8 ; 4 uses
  %2 = alloca %"struct.std::_Deque_iterator.280", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.e = load <4 x ptr>, ptr %i.a, align 8, !tbaa !125, !noalias !620
  store <4 x ptr> %i.e, ptr %1, align 8, !tbaa !125
  %i.f = load <4 x ptr>, ptr %i.c, align 8, !tbaa !125, !noalias !621
  store <4 x ptr> %i.f, ptr %2, align 8, !tbaa !125
  invoke void @_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE19_M_destroy_data_auxESt15_Deque_iteratorIS3_RS3_PS3_ES9_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dead_on_return %1, ptr noundef nonnull align 8 dead_on_return %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.g = load ptr, ptr %0, align 8, !tbaa !405    ; 2 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !406  ; 2 uses
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !407  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = icmp ult ptr %i.h, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.m, %.lr.ph.i.i ], [ %i.h, %bb.c ] ; 3 uses
  %i.l = load ptr, ptr %.06.i.i, align 8, !tbaa !408
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef 512) #25
  %i.m = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.n = icmp ult ptr %.06.i.i, %i.i
  br i1 %i.n, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i, !llvm.loop !12

_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i: ; preds = %.lr.ph.i.i
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !405
  br label %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i

_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i: ; preds = %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i, %bb.c
  %i.o = phi ptr [ %.pre.i, %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i ], [ %i.g, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !409
  %i.r = shl i64 %i.q, 3
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #25
  br label %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EED2Ev.exit

_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EED2Ev.exit: ; preds = %bb.b, %_ZNSt11_Deque_baseISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i
  ret void

bb.d:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #26
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN7rocksdb16IODispatcherImpl4ImplD0Ev(ptr noundef nonnull align 8 dereferenceable(176) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @_ZN7rocksdb16IODispatcherImpl4ImplD1Ev(ptr noundef nonnull align 8 dead_on_return(176) dereferenceable(176) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 176) #25
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(176) %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !402  ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.e = load atomic i64, ptr %i.d monotonic, align 8 ; 2 uses
  %i.f = add i64 %i.e, %1                         ; 2 uses
  %.not10 = icmp ugt i64 %i.f, %i.b
  br i1 %.not10, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !404  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !134
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 176
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(33) %i.h, i32 noundef 247, i64 noundef 1), !inline_history !13
  br label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit

.lr.ph:                                           ; preds = %bb.b, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit
  %i.l = phi i64 [ %i.p, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit ], [ %i.f, %bb.b ]
  %.011 = phi i64 [ %i.o, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit ], [ %i.e, %bb.b ]
  %i.m = cmpxchg weak ptr %i.d, i64 %.011, i64 %i.l release monotonic, align 8 ; 2 uses
  %i.n = extractvalue { i64, i1 } %i.m, 1
  br i1 %i.n, label %bb.d, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit: ; preds = %.lr.ph
  %i.o = extractvalue { i64, i1 } %i.m, 0         ; 2 uses
  %i.p = add i64 %i.o, %1                         ; 2 uses
  %i.q = load i64, ptr %i.a, align 8, !tbaa !402
  %.not = icmp ugt i64 %i.p, %i.q
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !404  ; 3 uses
  %.not.i5 = icmp eq ptr %i.s, null
  br i1 %.not.i5, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !134
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 176
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(33) %i.s, i32 noundef 245, i64 noundef %1), !inline_history !13
  br label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit: ; preds = %._crit_edge, %bb.c, %bb.d, %bb.e, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ true, %bb.e ], [ true, %bb.d ], [ false, %bb.c ], [ false, %._crit_edge ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb16IODispatcherImpl4Impl13ReleaseMemoryEm(ptr noundef nonnull align 8 dereferenceable(176) %0, i64 noundef %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !402
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = atomicrmw sub ptr %i.d, i64 %1 release, align 8 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !404  ; 3 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(33) %i.g, i32 noundef 246, i64 noundef %1), !inline_history !13
  br label %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit

_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit: ; preds = %bb.b, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load atomic i8, ptr %i.k acquire, align 8, !range !158, !noundef !159
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit
  tail call void @_ZN7rocksdb16IODispatcherImpl4Impl28TryDispatchPendingPrefetchesEv(ptr noundef nonnull align 8 dereferenceable(176) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN7rocksdb10RecordTickEPNS_10StatisticsEjm.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb16IODispatcherImpl4Impl28TryDispatchPendingPrefetchesEv(ptr noundef nonnull align 8 dereferenceable(176) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::shared_ptr.15", align 16 ; 16 uses
  %2 = alloca %"class.std::shared_ptr.281", align 8 ; 11 uses
  %3 = alloca %"class.std::vector.3", align 8     ; 10 uses
  %4 = alloca %"class.std::shared_ptr", align 16  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  invoke void @_ZN7rocksdb4port5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit unwind label %bb.d

_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit:    ; preds = %bb.b
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !410
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !410  ; 4 uses
  %i.u = icmp eq ptr %i.s, %i.t                   ; 2 uses
  br i1 %i.u, label %bb.c, label %_ZNSt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEaSEOS2_.exit

bb.c:                                             ; preds = %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit
  store atomic i8 0, ptr %i.f release, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.dc

_ZNSt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEaSEOS2_.exit: ; preds = %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit
  %i.w = load ptr, ptr %i.t, align 8, !tbaa !362  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !139  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store ptr %i.w, ptr %1, align 16, !tbaa !411
  store ptr %i.y, ptr %i.e, align 8, !tbaa !139
  tail call void @_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE9pop_frontEv(ptr noundef nonnull align 8 dereferenceable(80) %i.b) #22
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEaSEOS2_.exit, %bb.c
  %i.z = phi ptr [ %i.y, %_ZNSt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEaSEOS2_.exit ], [ null, %bb.c ]
  %i.aa = phi ptr [ %i.w, %_ZNSt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEaSEOS2_.exit ], [ null, %bb.c ] ; 2 uses
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_ZN7rocksdb9MutexLockD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #26
  unreachable

_ZN7rocksdb9MutexLockD2Ev.exit:                   ; preds = %bb.e
  br i1 %i.u, label %bb.cu, label %bb.g

bb.g:                                             ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  tail call void @llvm.experimental.noalias.scope.decl(metadata !628)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !150, !noalias !628 ; 3 uses
  store ptr %i.ae, ptr %i.g, align 8, !tbaa !139, !alias.scope !628
  %.not.i.i.i.i46 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i46, label %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %i.ag = load atomic i32, ptr %i.af monotonic, align 8, !noalias !628
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  %.06.i.i.i.i.i = phi i32 [ %i.ag, %bb.h ], [ %i.ak, %bb.j ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = add nsw i32 %.06.i.i.i.i.i, 1
  %i.ai = cmpxchg weak ptr %i.af, i32 %.06.i.i.i.i.i, i32 %i.ah acq_rel monotonic, align 8, !noalias !628 ; 2 uses
  %i.aj = extractvalue { i32, i1 } %i.ai, 1
  %i.ak = extractvalue { i32, i1 } %i.ai, 0
  br i1 %i.aj, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, label %bb.i, !llvm.loop !5

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i: ; preds = %bb.i
  store ptr null, ptr %i.g, align 8, !tbaa !139, !alias.scope !628
  br label %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i: ; preds = %bb.j
  %i.al = load atomic i32, ptr %i.af monotonic, align 8, !noalias !628
  %.not.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not.i.i.i, label %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread, label %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit

_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread: ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i, %bb.g
  store ptr null, ptr %2, align 8, !tbaa !414, !alias.scope !628
  br label %bb.cn

_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit:  ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.am = load ptr, ptr %i.aa, align 8, !tbaa !416, !noalias !628 ; 2 uses
  store ptr %i.am, ptr %2, align 8, !tbaa !414, !alias.scope !628
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %bb.cn, label %bb.k, !llvm.loop !624

bb.k:                                             ; preds = %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.an = load ptr, ptr %1, align 16, !tbaa !362  ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 176 ; 3 uses
  invoke void @_ZN7rocksdb4port5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ao)
          to label %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader unwind label %_ZN7rocksdb9MutexLockD2Ev.exit78.thread

_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader: ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !420
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !420 ; 2 uses
  %.not163290 = icmp eq ptr %i.ar, %i.as
  br i1 %.not163290, label %.loopexit173, label %.lr.ph292

.lr.ph292:                                        ; preds = %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader, %_ZNSt6vectorImSaImEED2Ev.exit
  %i.at = phi ptr [ %i.jg, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.an, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ] ; 9 uses
  %i.au = phi ptr [ %i.jh, %_ZNSt6vectorImSaImEED2Ev.exit ], [ null, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ] ; 6 uses
  %i.av = phi ptr [ %i.ji, %_ZNSt6vectorImSaImEED2Ev.exit ], [ null, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ] ; 2 uses
  %i.aw = phi ptr [ %i.jj, %_ZNSt6vectorImSaImEED2Ev.exit ], [ null, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ] ; 2 uses
  %i.ax = phi ptr [ %i.jn, %_ZNSt6vectorImSaImEED2Ev.exit ], [ %i.as, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ] ; 7 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !359 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !359 ; 2 uses
  %i.bb = icmp eq ptr %i.ay, %i.ba
  br i1 %i.bb, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph292
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 136
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 112
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 120
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.bg = load ptr, ptr %2, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 152
  br label %bb.l

._crit_edge:                                      ; preds = %.thread
  %i.bi = icmp eq ptr %.sroa.0132.1, %.sroa.12.1
  br i1 %i.bi, label %._crit_edge.thread, label %bb.aa

_ZN7rocksdb9MutexLockD2Ev.exit78.thread:          ; preds = %bb.k
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit103

bb.l:                                             ; preds = %.lr.ph, %.thread
  %.0281 = phi i64 [ 0, %.lr.ph ], [ %.1, %.thread ] ; 5 uses
  %.sroa.0129.0280 = phi ptr [ %i.ay, %.lr.ph ], [ %i.cw, %.thread ] ; 2 uses
  %.sroa.18.0279 = phi ptr [ null, %.lr.ph ], [ %.sroa.18.1, %.thread ] ; 9 uses
  %.sroa.12.0278 = phi ptr [ null, %.lr.ph ], [ %.sroa.12.1, %.thread ] ; 7 uses
  %.sroa.0132.0277 = phi ptr [ null, %.lr.ph ], [ %.sroa.0132.1, %.thread ] ; 11 uses
  %i.bk = load i64, ptr %.sroa.0129.0280, align 8, !tbaa !64 ; 7 uses
  %i.bl = load i64, ptr %i.bc, align 8, !tbaa !422
  %.not.not.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.not.i.i.i, label %.preheader, label %bb.n

.preheader:                                       ; preds = %bb.l, %bb.m
  %.sroa.06.0.in.i.i.i = phi ptr [ %.sroa.06.0.i.i.i, %bb.m ], [ %i.bf, %bb.l ]
  %.sroa.06.0.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i, align 8, !tbaa !63 ; 3 uses
  %i.bm = icmp eq ptr %.sroa.06.0.i.i.i, null
  br i1 %i.bm, label %.thread, label %bb.m

bb.m:                                             ; preds = %.preheader
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !64
  %i.bp = icmp eq i64 %i.bk, %i.bo
  br i1 %i.bp, label %.loopexit, label %.preheader, !llvm.loop !625

bb.n:                                             ; preds = %bb.l
  %i.bq = load i64, ptr %i.be, align 8, !tbaa !423 ; 2 uses
  %i.br = urem i64 %i.bk, %i.bq                   ; 2 uses
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !424
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !68 ; 2 uses
  %.not.i.i.i.i.i48 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i.i.i48, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !63 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !64
  %i.by = icmp eq i64 %i.bk, %i.bx
  br i1 %i.by, label %.loopexit, label %.lr.ph.i.i.i.i.i

bb.p:                                             ; preds = %bb.q
  %i.bz = icmp eq i64 %i.bk, %i.cc
  br i1 %i.bz, label %.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !14

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %bb.p
  %.020.i.i.i.i.i = phi ptr [ %i.ca, %bb.p ], [ %i.bv, %bb.o ]
  %i.ca = load ptr, ptr %.020.i.i.i.i.i, align 8, !tbaa !63 ; 3 uses
  %.not18.i.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not18.i.i.i.i.i, label %.thread, label %bb.q

bb.q:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !64 ; 2 uses
  %i.cd = urem i64 %i.cc, %i.bq
  %.not19.i.i.i.i.i = icmp eq i64 %i.cd, %i.br
  br i1 %.not19.i.i.i.i.i, label %bb.p, label %..loopexit_crit_edge21.i.i.i.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i.i.i.i:                 ; preds = %bb.q
  br label %.thread, !llvm.loop !14

.loopexit:                                        ; preds = %bb.p, %bb.m, %bb.o
  %.not.i = icmp eq ptr %.sroa.12.0278, %.sroa.18.0279
  br i1 %.not.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.loopexit
  store i64 %i.bk, ptr %.sroa.12.0278, align 8, !tbaa !64
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.s:                                             ; preds = %.loopexit
  %i.ce = ptrtoint ptr %.sroa.18.0279 to i64
  %i.cf = ptrtoint ptr %.sroa.0132.0277 to i64
  %i.cg = sub i64 %i.ce, %i.cf                    ; 6 uses
  %i.ch = icmp eq i64 %i.cg, 9223372036854775800
  br i1 %i.ch, label %bb.t, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.t:                                             ; preds = %bb.s
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #23
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.t
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.s
  %i.ci = ashr exact i64 %i.cg, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ci, i64 1)
  %i.cj = add nsw i64 %.sroa.speculated.i.i.i, %i.ci ; 2 uses
  %i.ck = icmp ult i64 %i.cj, %i.ci
  %i.cl = tail call i64 @llvm.umin.i64(i64 %i.cj, i64 1152921504606846975)
  %i.cm = select i1 %i.ck, i64 1152921504606846975, i64 %i.cl ; 3 uses
  %.not.i.i.i49 = icmp ne i64 %i.cm, 0
  tail call void @llvm.assume(i1 %.not.i.i.i49)
  %i.cn = shl nuw nsw i64 %i.cm, 3
  %i.co = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cn) #24
          to label %.noexc50 unwind label %.loopexit.split-lp.loopexit ; 4 uses

.noexc50:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.cp = getelementptr inbounds i8, ptr %i.co, i64 %i.cg ; 2 uses
  store i64 %i.bk, ptr %i.cp, align 8, !tbaa !64
  %i.cq = icmp sgt i64 %i.cg, 0
  br i1 %i.cq, label %bb.u, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.u:                                             ; preds = %.noexc50
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.co, ptr align 8 %.sroa.0132.0277, i64 %i.cg, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.u, %.noexc50
  %.not.i17.i.i = icmp eq ptr %.sroa.0132.0277, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0277, i64 noundef %i.cg) #25
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.v, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cm
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.r
  %.sroa.0132.3 = phi ptr [ %i.co, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.0132.0277, %bb.r ]
  %.pn = phi ptr [ %i.cp, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.12.0278, %bb.r ]
  %.sroa.18.3 = phi ptr [ %i.cr, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.18.0279, %bb.r ]
  %.sroa.12.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 8
  %i.cs = load ptr, ptr %i.bh, align 8, !tbaa !44
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.bk
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !64
  %i.cv = add i64 %i.cu, %.0281
  br label %.thread

.thread:                                          ; preds = %.lr.ph.i.i.i.i.i, %.preheader, %bb.n, %..loopexit_crit_edge21.i.i.i.i.i, %_ZNSt6vectorImSaImEE9push_backERKm.exit
  %.sroa.0132.1 = phi ptr [ %.sroa.0132.3, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ %.sroa.0132.0277, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.sroa.0132.0277, %.preheader ], [ %.sroa.0132.0277, %bb.n ], [ %.sroa.0132.0277, %.lr.ph.i.i.i.i.i ] ; 9 uses
  %.sroa.12.1 = phi ptr [ %.sroa.12.2, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ %.sroa.12.0278, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.sroa.12.0278, %.preheader ], [ %.sroa.12.0278, %bb.n ], [ %.sroa.12.0278, %.lr.ph.i.i.i.i.i ] ; 4 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.3, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ %.sroa.18.0279, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.sroa.18.0279, %.preheader ], [ %.sroa.18.0279, %bb.n ], [ %.sroa.18.0279, %.lr.ph.i.i.i.i.i ] ; 7 uses
  %.1 = phi i64 [ %i.cv, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ %.0281, %..loopexit_crit_edge21.i.i.i.i.i ], [ %.0281, %.preheader ], [ %.0281, %bb.n ], [ %.0281, %.lr.ph.i.i.i.i.i ] ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0129.0280, i64 8 ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.ba
  br i1 %i.cx, label %._crit_edge, label %bb.l

._crit_edge.thread:                               ; preds = %.lr.ph292, %._crit_edge
  %.sroa.18.0.lcssa420 = phi ptr [ %.sroa.18.1, %._crit_edge ], [ null, %.lr.ph292 ]
  %.sroa.0132.0.lcssa418 = phi ptr [ %.sroa.0132.1, %._crit_edge ], [ null, %.lr.ph292 ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.at, i64 48 ; 3 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !426 ; 5 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.at, i64 64 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !629
  %i.dc = getelementptr inbounds i8, ptr %i.db, i64 -32
  %.not.i51 = icmp eq ptr %i.cz, %i.dc
  %i.dd = load ptr, ptr %i.cz, align 8, !tbaa !44 ; 5 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dd, null   ; 2 uses
  br i1 %.not.i51, label %bb.y, label %bb.w

bb.w:                                             ; preds = %._crit_edge.thread
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !148
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.dd to i64
  %i.di = sub i64 %i.dg, %i.dh
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.di) #25
  %.pre.i = load ptr, ptr %i.cy, align 8, !tbaa !426
  br label %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i

_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i: ; preds = %bb.x, %bb.w
  %i.dj = phi ptr [ %i.cz, %bb.w ], [ %.pre.i, %bb.x ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit

bb.y:                                             ; preds = %._crit_edge.thread
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !148
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dd to i64
  %i.dp = sub i64 %i.dn, %i.do
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dd, i64 noundef %i.dp) #25
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i

_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i: ; preds = %bb.z, %bb.y
  %i.dq = getelementptr inbounds nuw i8, ptr %i.at, i64 56 ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !630
  tail call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef 512) #25
  %i.ds = getelementptr inbounds nuw i8, ptr %i.at, i64 72 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !427
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  store ptr %i.du, ptr %i.ds, align 8, !tbaa !428
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !429 ; 3 uses
  store ptr %i.dv, ptr %i.dq, align 8, !tbaa !430
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 512
  store ptr %i.dw, ptr %i.da, align 8, !tbaa !431
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit

_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit: ; preds = %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i
  %storemerge.i = phi ptr [ %i.dk, %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i ], [ %i.dv, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i ] ; 2 uses
  store ptr %storemerge.i, ptr %i.cy, align 8, !tbaa !426
  br label %bb.be, !llvm.loop !626

bb.aa:                                            ; preds = %._crit_edge
  %i.dx = load i64, ptr %i.h, align 8, !tbaa !402 ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 0
  br i1 %i.dy, label %.lr.ph287, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dz = load atomic i64, ptr %i.i monotonic, align 8 ; 2 uses
  %i.ea = add i64 %i.dz, %.1                      ; 2 uses
  %.not10.i = icmp ugt i64 %i.ea, %i.dx
  br i1 %.not10.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.ab, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.ec = load ptr, ptr %i.j, align 8, !tbaa !404 ; 3 uses
  %.not.i.i53 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i53, label %_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm.exit, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge.i
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !134
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 176
  %i.ef = load ptr, ptr %i.ee, align 8
  invoke void %i.ef(ptr noundef nonnull align 8 dereferenceable(33) %i.ec, i32 noundef 247, i64 noundef 1)
          to label %_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !15

.lr.ph.i:                                         ; preds = %bb.ab, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i
  %i.eg = phi i64 [ %i.ek, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.ea, %bb.ab ]
  %.011.i = phi i64 [ %i.ej, %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i ], [ %i.dz, %bb.ab ]
  %i.eh = cmpxchg weak ptr %i.i, i64 %.011.i, i64 %i.eg release monotonic, align 8 ; 2 uses
  %i.ei = extractvalue { i64, i1 } %i.eh, 1
  br i1 %i.ei, label %bb.ad, label %_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i

_ZNSt13__atomic_baseImE21compare_exchange_weakERmmSt12memory_orderS2_.exit.i: ; preds = %.lr.ph.i
  %i.ej = extractvalue { i64, i1 } %i.eh, 0       ; 2 uses
  %i.ek = add i64 %i.ej, %.1                      ; 2 uses
  %i.el = load i64, ptr %i.h, align 8, !tbaa !402
  %.not.i52 = icmp ugt i64 %i.ek, %i.el
  br i1 %.not.i52, label %._crit_edge.i, label %.lr.ph.i

bb.ad:                                            ; preds = %.lr.ph.i
  %i.em = load ptr, ptr %i.j, align 8, !tbaa !404 ; 3 uses
  %.not.i5.i = icmp eq ptr %i.em, null
  br i1 %.not.i5.i, label %.lr.ph287, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !134
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 176
  %i.ep = load ptr, ptr %i.eo, align 8
  invoke void %i.ep(ptr noundef nonnull align 8 dereferenceable(33) %i.em, i32 noundef 245, i64 noundef %.1)
          to label %.lr.ph287 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, !inline_history !15

.lr.ph287:                                        ; preds = %bb.ae, %bb.ad, %bb.aa
  %i.eq = load ptr, ptr %1, align 16              ; 4 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 112 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 136 ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 120 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eq, i64 128 ; 4 uses
  br label %bb.aj

._crit_edge288:                                   ; preds = %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit
  %i.ev = load ptr, ptr %1, align 16, !tbaa !362
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 168
  %i.ex = atomicrmw sub ptr %i.ew, i64 %.1 seq_cst, align 8 ; 0 uses
  %i.ey = load ptr, ptr %1, align 16, !tbaa !362  ; 5 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 48 ; 3 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !426 ; 5 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 64 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !629
  %i.fd = getelementptr inbounds i8, ptr %i.fc, i64 -32
  %.not.i56 = icmp eq ptr %i.fa, %i.fd
  %i.fe = load ptr, ptr %i.fa, align 8, !tbaa !44 ; 5 uses
  %.not.i.i.i.i.i.i.i57 = icmp eq ptr %i.fe, null ; 2 uses
  br i1 %.not.i56, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %._crit_edge288
  br i1 %.not.i.i.i.i.i.i.i57, label %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i59, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !148
  %i.fh = ptrtoint ptr %i.fg to i64
  %i.fi = ptrtoint ptr %i.fe to i64
  %i.fj = sub i64 %i.fh, %i.fi
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fj) #25
  %.pre.i58 = load ptr, ptr %i.ez, align 8, !tbaa !426
  br label %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i59

_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i59: ; preds = %bb.ag, %bb.af
  %i.fk = phi ptr [ %i.fa, %bb.af ], [ %.pre.i58, %bb.ag ]
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 32
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62

bb.ah:                                            ; preds = %._crit_edge288
  br i1 %.not.i.i.i.i.i.i.i57, label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i61, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !148
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = ptrtoint ptr %i.fe to i64
  %i.fq = sub i64 %i.fo, %i.fp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fq) #25
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i61

_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i61: ; preds = %bb.ai, %bb.ah
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ey, i64 56 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !630
  tail call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef 512) #25
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ey, i64 72 ; 2 uses
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !427
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  store ptr %i.fv, ptr %i.ft, align 8, !tbaa !428
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !429 ; 3 uses
  store ptr %i.fw, ptr %i.fr, align 8, !tbaa !430
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 512
  store ptr %i.fx, ptr %i.fb, align 8, !tbaa !431
  br label %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62

_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62: ; preds = %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i59, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i61
  %storemerge.i60 = phi ptr [ %i.fl, %_ZSt10destroy_atIN7rocksdb22CoalescedPrefetchGroupEEvPT_.exit.i59 ], [ %i.fw, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE16_M_pop_front_auxEv.exit.i61 ] ; 2 uses
  store ptr %storemerge.i60, ptr %i.ez, align 8, !tbaa !426
  br label %bb.be

bb.aj:                                            ; preds = %.lr.ph287, %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit
  %i.fy = phi ptr [ %i.au, %.lr.ph287 ], [ %i.gs, %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit ] ; 7 uses
  %i.fz = phi ptr [ %i.av, %.lr.ph287 ], [ %i.gt, %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit ] ; 3 uses
  %i.ga = phi ptr [ %i.aw, %.lr.ph287 ], [ %i.gu, %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit ] ; 3 uses
  %.sroa.0120.0285 = phi ptr [ %.sroa.0132.1, %.lr.ph287 ], [ %i.iw, %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit ] ; 2 uses
  %i.gb = load i64, ptr %.sroa.0120.0285, align 8, !tbaa !64 ; 8 uses
  %.not.i63 = icmp eq ptr %i.ga, %i.fz
  br i1 %.not.i63, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i64 %i.gb, ptr %i.ga, align 8, !tbaa !64
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 2 uses
  store ptr %i.gc, ptr %i.k, align 8, !tbaa !43
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit72

bb.al:                                            ; preds = %bb.aj
  %i.gd = ptrtoint ptr %i.fz to i64
  %i.ge = ptrtoint ptr %i.fy to i64
  %i.gf = sub i64 %i.gd, %i.ge                    ; 6 uses
  %i.gg = icmp eq i64 %i.gf, 9223372036854775800
  br i1 %i.gg, label %bb.am, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i64

bb.am:                                            ; preds = %bb.al
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #23
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc70:                                         ; preds = %bb.am
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i64: ; preds = %bb.al
  %i.gh = ashr exact i64 %i.gf, 3                 ; 3 uses
  %.sroa.speculated.i.i.i65 = tail call i64 @llvm.umax.i64(i64 %i.gh, i64 1)
  %i.gi = add nsw i64 %.sroa.speculated.i.i.i65, %i.gh ; 2 uses
  %i.gj = icmp ult i64 %i.gi, %i.gh
  %i.gk = tail call i64 @llvm.umin.i64(i64 %i.gi, i64 1152921504606846975)
  %i.gl = select i1 %i.gj, i64 1152921504606846975, i64 %i.gk ; 3 uses
  %.not.i.i.i66 = icmp ne i64 %i.gl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i66)
  %i.gm = shl nuw nsw i64 %i.gl, 3
  %i.gn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gm) #24
          to label %.noexc71 unwind label %.loopexit168 ; 5 uses

.noexc71:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i64
  %i.go = getelementptr inbounds i8, ptr %i.gn, i64 %i.gf ; 2 uses
  store i64 %i.gb, ptr %i.go, align 8, !tbaa !64
  %i.gp = icmp sgt i64 %i.gf, 0
  br i1 %i.gp, label %bb.an, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i67

bb.an:                                            ; preds = %.noexc71
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gn, ptr align 8 %i.fy, i64 %i.gf, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i67

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i67: ; preds = %bb.an, %.noexc71
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 8 ; 2 uses
  %.not.i17.i.i68 = icmp eq ptr %i.fy, null
  br i1 %.not.i17.i.i68, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i67
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fy, i64 noundef %i.gf) #25
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69: ; preds = %bb.ao, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i67
  store ptr %i.gn, ptr %3, align 8, !tbaa !44
  store ptr %i.gq, ptr %i.k, align 8, !tbaa !43
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.gl ; 2 uses
  store ptr %i.gr, ptr %i.l, align 8, !tbaa !148
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit72

_ZNSt6vectorImSaImEE9push_backERKm.exit72:        ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69, %bb.ak
  %i.gs = phi ptr [ %i.gn, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69 ], [ %i.fy, %bb.ak ] ; 2 uses
  %i.gt = phi ptr [ %i.gr, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69 ], [ %i.fz, %bb.ak ] ; 2 uses
  %i.gu = phi ptr [ %i.gq, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i69 ], [ %i.gc, %bb.ak ] ; 2 uses
  %i.gv = load i64, ptr %i.es, align 8, !tbaa !422
  %.not.not.i = icmp eq i64 %i.gv, 0
  br i1 %.not.not.i, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit72
  %i.gw = load ptr, ptr %i.eu, align 8, !tbaa !63 ; 4 uses
  %.not.i.i105 = icmp eq ptr %i.gw, null
  br i1 %.not.i.i105, label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ap
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !64
  %i.gz = icmp eq i64 %i.gb, %i.gy
  br i1 %i.gz, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i, label %.lr.ph.i106

bb.aq:                                            ; preds = %.lr.ph.i106
  %i.ha = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !64
  %i.hc = icmp eq i64 %i.gb, %i.hb
  br i1 %i.hc, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i, label %.lr.ph.i106, !llvm.loop !16

.lr.ph.i106:                                      ; preds = %.preheader.i.i, %bb.aq
  %.016.i35.i = phi ptr [ %i.hd, %bb.aq ], [ %i.gw, %.preheader.i.i ] ; 2 uses
  %i.hd = load ptr, ptr %.016.i35.i, align 8, !tbaa !63 ; 4 uses
  %.not14.i.i = icmp eq ptr %i.hd, null
  br i1 %.not14.i.i, label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit, label %bb.aq, !llvm.loop !16

_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i: ; preds = %bb.aq, %.preheader.i.i
  %i.he = phi ptr [ %i.gw, %.preheader.i.i ], [ %i.hd, %bb.aq ]
  %.01115.i.lcssa.i = phi ptr [ %i.eu, %.preheader.i.i ], [ %.016.i35.i, %bb.aq ]
  %i.hf = load i64, ptr %i.et, align 8, !tbaa !423 ; 2 uses
  %i.hg = urem i64 %i.gb, %i.hf                   ; 2 uses
  %.pre.i107 = load ptr, ptr %i.er, align 8, !tbaa !424 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw [8 x i8], ptr %.pre.i107, i64 %i.hg
  %.pre40.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !68
  br label %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.i

bb.ar:                                            ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit72
  %i.hh = load i64, ptr %i.et, align 8, !tbaa !423 ; 4 uses
  %i.hi = urem i64 %i.gb, %i.hh                   ; 4 uses
  %i.hj = load ptr, ptr %i.er, align 8, !tbaa !424 ; 3 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %i.hi ; 3 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !68 ; 7 uses
  %.not.i24.i = icmp eq ptr %i.hl, null
  br i1 %.not.i24.i, label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !63 ; 5 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !64
  %i.hp = icmp eq i64 %i.gb, %i.ho
  br i1 %i.hp, label %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i, label %.lr.ph.i.i

_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i: ; preds = %bb.as
  %i.hq = load ptr, ptr %i.hm, align 8, !tbaa !63 ; 2 uses
  %.not18.i2655.i = icmp eq ptr %i.hq, null
  br i1 %.not18.i2655.i, label %._crit_edge.i.i.i, label %bb.aw

bb.at:                                            ; preds = %bb.au
  %i.hr = icmp eq i64 %i.gb, %i.hu
  br i1 %i.hr, label %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.i, label %.lr.ph.i.i, !llvm.loop !14

.lr.ph.i.i:                                       ; preds = %bb.as, %bb.at
  %.020.i.i = phi ptr [ %i.hs, %bb.at ], [ %i.hm, %bb.as ] ; 2 uses
  %i.hs = load ptr, ptr %.020.i.i, align 8, !tbaa !63 ; 4 uses
  %.not18.i.i = icmp eq ptr %i.hs, null
  br i1 %.not18.i.i, label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !64 ; 2 uses
  %i.hv = urem i64 %i.hu, %i.hh
  %.not19.i.i = icmp eq i64 %i.hv, %i.hi
  br i1 %.not19.i.i, label %bb.at, label %..loopexit_crit_edge21.i.i, !llvm.loop !14

..loopexit_crit_edge21.i.i:                       ; preds = %bb.au
  br label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit, !llvm.loop !14

_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.i: ; preds = %bb.at, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i
  %i.hw = phi i64 [ %i.hf, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %i.hh, %bb.at ] ; 2 uses
  %i.hx = phi ptr [ %.pre40.i, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %i.hl, %bb.at ] ; 3 uses
  %i.hy = phi ptr [ %.pre.i107, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %i.hj, %bb.at ] ; 3 uses
  %.020.i = phi ptr [ %.01115.i.lcssa.i, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %.020.i.i, %bb.at ] ; 7 uses
  %.119.i = phi ptr [ %i.he, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %i.hs, %bb.at ] ; 6 uses
  %.017.i = phi i64 [ %i.hg, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeERKm.exit.i ], [ %i.hi, %bb.at ] ; 3 uses
  %i.hz = icmp eq ptr %.020.i, %i.hx
  %i.ia = load ptr, ptr %.119.i, align 8, !tbaa !63 ; 3 uses
  %.not18.i26.i = icmp eq ptr %i.ia, null         ; 2 uses
  br i1 %i.hz, label %bb.av, label %bb.ba

bb.av:                                            ; preds = %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.i
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %.017.i ; 2 uses
  br i1 %.not18.i26.i, label %._crit_edge.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i
  %i.ic = phi i64 [ %i.hh, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.hw, %bb.av ]
  %i.id = phi ptr [ %i.hl, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.hx, %bb.av ] ; 2 uses
  %i.ie = phi ptr [ %i.hj, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.hy, %bb.av ]
  %.0205769.i = phi ptr [ %i.hl, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %.020.i, %bb.av ] ; 2 uses
  %.1195967.i = phi ptr [ %i.hm, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %.119.i, %bb.av ] ; 2 uses
  %.0176066.i = phi i64 [ %i.hi, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %.017.i, %bb.av ]
  %i.if = phi ptr [ %i.hk, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.ib, %bb.av ]
  %i.ig = phi ptr [ %i.hq, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.ia, %bb.av ] ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !64
  %i.ij = urem i64 %i.ii, %i.ic                   ; 2 uses
  %.not9.i.i.i = icmp eq i64 %i.ij, %.0176066.i
  br i1 %.not9.i.i.i, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ij
  store ptr %i.id, ptr %i.ik, align 8, !tbaa !68
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.ax, %bb.av, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i
  %i.il = phi ptr [ %i.hl, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.id, %bb.ax ], [ %i.hx, %bb.av ]
  %.0205770.i = phi ptr [ %i.hl, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %.0205769.i, %bb.ax ], [ %.020.i, %bb.av ]
  %.1195968.i = phi ptr [ %i.hm, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %.1195967.i, %bb.ax ], [ %.119.i, %bb.av ]
  %i.im = phi ptr [ %i.hk, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.if, %bb.ax ], [ %i.ib, %bb.av ]
  %i.in = phi ptr [ null, %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.thread.i ], [ %i.ig, %bb.ax ], [ null, %bb.av ]
  %i.io = icmp eq ptr %i.eu, %i.il
  br i1 %i.io, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %._crit_edge.i.i.i
  store ptr %i.in, ptr %i.eu, align 8, !tbaa !432
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %._crit_edge.i.i.i
  store ptr null, ptr %i.im, align 8, !tbaa !68
  br label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i

bb.ba:                                            ; preds = %_ZNKSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE19_M_find_before_nodeEmRKmm.exit.i
  br i1 %.not18.i26.i, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !64
  %i.ir = urem i64 %i.iq, %i.hw                   ; 2 uses
  %.not17.i.i = icmp eq i64 %i.ir, %.017.i
  br i1 %.not17.i.i, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.hy, i64 %i.ir
  store ptr %.020.i, ptr %i.is, align 8, !tbaa !68
  br label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i

_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i: ; preds = %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.aw
  %.11958.i = phi ptr [ %.1195967.i, %bb.aw ], [ %.1195968.i, %bb.az ], [ %.119.i, %bb.ba ], [ %.119.i, %bb.bb ], [ %.119.i, %bb.bc ] ; 2 uses
  %.02056.i = phi ptr [ %.0205769.i, %bb.aw ], [ %.0205770.i, %bb.az ], [ %.020.i, %bb.ba ], [ %.020.i, %bb.bb ], [ %.020.i, %bb.bc ]
  %i.it = load ptr, ptr %.11958.i, align 8, !tbaa !63
  store ptr %i.it, ptr %.02056.i, align 8, !tbaa !63
  tail call void @_ZdlPvm(ptr noundef nonnull %.11958.i, i64 noundef 16) #25
  %i.iu = load i64, ptr %i.es, align 8, !tbaa !422
  %i.iv = add i64 %i.iu, -1
  store i64 %i.iv, ptr %i.es, align 8, !tbaa !422
  br label %_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit

_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEE5eraseERKm.exit: ; preds = %.lr.ph.i.i, %.lr.ph.i106, %bb.ap, %bb.ar, %..loopexit_crit_edge21.i.i, %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE8_M_eraseEmPNS1_15_Hash_node_baseEPNS1_10_Hash_nodeImLb0EEE.exit.i
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0120.0285, i64 8 ; 2 uses
  %i.ix = icmp eq ptr %i.iw, %.sroa.12.1
  br i1 %i.ix, label %._crit_edge288, label %bb.aj

.loopexit168:                                     ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i64
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit169 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp: ; preds = %bb.ae, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.am
  %.pr356 = phi ptr [ %i.au, %bb.t ], [ %i.fy, %bb.am ]
  %.sroa.0132.0216 = phi ptr [ %.sroa.0132.0277, %bb.t ], [ %.sroa.0132.1, %bb.am ]
  %.sroa.18.0197 = phi ptr [ %.sroa.18.0279, %bb.t ], [ %.sroa.18.1, %bb.am ]
  %lpad.loopexit.split-lp178 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit168
  %.pr355 = phi ptr [ %i.fy, %.loopexit168 ], [ %i.au, %.loopexit.split-lp.loopexit ], [ %.pr356, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.au, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %.sroa.0132.0212 = phi ptr [ %.sroa.0132.1, %.loopexit168 ], [ %.sroa.0132.0277, %.loopexit.split-lp.loopexit ], [ %.sroa.0132.0216, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0132.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 3 uses
  %.sroa.18.0193 = phi ptr [ %.sroa.18.1, %.loopexit168 ], [ %.sroa.18.0279, %.loopexit.split-lp.loopexit ], [ %.sroa.18.0197, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.18.1, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit168 ], [ %lpad.loopexit169, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp178, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %.not.i.i.i76 = icmp eq ptr %.sroa.0132.0212, null
  br i1 %.not.i.i.i76, label %_ZNSt6vectorImSaImEED2Ev.exit77, label %bb.bg

_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm.exit: ; preds = %bb.ac, %._crit_edge.i
  %i.iy = load ptr, ptr %i.ax, align 8, !tbaa !44 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !148
  store ptr %.sroa.0132.1, ptr %i.ax, align 8, !tbaa !44
  store ptr %.sroa.12.1, ptr %i.eb, align 8, !tbaa !43
  store ptr %.sroa.18.1, ptr %i.iz, align 8, !tbaa !148
  %.not.i.i.i.i.i74 = icmp eq ptr %i.iy, null
  br i1 %.not.i.i.i.i.i74, label %_ZNSt6vectorImSaImEED2Ev.exit.thread, label %bb.bd

bb.bd:                                            ; preds = %_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm.exit
  %i.jb = ptrtoint ptr %i.ja to i64
  %i.jc = ptrtoint ptr %i.iy to i64
  %i.jd = sub i64 %i.jb, %i.jc
  tail call void @_ZdlPvm(ptr noundef nonnull %i.iy, i64 noundef %i.jd) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit.thread

_ZNSt6vectorImSaImEED2Ev.exit.thread:             ; preds = %_ZN7rocksdb16IODispatcherImpl4Impl16TryAcquireMemoryEm.exit, %bb.bd
  %i.je = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store i64 %.1, ptr %i.je, align 8, !tbaa !434
  br label %.loopexit173

bb.be:                                            ; preds = %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit
  %.sroa.18.0.lcssa419 = phi ptr [ %.sroa.18.1, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %.sroa.18.0.lcssa420, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ]
  %.sroa.0132.0.lcssa417 = phi ptr [ %.sroa.0132.1, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %.sroa.0132.0.lcssa418, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ] ; 3 uses
  %i.jf = phi ptr [ %storemerge.i60, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %storemerge.i, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ]
  %i.jg = phi ptr [ %i.ey, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %i.at, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ] ; 3 uses
  %i.jh = phi ptr [ %i.gs, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %i.au, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ] ; 2 uses
  %i.ji = phi ptr [ %i.gt, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %i.av, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ]
  %i.jj = phi ptr [ %i.gu, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit62 ], [ %i.aw, %_ZNSt5dequeIN7rocksdb22CoalescedPrefetchGroupESaIS1_EE9pop_frontEv.exit ]
  %.not.i.i.i75 = icmp eq ptr %.sroa.0132.0.lcssa417, null
  br i1 %.not.i.i.i75, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.jk = ptrtoint ptr %.sroa.18.0.lcssa419 to i64
  %i.jl = ptrtoint ptr %.sroa.0132.0.lcssa417 to i64
  %i.jm = sub i64 %i.jk, %i.jl
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0.lcssa417, i64 noundef %i.jm) #25
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.jg, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !420
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.be, %bb.bf
  %i.jn = phi ptr [ %i.jf, %bb.be ], [ %.pre, %bb.bf ] ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jg, i64 80
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !420
  %.not163 = icmp eq ptr %i.jp, %i.jn
  br i1 %.not163, label %.loopexit173, label %.lr.ph292

bb.bg:                                            ; preds = %.loopexit.split-lp
  %i.jq = ptrtoint ptr %.sroa.18.0193 to i64
  %i.jr = ptrtoint ptr %.sroa.0132.0212 to i64
  %i.js = sub i64 %i.jq, %i.jr
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0132.0212, i64 noundef %i.js) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit77

_ZNSt6vectorImSaImEED2Ev.exit77:                  ; preds = %.loopexit.split-lp, %bb.bg
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ao)
          to label %_ZN7rocksdb9MutexLockD2Ev.exit78 unwind label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit77
  %i.jt = landingpad { ptr, i32 }
          catch ptr null
  %i.ju = extractvalue { ptr, i32 } %i.jt, 0
  tail call void @__clang_call_terminate(ptr %i.ju) #26
  unreachable

.loopexit173:                                     ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader, %_ZNSt6vectorImSaImEED2Ev.exit.thread
  %.pr359 = phi ptr [ %i.au, %_ZNSt6vectorImSaImEED2Ev.exit.thread ], [ null, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ], [ %i.jh, %_ZNSt6vectorImSaImEED2Ev.exit ] ; 2 uses
  %.not163235 = phi i1 [ false, %_ZNSt6vectorImSaImEED2Ev.exit.thread ], [ true, %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit47.preheader ], [ true, %_ZNSt6vectorImSaImEED2Ev.exit ]
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.ao)
          to label %_ZN7rocksdb9MutexLockD2Ev.exit79 unwind label %bb.bi

bb.bi:                                            ; preds = %.loopexit173
  %i.jv = landingpad { ptr, i32 }
          catch ptr null
  %i.jw = extractvalue { ptr, i32 } %i.jv, 0
  tail call void @__clang_call_terminate(ptr %i.jw) #26
  unreachable

_ZN7rocksdb9MutexLockD2Ev.exit79:                 ; preds = %.loopexit173
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.jx = load ptr, ptr %1, align 16, !tbaa !362  ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 16
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !139 ; 2 uses
  %i.kb = load <2 x ptr>, ptr %i.jy, align 8, !tbaa !125
  store <2 x ptr> %i.kb, ptr %4, align 16, !tbaa !125
  %.not.i.i.i80 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i.i80, label %_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit, label %bb.bj

bb.bj:                                            ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit79
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 8 ; 3 uses
  %i.kd = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i81 = icmp eq i8 %i.kd, 0
  br i1 %.not.i.i.i.i81, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ke = load i32, ptr %i.kc, align 4, !tbaa !144
  %i.kf = add nsw i32 %i.ke, 1
  store i32 %i.kf, ptr %i.kc, align 4, !tbaa !144
  br label %_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit

bb.bl:                                            ; preds = %bb.bj
  %i.kg = atomicrmw volatile add ptr %i.kc, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit

_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit: ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit79, %bb.bk, %bb.bl
  br i1 %.not163235, label %bb.bu, label %bb.bm

bb.bm:                                            ; preds = %_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit
  invoke void @_ZN7rocksdb4port5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit83 unwind label %bb.ce

_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit83:  ; preds = %bb.bm
  %i.kh = load ptr, ptr %i.d, align 8, !tbaa !435 ; 3 uses
  %i.ki = load ptr, ptr %i.n, align 8, !tbaa !436
  %.not.i.i84 = icmp eq ptr %i.kh, %i.ki
  br i1 %.not.i.i84, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit83
  %i.kj = getelementptr inbounds i8, ptr %i.kh, i64 -16 ; 2 uses
  %i.kk = load <2 x ptr>, ptr %1, align 16, !tbaa !125
  store ptr null, ptr %i.e, align 8, !tbaa !139
  store <2 x ptr> %i.kk, ptr %i.kj, align 8, !tbaa !125
  store ptr null, ptr %1, align 16, !tbaa !362
  store ptr %i.kj, ptr %i.d, align 8, !tbaa !435
  br label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE10push_frontEOS3_.exit

bb.bo:                                            ; preds = %_ZN7rocksdb9MutexLockC2EPNS_4port5MutexE.exit83
  %i.kl = load ptr, ptr %i.o, align 8, !tbaa !437 ; 2 uses
  %i.km = load ptr, ptr %i.p, align 8, !tbaa !437 ; 2 uses
  %i.kn = ptrtoint ptr %i.kl to i64
  %i.ko = ptrtoint ptr %i.km to i64
  %i.kp = sub i64 %i.kn, %i.ko
  %i.kq = ashr exact i64 %i.kp, 3
  %i.kr = icmp ne ptr %i.kl, null
  %.neg.i.i.i = sext i1 %i.kr to i64
  %i.ks = add nsw i64 %i.kq, %.neg.i.i.i
  %i.kt = shl nsw i64 %i.ks, 5
  %i.ku = load ptr, ptr %i.c, align 8, !tbaa !410
  %i.kv = load ptr, ptr %i.q, align 8, !tbaa !438
  %i.kw = ptrtoint ptr %i.ku to i64
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = sub i64 %i.kw, %i.kx
  %i.kz = ashr exact i64 %i.ky, 4
  %i.la = add nsw i64 %i.kt, %i.kz
  %i.lb = load ptr, ptr %i.r, align 8, !tbaa !439
  %i.lc = ptrtoint ptr %i.lb to i64
  %i.ld = ptrtoint ptr %i.kh to i64
  %i.le = sub i64 %i.lc, %i.ld
  %i.lf = ashr exact i64 %i.le, 4
  %i.lg = add nsw i64 %i.la, %i.lf
  %i.lh = icmp eq i64 %i.lg, 1152921504606846975
  br i1 %i.lh, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #23
          to label %.noexc108 unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp

.noexc108:                                        ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bo
  %i.li = load ptr, ptr %i.b, align 8, !tbaa !405
  %i.lj = icmp eq ptr %i.km, %i.li
  br i1 %i.lj, label %bb.br, label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE23_M_reserve_map_at_frontEm.exit.i

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef 1, i1 noundef zeroext true)
          to label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE23_M_reserve_map_at_frontEm.exit.i unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp

_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE23_M_reserve_map_at_frontEm.exit.i: ; preds = %bb.br, %bb.bq
  %i.lk = invoke noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #24
          to label %.noexc85 unwind label %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc85:                                         ; preds = %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE23_M_reserve_map_at_frontEm.exit.i
  %i.ll = load ptr, ptr %i.p, align 8, !tbaa !406
  %i.lm = getelementptr inbounds i8, ptr %i.ll, i64 -8 ; 2 uses
  store ptr %i.lk, ptr %i.lm, align 8, !tbaa !408
  store ptr %i.lm, ptr %i.p, align 8, !tbaa !437
  store ptr %i.lk, ptr %i.n, align 8, !tbaa !438
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lk, i64 512
  store ptr %i.ln, ptr %i.r, align 8, !tbaa !439
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lk, i64 496 ; 2 uses
  store ptr %i.lo, ptr %i.d, align 8, !tbaa !435
  %i.lp = load <2 x ptr>, ptr %1, align 16, !tbaa !125
  store ptr null, ptr %i.e, align 8, !tbaa !139
  store <2 x ptr> %i.lp, ptr %i.lo, align 8, !tbaa !125
  store ptr null, ptr %1, align 16, !tbaa !362
  br label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE10push_frontEOS3_.exit

_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE10push_frontEOS3_.exit: ; preds = %.noexc85, %bb.bn
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_ZN7rocksdb9MutexLockD2Ev.exit86 unwind label %bb.bs

bb.bs:                                            ; preds = %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE10push_frontEOS3_.exit
  %i.lq = landingpad { ptr, i32 }
          catch ptr null
  %i.lr = extractvalue { ptr, i32 } %i.lq, 0
  tail call void @__clang_call_terminate(ptr %i.lr) #26
  unreachable

.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE23_M_reserve_map_at_frontEm.exit.i, %bb.br, %bb.bp
  %lpad.loopexit.split-lp580 = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
          to label %_ZN7rocksdb9MutexLockD2Ev.exit87 unwind label %bb.bt

bb.bt:                                            ; preds = %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp
  %i.ls = landingpad { ptr, i32 }
          catch ptr null
  %i.lt = extractvalue { ptr, i32 } %i.ls, 0
  tail call void @__clang_call_terminate(ptr %i.lt) #26
  unreachable

bb.bu:                                            ; preds = %_ZNSt10shared_ptrIN7rocksdb5IOJobEEC2ERKS2_.exit
  %i.lu = load ptr, ptr %2, align 8, !tbaa !414   ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 248
  store ptr null, ptr %i.lv, align 8, !tbaa !411
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lu, i64 256 ; 2 uses
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !139 ; 8 uses
  store ptr null, ptr %i.lw, align 8, !tbaa !139
  %.not.i.i.i88 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i88, label %_ZN7rocksdb9MutexLockD2Ev.exit86, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8 ; 4 uses
  %i.lz = load atomic i64, ptr %i.ly acquire, align 8 ; 2 uses
  %i.ma = icmp eq i64 %i.lz, 4294967297
  %i.mb = trunc i64 %i.lz to i32                  ; 2 uses
  br i1 %i.ma, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  store i32 0, ptr %i.ly, align 8, !tbaa !141
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  store i32 0, ptr %i.mc, align 4, !tbaa !142
  %i.md = load ptr, ptr %i.lx, align 8, !tbaa !134
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mf = load ptr, ptr %i.me, align 8
  tail call void %i.mf(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22, !inline_history !627
  %i.mg = load ptr, ptr %i.lx, align 8, !tbaa !134
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.mi = load ptr, ptr %i.mh, align 8
  tail call void %i.mi(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22, !inline_history !627
  br label %_ZN7rocksdb9MutexLockD2Ev.exit86

bb.bx:                                            ; preds = %bb.bv
  %i.mj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i89 = icmp eq i8 %i.mj, 0
  br i1 %.not.i.i.i.i89, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mk = add nsw i32 %i.mb, -1
  store i32 %i.mk, ptr %i.ly, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bz:                                            ; preds = %bb.bx
  %i.ml = atomicrmw volatile add ptr %i.ly, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bz, %bb.by
  %.0.i.i.i.i.i = phi i32 [ %i.mb, %bb.by ], [ %i.ml, %bb.bz ]
  %i.mm = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.mm, label %bb.ca, label %_ZN7rocksdb9MutexLockD2Ev.exit86, !prof !145

bb.ca:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22
  br label %_ZN7rocksdb9MutexLockD2Ev.exit86

_ZN7rocksdb9MutexLockD2Ev.exit86:                 ; preds = %bb.ca, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bw, %bb.bu, %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE10push_frontEOS3_.exit
  %i.mn = load ptr, ptr %2, align 8, !tbaa !414   ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 232 ; 2 uses
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !147
  %.not164 = icmp eq ptr %i.mp, null
  %.pre352 = load ptr, ptr %3, align 8, !tbaa !359 ; 4 uses
  %.pre353 = load ptr, ptr %i.k, align 8, !tbaa !359 ; 3 uses
  %i.mq = icmp eq ptr %.pre352, %.pre353
  %or.cond = select i1 %.not164, i1 true, i1 %i.mq
  br i1 %or.cond, label %.loopexit172, label %.lr.ph296.preheader

.lr.ph296.preheader:                              ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit86
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mn, i64 240
  br label %.lr.ph296

.lr.ph296:                                        ; preds = %.lr.ph296.preheader, %bb.cc
  %.sroa.0111.0294 = phi ptr [ %i.mx, %bb.cc ], [ %.pre352, %.lr.ph296.preheader ] ; 2 uses
  %i.ms = load i64, ptr %.sroa.0111.0294, align 8, !tbaa !64 ; 2 uses
  %i.mt = load i64, ptr %i.mr, align 8, !tbaa !454
  %i.mu = icmp ult i64 %i.ms, %i.mt
  br i1 %i.mu, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.lr.ph296
  %i.mv = load ptr, ptr %i.mo, align 8, !tbaa !147
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.ms
  store atomic i8 0, ptr %i.mw seq_cst, align 1
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph296
  %i.mx = getelementptr inbounds nuw i8, ptr %.sroa.0111.0294, i64 8 ; 2 uses
  %i.my = icmp eq ptr %i.mx, %.pre353
  br i1 %i.my, label %.loopexit172, label %.lr.ph296

.loopexit172:                                     ; preds = %bb.cc, %_ZN7rocksdb9MutexLockD2Ev.exit86
  %i.mz = icmp eq ptr %.pre352, %.pre353          ; 2 uses
  br i1 %i.mz, label %bb.cf, label %bb.cd

bb.cd:                                            ; preds = %.loopexit172
  invoke void @_ZN7rocksdb16IODispatcherImpl4Impl16DispatchPrefetchERKSt10shared_ptrINS_7ReadSetEERKS2_INS_5IOJobEERKSt6vectorImSaImEE(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.cf unwind label %bb.ce

bb.ce:                                            ; preds = %bb.bm, %bb.cd
  %.pr358 = phi ptr [ %.pr359, %bb.bm ], [ %.pre352, %bb.cd ]
  %i.na = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7rocksdb9MutexLockD2Ev.exit87

bb.cf:                                            ; preds = %bb.cd, %.loopexit172
  %i.nb = load ptr, ptr %i.m, align 8, !tbaa !139 ; 8 uses
  %.not.i.i90 = icmp eq ptr %i.nb, null
  br i1 %.not.i.i90, label %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 8 ; 4 uses
  %i.nd = load atomic i64, ptr %i.nc acquire, align 8 ; 2 uses
  %i.ne = icmp eq i64 %i.nd, 4294967297
  %i.nf = trunc i64 %i.nd to i32                  ; 2 uses
  br i1 %i.ne, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  store i32 0, ptr %i.nc, align 8, !tbaa !141
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nb, i64 12
  store i32 0, ptr %i.ng, align 4, !tbaa !142
  %i.nh = load ptr, ptr %i.nb, align 8, !tbaa !134
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8
  tail call void %i.nj(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #22, !inline_history !4
  %i.nk = load ptr, ptr %i.nb, align 8, !tbaa !134
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 24
  %i.nm = load ptr, ptr %i.nl, align 8
  tail call void %i.nm(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #22, !inline_history !4
  br label %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.ci:                                            ; preds = %bb.cg
  %i.nn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i91 = icmp eq i8 %i.nn, 0
  br i1 %.not.i.i.i91, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.no = add nsw i32 %i.nf, -1
  store i32 %i.no, ptr %i.nc, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ck:                                            ; preds = %bb.ci
  %i.np = atomicrmw volatile add ptr %i.nc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ck, %bb.cj
  %.0.i.i.i.i = phi i32 [ %i.nf, %bb.cj ], [ %i.np, %bb.ck ]
  %i.nq = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.nq, label %bb.cl, label %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !145

bb.cl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nb) #22
  br label %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.cf, %bb.ch, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  %i.nr = load ptr, ptr %3, align 8, !tbaa !44    ; 3 uses
  %.not.i.i.i92 = icmp eq ptr %i.nr, null
  br i1 %.not.i.i.i92, label %_ZNSt6vectorImSaImEED2Ev.exit93, label %bb.cm

bb.cm:                                            ; preds = %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ns = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.nt = ptrtoint ptr %i.ns to i64
  %i.nu = ptrtoint ptr %i.nr to i64
  %i.nv = sub i64 %i.nt, %i.nu
  tail call void @_ZdlPvm(ptr noundef nonnull %i.nr, i64 noundef %i.nv) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit93

_ZNSt6vectorImSaImEED2Ev.exit93:                  ; preds = %_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.cn

bb.cn:                                            ; preds = %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread, %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit, %_ZNSt6vectorImSaImEED2Ev.exit93
  %.3 = phi i1 [ %i.mz, %_ZNSt6vectorImSaImEED2Ev.exit93 ], [ false, %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit ], [ false, %_ZNKSt8weak_ptrIN7rocksdb7ReadSetEE4lockEv.exit.thread ]
  %i.nw = load ptr, ptr %i.g, align 8, !tbaa !139 ; 8 uses
  %.not.i.i94 = icmp eq ptr %i.nw, null
  br i1 %.not.i.i94, label %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 8 ; 4 uses
  %i.ny = load atomic i64, ptr %i.nx acquire, align 8 ; 2 uses
  %i.nz = icmp eq i64 %i.ny, 4294967297
  %i.oa = trunc i64 %i.ny to i32                  ; 2 uses
  br i1 %i.nz, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store i32 0, ptr %i.nx, align 8, !tbaa !141
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 12
  store i32 0, ptr %i.ob, align 4, !tbaa !142
  %i.oc = load ptr, ptr %i.nw, align 8, !tbaa !134
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  %i.oe = load ptr, ptr %i.od, align 8
  tail call void %i.oe(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #22, !inline_history !17
  %i.of = load ptr, ptr %i.nw, align 8, !tbaa !134
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 24
  %i.oh = load ptr, ptr %i.og, align 8
  tail call void %i.oh(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #22, !inline_history !17
  br label %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cq:                                            ; preds = %bb.co
  %i.oi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i95 = icmp eq i8 %i.oi, 0
  br i1 %.not.i.i.i95, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.oj = add nsw i32 %i.oa, -1
  store i32 %i.oj, ptr %i.nx, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i96

bb.cs:                                            ; preds = %bb.cq
  %i.ok = atomicrmw volatile add ptr %i.nx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i96

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i96: ; preds = %bb.cs, %bb.cr
  %.0.i.i.i.i97 = phi i32 [ %i.oa, %bb.cr ], [ %i.ok, %bb.cs ]
  %i.ol = icmp eq i32 %.0.i.i.i.i97, 1
  br i1 %i.ol, label %bb.ct, label %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !145

bb.ct:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i96
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.nw) #22
  br label %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.cn, %bb.cp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i96, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %.pre357 = load ptr, ptr %i.e, align 8, !tbaa !139
  br label %bb.cu

bb.cu:                                            ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit, %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.om = phi ptr [ %.pre357, %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ %i.z, %_ZN7rocksdb9MutexLockD2Ev.exit ] ; 8 uses
  %.4 = phi i1 [ %.3, %_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ true, %_ZN7rocksdb9MutexLockD2Ev.exit ]
  %.not.i.i98 = icmp eq ptr %i.om, null
  br i1 %.not.i.i98, label %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 8 ; 4 uses
  %i.oo = load atomic i64, ptr %i.on acquire, align 8 ; 2 uses
  %i.op = icmp eq i64 %i.oo, 4294967297
  %i.oq = trunc i64 %i.oo to i32                  ; 2 uses
  br i1 %i.op, label %bb.cw, label %bb.cx

bb.cw:                                            ; preds = %bb.cv
  store i32 0, ptr %i.on, align 8, !tbaa !141
  %i.or = getelementptr inbounds nuw i8, ptr %i.om, i64 12
  store i32 0, ptr %i.or, align 4, !tbaa !142
  %i.os = load ptr, ptr %i.om, align 8, !tbaa !134
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 16
  %i.ou = load ptr, ptr %i.ot, align 8
  tail call void %i.ou(ptr noundef nonnull align 8 dereferenceable(16) %i.om) #22, !inline_history !3
  %i.ov = load ptr, ptr %i.om, align 8, !tbaa !134
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 24
  %i.ox = load ptr, ptr %i.ow, align 8
  tail call void %i.ox(ptr noundef nonnull align 8 dereferenceable(16) %i.om) #22, !inline_history !3
  br label %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cx:                                            ; preds = %bb.cv
  %i.oy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i99 = icmp eq i8 %i.oy, 0
  br i1 %.not.i.i.i99, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.oz = add nsw i32 %i.oq, -1
  store i32 %i.oz, ptr %i.on, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i100

bb.cz:                                            ; preds = %bb.cx
  %i.pa = atomicrmw volatile add ptr %i.on, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i100

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i100: ; preds = %bb.cz, %bb.cy
  %.0.i.i.i.i101 = phi i32 [ %i.oq, %bb.cy ], [ %i.pa, %bb.cz ]
  %i.pb = icmp eq i32 %.0.i.i.i.i101, 1
  br i1 %i.pb, label %bb.da, label %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !145

bb.da:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i100
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.om) #22
  br label %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.cu, %bb.cw, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i100, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.4, label %bb.dd, label %bb.b

_ZN7rocksdb9MutexLockD2Ev.exit87:                 ; preds = %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp, %bb.ce
  %.pr357 = phi ptr [ %.pr358, %bb.ce ], [ %.pr359, %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp ]
  %.pn39 = phi { ptr, i32 } [ %i.na, %bb.ce ], [ %lpad.loopexit.split-lp580, %.loopexit.split-lp181.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt12__shared_ptrIN7rocksdb5IOJobELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN7rocksdb9MutexLockD2Ev.exit78

_ZN7rocksdb9MutexLockD2Ev.exit78:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit77, %_ZN7rocksdb9MutexLockD2Ev.exit87
  %i.pc = phi ptr [ %.pr357, %_ZN7rocksdb9MutexLockD2Ev.exit87 ], [ %.pr355, %_ZNSt6vectorImSaImEED2Ev.exit77 ] ; 3 uses
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn39, %_ZN7rocksdb9MutexLockD2Ev.exit87 ], [ %lpad.phi, %_ZNSt6vectorImSaImEED2Ev.exit77 ] ; 2 uses
  %.not.i.i.i102 = icmp eq ptr %i.pc, null
  br i1 %.not.i.i.i102, label %_ZNSt6vectorImSaImEED2Ev.exit103, label %bb.db

bb.db:                                            ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit78
  %i.pd = load ptr, ptr %i.l, align 8, !tbaa !148
  %i.pe = ptrtoint ptr %i.pd to i64
  %i.pf = ptrtoint ptr %i.pc to i64
  %i.pg = sub i64 %i.pe, %i.pf
  call void @_ZdlPvm(ptr noundef nonnull %i.pc, i64 noundef %i.pg) #25
  br label %_ZNSt6vectorImSaImEED2Ev.exit103

_ZNSt6vectorImSaImEED2Ev.exit103:                 ; preds = %_ZN7rocksdb9MutexLockD2Ev.exit78.thread, %_ZN7rocksdb9MutexLockD2Ev.exit78, %bb.db
  %.pn41.pn.pn423 = phi { ptr, i32 } [ %i.bj, %_ZN7rocksdb9MutexLockD2Ev.exit78.thread ], [ %.pn41.pn.pn, %_ZN7rocksdb9MutexLockD2Ev.exit78 ], [ %.pn41.pn.pn, %bb.db ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  call void @_ZNSt12__shared_ptrIN7rocksdb7ReadSetELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.dc

bb.dc:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit103, %bb.d
  %.pn41.pn.pn.pn = phi { ptr, i32 } [ %.pn41.pn.pn423, %_ZNSt6vectorImSaImEED2Ev.exit103 ], [ %i.v, %bb.d ]
  call void @_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  resume { ptr, i32 } %.pn41.pn.pn.pn

bb.dd:                                            ; preds = %_ZNSt12__shared_ptrIN7rocksdb22PendingPrefetchRequestELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE9pop_frontEv(ptr noundef nonnull align 8 dereferenceable(80) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !435  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !633
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.not = icmp eq ptr %i.b, %i.e
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !139  ; 15 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.g, null         ; 2 uses
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i.i.i1, label %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.i = load atomic i64, ptr %i.h acquire, align 8 ; 2 uses
  %i.j = icmp eq i64 %i.i, 4294967297
  %i.k = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.h, align 8, !tbaa !141
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.l, align 4, !tbaa !142
  %i.m = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22, !inline_history !631
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22, !inline_history !631
  br label %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit

bb.e:                                             ; preds = %bb.c
  %i.s = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = add nsw i32 %i.k, -1
  store i32 %i.t, ptr %i.h, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.u = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.k, %bb.f ], [ %i.u, %bb.g ]
  %i.v = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.v, label %bb.h, label %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit, !prof !145

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22
  br label %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit

_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !435
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  br label %bb.p

bb.i:                                             ; preds = %bb.a
  br i1 %.not.i.i.i.i1, label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.y, align 8, !tbaa !141
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !142
  %i.ad = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22, !inline_history !632
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !134
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22, !inline_history !632
  br label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit

bb.l:                                             ; preds = %bb.j
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !143
  %.not.i.i.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !144
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i.i = phi i32 [ %i.ab, %bb.m ], [ %i.al, %bb.n ]
  %i.am = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.am, label %bb.o, label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit, !prof !145

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #22
  br label %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit

_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit: ; preds = %bb.i, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !436
  tail call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef 512) #25
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !406
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !437
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !408 ; 3 uses
  store ptr %i.as, ptr %i.an, align 8, !tbaa !438
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 512
  store ptr %i.at, ptr %i.c, align 8, !tbaa !439
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit, %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit
  %storemerge = phi ptr [ %i.x, %_ZSt10destroy_atISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEEEvPT_.exit ], [ %i.as, %_ZNSt5dequeISt10shared_ptrIN7rocksdb22PendingPrefetchRequestEESaIS3_EE16_M_pop_front_auxEv.exit ]
  store ptr %storemerge, ptr %i.a, align 8, !tbaa !435
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb16IODispatcherImpl4Impl16DispatchPrefetchERKSt10shared_ptrINS_7ReadSetEERKS2_INS_5IOJobEERKSt6vectorImSaImEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(176) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector.284", align 8   ; 11 uses
  %5 = alloca %"class.std::vector.289", align 8   ; 12 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"class.rocksdb::Status", align 8   ; 6 uses
  %7 = alloca %"class.std::vector.3", align 8     ; 9 uses
  %8 = alloca %"class.std::vector.284", align 8   ; 8 uses
  %9 = alloca %"class.std::vector.289", align 8   ; 11 uses
  %10 = alloca %"class.rocksdb::Status", align 8  ; 5 uses
  %11 = alloca %"class.rocksdb::Status", align 8  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 0, ptr %i.a, align 8, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 0, ptr %i.b, align 8, !tbaa !64
  %i.c = load ptr, ptr %2, align 8, !tbaa !166
  invoke void @_ZN7rocksdb16IODispatcherImpl4Impl17PrepareIORequestsERKSt10shared_ptrINS_5IOJobEERKSt6vectorImSaImEERKS7_INS_11BlockHandleESaISC_EEPS7_INS_13FSReadRequestESaISH_EEPS7_IS9_SaIS9_EEPmSO_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.f = load ptr, ptr %3, align 8, !tbaa !44
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = load ptr, ptr %1, align 8, !tbaa !414
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  %i.m = atomicrmw add ptr %i.l, i64 %i.j seq_cst, align 8 ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !457
end_hunk_0
