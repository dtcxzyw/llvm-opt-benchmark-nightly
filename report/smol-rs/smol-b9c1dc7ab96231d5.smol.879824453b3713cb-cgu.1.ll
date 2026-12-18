Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/smol-rs/original/smol-b9c1dc7ab96231d5.smol.879824453b3713cb-cgu.1?download=true
inline.NumInlined: 163
inline.NumDeleted: 102
begin_hunk_0_@_RINvXsf_NtCs1gyvJd0MAV7_10async_lock5mutexINtB6_11AcquireSlowRINtB6_5MutexuEuENtCskHQ0D3bTzth_23event_listener_strategy19EventListenerFuture18poll_with_strategyNtB1g_11NonBlockingECsbDLrNlwBX3H_4smol:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #26
  unreachable

.split:                                           ; preds = %bb.m
  %i.ac = extractvalue { i64, i32 } %i.z, 1       ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 1000000000
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp samesign ugt i32 %i.ac, 500000
  br i1 %i.ae, label %.loopexit, label %.backedge93

.backedge93:                                      ; preds = %.split, %bb.p
  br label %bb.e

.loopexit:                                        ; preds = %bb.m, %.split, %bb.p, %bb.k
  %i.af = atomicrmw add ptr %i.n, i64 2 release, align 8
  %i.ag = icmp slt i64 %i.af, 0
  br i1 %i.ag, label %bb.t, label %bb.s, !prof !10

bb.o:                                             ; preds = %bb.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.p:                                             ; preds = %bb.i
  store ptr %i.u, ptr %i.c, align 8
  %i.ai = cmpxchg ptr %i.n, i64 0, i64 1 acquire acquire, align 8
  %.sroa.01.0.i45 = extractvalue { i64, i1 } %i.ai, 0
  switch i64 %.sroa.01.0.i45, label %.loopexit [
    i64 0, label %bb.q
    i64 1, label %.backedge93
  ]

bb.q:                                             ; preds = %bb.p
  %i.aj = load ptr, ptr %i.b, align 8, !align !9, !noundef !4 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %i.ak = load i8, ptr %i.d, align 8, !range !7, !noundef !4
  %i.al = trunc nuw i8 %i.ak to i1
  %.not.i46 = icmp ne ptr %i.aj, null             ; 2 uses
  %or.cond.not.i47 = and i1 %.not.i46, %i.al
  br i1 %or.cond.not.i47, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split, label %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit48

_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit48: ; preds = %bb.q
  br i1 %.not.i46, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread, label %bb.r, !prof !110

bb.r:                                             ; preds = %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit48
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #26
  unreachable

_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split: ; preds = %bb.q, %bb.l, %bb.ad, %bb.z
  %.sink84 = phi ptr [ %i.at, %bb.z ], [ %i.az, %bb.ad ], [ %i.w, %bb.l ], [ %i.aj, %bb.q ] ; 2 uses
  %i.am = atomicrmw add ptr %.sink84, i64 -2 release, align 8 ; 0 uses
  br label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread

_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread: ; preds = %bb.g, %bb.v, %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit60, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit53, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit48, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit
  %.sroa.0.0 = phi ptr [ %i.at, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit53 ], [ %i.aj, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit48 ], [ %.sink84, %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split ], [ %i.w, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit ], [ null, %bb.v ], [ %i.az, %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit60 ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.0

bb.s:                                             ; preds = %.loopexit
  store i8 1, ptr %i.d, align 8
  br label %bb.f

bb.t:                                             ; preds = %.loopexit
  call void @_RNvCs1gyvJd0MAV7_10async_lock5abort() #21
  unreachable

bb.u:                                             ; preds = %.backedge, %bb.f
  %i.an = load ptr, ptr %i.c, align 8, !align !9, !noundef !4 ; 3 uses
  %.not33 = icmp eq ptr %i.an, null
  br i1 %.not33, label %bb.x, label %bb.v, !prof !10

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.ao = call noundef zeroext i1 @_RNvMsh_Cs3iPtYnXk70z_14event_listenerINtB5_13InnerListeneruINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtB5_5InneruEEE13poll_internalCsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !noalias !111
  br i1 %i.ao, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3iPtYnXk70z_14event_listener13EventListenerEECsbDLrNlwBX3H_4smol(ptr nonnull %i.an)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !111

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.w, %bb.h
  %lpad.loopexit.split-lp90 = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.x:                                             ; preds = %bb.u
  %i.ap = call noundef nonnull align 8 ptr @_RNvMs5_Cs3iPtYnXk70z_14event_listenerNtB5_5Event6listenCsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %i.s) ; 2 uses
  %.val38 = load ptr, ptr %i.c, align 8, !align !9, !noundef !4
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs3iPtYnXk70z_14event_listener13EventListenerEECsbDLrNlwBX3H_4smol(ptr %.val38)
          to label %bb.ac unwind label %bb.ab

bb.y:                                             ; preds = %bb.w
  store ptr null, ptr %i.c, align 8, !alias.scope !111
  %i.aq = atomicrmw or ptr %i.n, i64 1 acquire, align 8
  %i.ar = and i64 %i.aq, 1
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.z, label %.backedge

bb.z:                                             ; preds = %bb.y
  %i.at = load ptr, ptr %i.b, align 8, !align !9, !noundef !4 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %i.au = load i8, ptr %i.d, align 8, !range !7, !noundef !4
  %i.av = trunc nuw i8 %i.au to i1
  %.not.i51 = icmp ne ptr %i.at, null             ; 2 uses
  %or.cond.not.i52 = and i1 %.not.i51, %i.av
  br i1 %or.cond.not.i52, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split, label %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit53

_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit53: ; preds = %bb.z
  br i1 %.not.i51, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread, label %bb.aa, !prof !110

bb.aa:                                            ; preds = %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit53
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #26
  unreachable

bb.ab:                                            ; preds = %bb.x
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %common.resume

bb.ac:                                            ; preds = %bb.x
  store ptr %i.ap, ptr %i.c, align 8
  %i.ax = cmpxchg ptr %i.n, i64 2, i64 3 acquire acquire, align 8 ; 2 uses
  %i.ay = extractvalue { i64, i1 } %i.ax, 1
  br i1 %i.ay, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.az = load ptr, ptr %i.b, align 8, !align !9, !noundef !4 ; 3 uses
  store ptr null, ptr %i.b, align 8
  %i.ba = load i8, ptr %i.d, align 8, !range !7, !noundef !4
  %i.bb = trunc nuw i8 %i.ba to i1
  %.not.i58 = icmp ne ptr %i.az, null             ; 2 uses
  %or.cond.not.i59 = and i1 %.not.i58, %i.bb
  br i1 %or.cond.not.i59, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread.sink.split, label %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit60

_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit60: ; preds = %bb.ad
  br i1 %.not.i58, label %_RINvXs2_CskHQ0D3bTzth_23event_listener_strategyNtB6_11NonBlockingNtB6_8Strategy4polluNtCs3iPtYnXk70z_14event_listener13EventListenerECsbDLrNlwBX3H_4smol.exit.thread, label %bb.af, !prof !110

bb.ae:                                            ; preds = %bb.ac
  %.sroa.01.0.i57 = extractvalue { i64, i1 } %i.ax, 0
  %i.bc = and i64 %.sroa.01.0.i57, 1
  %.not36 = icmp eq i64 %i.bc, 0
  br i1 %.not36, label %bb.ag, label %.backedge

bb.af:                                            ; preds = %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit60
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #26
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call fastcc void @_RINvMs5_Cs3iPtYnXk70z_14event_listenerNtB6_5Event6notifylECsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %i.s) #27
  br label %.backedge

.backedge:                                        ; preds = %bb.ag, %bb.ae, %bb.y
  br label %bb.u
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNCINvMs0_Cs8NKWGp8lJEP_8fastrandNtB8_3Rng5usizeINtNtNtCskKLDkoKarTP_4core3ops5range7RangeTojEE0CsbDLrNlwBX3H_4smol(ptr %.0.val) unnamed_addr #3 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  store i64 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.0.val, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1c_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundRjENtNtBa_3fmt5Debug3fmtCsbDLrNlwBX3H_4smol, ptr %.sroa.42.0..sroa_idx, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1c_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundRjENtNtBa_3fmt5Debug3fmtCsbDLrNlwBX3H_4smol, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @9, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCseSXqeRWftQm_16concurrent_queue6singleINtB2_6SingleNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE3popCsbDLrNlwBX3H_4smol(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 8 captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i64 2, i64 1 seq_cst seq_cst, align 8 ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 1
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.h
  %.pn = phi { i64, i1 } [ %i.p, %bb.h ], [ %i.a, %bb.a ]
  %.sroa.01.0.i14 = extractvalue { i64, i1 } %.pn, 0 ; 5 uses
  %i.c = and i64 %.sroa.01.0.i14, 2
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4
  %i.g = atomicrmw and ptr %1, i64 -2 release, align 8 ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.h, align 8
  br label %bb.f

bb.b:                                             ; preds = %.lr.ph
  %i.i = and i64 %.sroa.01.0.i14, 4
  %i.j = icmp eq i64 %i.i, 0
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.e

bb.c:                                             ; preds = %.lr.ph
  %i.k = and i64 %.sroa.01.0.i14, 1
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.h, label %bb.g

bb.d:                                             ; preds = %bb.b
  store i8 0, ptr %2, align 1
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  store i8 1, ptr %2, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge
  %.sink = phi i8 [ 1, %bb.d ], [ 1, %bb.e ], [ 0, %._crit_edge ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
  %i.m = and i64 %.sroa.01.0.i14, -2
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.g
  %.sroa.0.1 = phi i64 [ %i.m, %bb.g ], [ %.sroa.01.0.i14, %bb.c ] ; 2 uses
  %i.n = and i64 %.sroa.0.1, -4
  %i.o = or disjoint i64 %i.n, 1
  %i.p = cmpxchg ptr %1, i64 %.sroa.0.1, i64 %i.o seq_cst seq_cst, align 8 ; 2 uses
  %i.q = extractvalue { i64, i1 } %i.p, 1
  br i1 %i.q, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress norecurse nounwind nonlazybind willreturn uwtable
define hidden { i64, ptr } @_RNvMNtCseSXqeRWftQm_16concurrent_queue6singleINtB2_6SingleNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE4pushCsbDLrNlwBX3H_4smol(ptr nofree noundef nonnull align 8 captures(none) %0, ptr noundef nonnull %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = cmpxchg ptr %0, i64 0, i64 3 seq_cst seq_cst, align 8 ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.c, align 8
  %i.d = atomicrmw and ptr %0, i64 -2 release, align 8 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.01.0.i = extractvalue { i64, i1 } %i.a, 0
  %i.e = lshr i64 %.sroa.01.0.i, 2
  %.lobit = and i64 %i.e, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ 2, %bb.b ], [ %.lobit, %bb.c ]
  %i.f = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.g = insertvalue { i64, ptr } %i.f, ptr %1, 1
  ret { i64, ptr } %i.g
}

; Function Attrs: norecurse nounwind nonlazybind uwtable
define hidden noundef i64 @_RNvMNtCseSXqeRWftQm_16concurrent_queue7boundedINtB2_7BoundedNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE3lenCsbDLrNlwBX3H_4smol(ptr nofree noundef nonnull align 128 captures(none) %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = load atomic i64, ptr %i.a seq_cst, align 128 ; 3 uses
  %i.c = load atomic i64, ptr %0 seq_cst, align 128 ; 2 uses
  %i.d = load atomic i64, ptr %i.a seq_cst, align 128
  %i.e = icmp eq i64 %i.d, %i.b
  br i1 %i.e, label %bb.c, label %bb.b

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.h = add i64 %i.g, -1                         ; 2 uses
  %i.i = and i64 %i.h, %i.c                       ; 4 uses
  %i.j = and i64 %i.h, %i.b                       ; 4 uses
  %i.k = icmp ult i64 %i.i, %i.j
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ugt i64 %i.i, %i.j
  br i1 %i.l, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.m = sub nuw i64 %i.j, %i.i
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.n = xor i64 %i.g, -1
  %i.o = and i64 %i.b, %i.n
  %i.p = icmp eq i64 %i.o, %i.c
  br i1 %i.p, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.r = load i64, ptr %i.q, align 8, !noundef !4
  %i.s = sub i64 %i.j, %i.i
  %i.t = add i64 %i.s, %i.r
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.v = load i64, ptr %i.u, align 8, !noundef !4
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h, %bb.e
  %.sroa.0.0 = phi i64 [ %i.m, %bb.e ], [ %i.t, %bb.g ], [ %i.v, %bb.h ], [ 0, %bb.f ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtCseSXqeRWftQm_16concurrent_queue7boundedINtB2_7BoundedNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE3popCsbDLrNlwBX3H_4smol(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull align 128 captures(none) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load atomic i64, ptr %1 monotonic, align 128 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 3 uses
  %i.f = load i64, ptr %i.c, align 8, !noundef !4
  %i.g = add i64 %i.f, -1
  %i.h = and i64 %i.g, %i.b                       ; 3 uses
  %i.i = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.j = icmp ult i64 %i.h, %i.i
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.k = load i64, ptr %i.d, align 128, !noundef !4
  %i.l = sub i64 0, %i.k
  %i.m = and i64 %i.b, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 128
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.p = phi i64 [ %i.m, %.lr.ph ], [ %i.an, %bb.h ]
  %i.q = phi i64 [ %i.h, %.lr.ph ], [ %i.ak, %bb.h ] ; 2 uses
  %.sroa.03.029 = phi i64 [ %i.b, %.lr.ph ], [ %.sroa.03.1, %bb.h ] ; 5 uses
  %i.r = load ptr, ptr %i.n, align 16, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.q ; 3 uses
  %i.t = load atomic i64, ptr %i.s acquire, align 8 ; 3 uses
  %i.u = add i64 %.sroa.03.029, 1
  %i.v = icmp eq i64 %i.u, %i.t
  br i1 %i.v, label %bb.d, label %bb.c

._crit_edge:                                      ; preds = %bb.h, %bb.a
  %.lcssa22 = phi i64 [ %i.h, %bb.a ], [ %i.ak, %bb.h ]
  %.lcssa16 = phi i64 [ %i.i, %bb.a ], [ %i.ao, %bb.h ]
  call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa22, i64 noundef %.lcssa16, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #26
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.w = icmp eq i64 %i.t, %.sroa.03.029
  br i1 %i.w, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.x = add nuw i64 %i.q, 1
  %i.y = load i64, ptr %i.e, align 8, !noundef !4
  %i.z = icmp ult i64 %i.x, %i.y
  br i1 %i.z, label %bb.m, label %bb.l

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtNtCsG258MDvU3F_3std6thread9functions9yield_now()
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void asm sideeffect inteldialect "lock not qword ptr [${0:q}]", "r,~{memory}"(ptr nonnull %i.a) #22, !srcloc !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aa = load atomic i64, ptr %i.o monotonic, align 128 ; 2 uses
  %i.ab = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.ac = xor i64 %i.ab, -1
  %i.ad = and i64 %i.aa, %i.ac
  %i.ae = icmp eq i64 %i.ad, %.sroa.03.029
  br i1 %i.ae, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.af = and i64 %i.ab, %i.aa
  %i.ag = icmp eq i64 %i.af, 0
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  br i1 %i.ag, label %bb.i, label %bb.j

.sink.split:                                      ; preds = %bb.f, %bb.e
  %i.ah = load atomic i64, ptr %1 monotonic, align 128
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.m
  %.sroa.03.1 = phi i64 [ %i.au, %bb.m ], [ %i.ah, %.sink.split ] ; 3 uses
  %i.ai = load i64, ptr %i.c, align 8, !noundef !4
  %i.aj = add i64 %i.ai, -1
  %i.ak = and i64 %i.aj, %.sroa.03.1              ; 3 uses
  %i.al = load i64, ptr %i.d, align 128, !noundef !4
  %i.am = sub i64 0, %i.al
  %i.an = and i64 %.sroa.03.1, %i.am
  %i.ao = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.ap = icmp ult i64 %i.ak, %i.ao
  br i1 %i.ap, label %bb.b, label %._crit_edge

bb.i:                                             ; preds = %bb.g
  store i8 0, ptr %2, align 1
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  store i8 1, ptr %2, align 1
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %bb.n
  %.sink = phi i8 [ 1, %bb.i ], [ 1, %bb.j ], [ 0, %bb.n ]
  store i8 %.sink, ptr %0, align 8
  ret void

bb.l:                                             ; preds = %bb.d
  %i.aq = load i64, ptr %i.d, align 128, !noundef !4
  %i.ar = add i64 %i.aq, %i.p
  br label %bb.m

bb.m:                                             ; preds = %bb.d, %bb.l
  %.sroa.0.0 = phi i64 [ %i.ar, %bb.l ], [ %i.t, %bb.d ]
  %i.as = cmpxchg weak ptr %1, i64 %.sroa.03.029, i64 %.sroa.0.0 seq_cst monotonic, align 8 ; 2 uses
  %i.at = extractvalue { i64, i1 } %i.as, 1
  %i.au = extractvalue { i64, i1 } %i.as, 0
  br i1 %i.at, label %bb.n, label %bb.h

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.aw = load ptr, ptr %i.av, align 8
  %i.ax = load i64, ptr %i.d, align 128, !noundef !4
  %i.ay = add i64 %i.ax, %.sroa.03.029
  store atomic i64 %i.ay, ptr %i.s release, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.az, align 8
  br label %bb.k
}

; Function Attrs: cold nonlazybind uwtable
define hidden void @_RNvMs1_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_5MutexuE16unlock_uncheckedCsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %0) unnamed_addr #2 {
bb.a:
  %i.a = atomicrmw add ptr %0, i64 -1 release, align 8 ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvMs5_Cs3iPtYnXk70z_14event_listenerNtB6_5Event6notifylECsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %i.b) #27
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE10try_removeCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0, i64 noundef %1) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !4
  %i.c = icmp ult i64 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.f = getelementptr inbounds nuw [16 x i8], ptr %i.e, i64 %1 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !noundef !4
  %.sroa.5.0..sroa.01.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa.01.0..sroa_idx, align 8
  store ptr null, ptr %i.f, align 8
  store i64 %i.i, ptr %.sroa.5.0..sroa.01.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !4
  %i.l = add i64 %i.k, -1
  store i64 %i.l, ptr %i.j, align 8
  store i64 %1, ptr %i.h, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0 = phi ptr [ %.sroa.5.0.copyload, %bb.c ], [ undef, %bb.a ], [ undef, %bb.b ]
  %.sroa.0.0 = phi ptr [ %i.g, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  %i.m = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.n = insertvalue { ptr, ptr } %i.m, ptr %.sroa.3.0, 1
  ret { ptr, ptr } %i.n
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCs3iPtYnXk70z_14event_listener3sys5InneruEE4lockCsbDLrNlwBX3H_4smol(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCs3iPtYnXk70z_14event_listener3sys5InneruEENCNvMs9_BZ_BW_3new0ECsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBb_7process5ChildEE4lockCsbDLrNlwBX3H_4smol(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtB6_7process5ChildEENCNvMs9_BZ_BW_3new0ECsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs5_NtNtNtCsG258MDvU3F_3std4sync6poison5mutexINtB5_5MutexNtCsa9iXSdNszRG_14async_executor8SleepersE4lockCsbDLrNlwBX3H_4smol(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = cmpxchg ptr %1, i32 0, i32 1 acquire monotonic, align 4
  %i.b = extractvalue { i32, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 4 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.d = and i64 %i.c, 9223372036854775807
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit, label %bb.d, !prof !11

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #24
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i8
  br label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit

_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag5guard.exit: ; preds = %bb.c, %bb.d
  %.sroa.01.0.i = phi i8 [ %i.h, %bb.d ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.j = load atomic i8, ptr %i.i monotonic, align 4
  %.not.i = icmp ne i8 %i.j, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultNtB2_5GuardINtNtB2_5mutex10MutexGuardNtCsa9iXSdNszRG_14async_executor8SleepersENCNvMs9_BZ_BW_3new0ECsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not.i, i8 noundef %.sroa.01.0.i, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvMsf_Csl6TgSXZDiW0_4slabINtB5_11VacantEntryNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE6insertCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef align 8 dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !121)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !120, !noundef !4
  %i.c = add i64 %i.b, 1
  store i64 %i.c, ptr %i.a, align 8, !alias.scope !120
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !120, !noundef !4 ; 3 uses
  %i.f = icmp ult i64 %i.e, 576460752303423488
  tail call void @llvm.assume(i1 %i.f)
  %.not32.i = icmp eq i64 %1, %i.e
  br i1 %.not32.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ult i64 %1, %i.e
  br i1 %i.g, label %bb.g, label %bb.h, !prof !11

bb.c:                                             ; preds = %bb.a
  %i.h = load i64, ptr %0, align 8, !range !12, !alias.scope !122, !noundef !4
  %i.i = icmp eq i64 %1, %i.h
  br i1 %i.i, label %bb.d, label %_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCsl6TgSXZDiW0_4slab5EntryNtNtNtCskKLDkoKarTP_4core4task4wake5WakerEE8grow_oneCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
          to label %_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit.thread unwind label %bb.e, !noalias !123

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !121, !noalias !124, !nonnull !4, !noundef !4
  invoke void %i.l(ptr noundef %3)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsbDLrNlwBX3H_4smol.exit.i unwind label %bb.f, !noalias !123, !inline_history !118

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !123
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !120, !nonnull !4, !noundef !4
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.o, i64 %1 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !noalias !125, !noundef !4
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g, %bb.b
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #21
          to label %bb.i unwind label %bb.k, !noalias !125
end_hunk_0
begin_hunk_1_@_RNvMsf_Csl6TgSXZDiW0_4slabINtB5_11VacantEntryNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE6insertCsbDLrNlwBX3H_4smol:bb.a
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #23, !noalias !125
  unreachable

_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit.thread: ; preds = %bb.c, %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !122, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.t, i64 %1 ; 2 uses
  store ptr %2, ptr %i.u, align 8, !noalias !121
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %3, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.v = add nuw nsw i64 %1, 1                    ; 2 uses
  store i64 %i.v, ptr %i.d, align 8, !alias.scope !122
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.v, ptr %i.w, align 8, !alias.scope !120
  br label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsbDLrNlwBX3H_4smol.exit.i: ; preds = %bb.k, %bb.e
  %.pn928.i = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.j, %bb.e ]
  resume { ptr, i32 } %.pn928.i

bb.k:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !121, !nonnull !4, !noundef !4
  invoke void %i.z(ptr noundef %3)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_4task4wake5WakerECsbDLrNlwBX3H_4smol.exit.i unwind label %bb.j, !noalias !125, !inline_history !119

_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit: ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !125, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.ab, ptr %i.ac, align 8, !alias.scope !120
  store ptr %2, ptr %i.p, align 8, !noalias !125
  store ptr %3, ptr %i.aa, align 8, !noalias !120
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit, %_RNvMs3_Csl6TgSXZDiW0_4slabINtB5_4SlabNtNtNtCskKLDkoKarTP_4core4task4wake5WakerE9insert_atCsbDLrNlwBX3H_4smol.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ae, i64 %1 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !noundef !4
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.m, label %bb.n, !prof !10

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #26
  unreachable

bb.n:                                             ; preds = %bb.l
  ret ptr %i.af
}

; Function Attrs: mustprogress norecurse nounwind nonlazybind willreturn uwtable
define hidden void @_RNvXs0_NvNtCs1gyvJd0MAV7_10async_lock5mutexs2_1__INtB7_11AcquireSlowRINtB7_5MutexuEuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbDLrNlwBX3H_4smol(ptr nofree noundef nonnull align 8 captures(none) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.a, align 8, !align !9, !noundef !4 ; 2 uses
  store ptr null, ptr %i.a, align 8
  %i.d = load i8, ptr %i.b, align 8, !range !7, !noundef !4
  %i.e = trunc nuw i8 %i.d to i1
  %.not.i = icmp ne ptr %i.c, null
  %or.cond.not.i = and i1 %.not.i, %i.e
  br i1 %or.cond.not.i, label %bb.b, label %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit

bb.b:                                             ; preds = %bb.a
  %i.f = atomicrmw add ptr %i.c, i64 -2 release, align 8 ; 0 uses
  br label %_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit

_RNvMse_NtCs1gyvJd0MAV7_10async_lock5mutexINtB5_11AcquireSlowRINtB5_5MutexuEuE10take_mutexCsbDLrNlwBX3H_4smol.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1c_NtNtCskKLDkoKarTP_4core3ops5rangeINtB6_5BoundRjENtNtBa_3fmt5Debug3fmtCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #7 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load i64, ptr %0, align 8, !range !126, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  switch i64 %i.c, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %i.f = call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 9)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRRjNtB6_5Debug3fmtCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %.val = load ptr, ptr %i.a, align 8, !nonnull !4, !align !9, !noundef !4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !131, !noundef !4 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %.not.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.c, 67108864
  %.not1.i.i = icmp eq i32 %i.e, 0
  br i1 %.not1.i.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXs6_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsbDLrNlwBX3H_4smol.exit

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCskKLDkoKarTP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsbDLrNlwBX3H_4smol.exit

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXs8_NtNtCskKLDkoKarTP_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.val, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsbDLrNlwBX3H_4smol.exit

_RNvXs1g_NtCskKLDkoKarTP_4core3fmtRjNtB6_5Debug3fmtCsbDLrNlwBX3H_4smol.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i.i = phi i1 [ %i.f, %bb.c ], [ %i.h, %bb.e ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCskKLDkoKarTP_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs5_NtCsitb6zIp059K_12futures_lite6futureINtB5_2OrINtNtNtCskKLDkoKarTP_4core6future7pending7PendinguENCNCINvMsb_Csa9iXSdNszRG_14async_executorNtB1P_5State3runuBP_E00ENtNtBU_6future6Future4pollCsbDLrNlwBX3H_4smol(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [56 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !167)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.n = load i8, ptr %i.m, align 8, !range !168, !noalias !167, !noundef !4
  switch i8 %i.n, label %bb.b [
    i8 0, label %bb.f
    i8 2, label %bb.c
    i8 3, label %bb.i
    i8 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #26
  unreachable

bb.d:                                             ; preds = %bb.h, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = invoke noundef zeroext i1 @_RNvXs2_NtCsitb6zIp059K_12futures_lite6futureNtB5_8YieldNowNtNtNtCskKLDkoKarTP_4core6future6future6Future4poll(ptr noalias nofree noundef nonnull dereferenceable(1) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.e unwind label %bb.bl

bb.e:                                             ; preds = %bb.d
  br i1 %i.p, label %_RNCNCINvMsb_Csa9iXSdNszRG_14async_executorNtBa_5State3runuINtNtNtCskKLDkoKarTP_4core6future7pending7PendinguEE00CsbDLrNlwBX3H_4smol.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 0, ptr %i.q, align 8, !noalias !167
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 200, ptr %2, align 4, !noalias !167
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.f
  %i.r = phi i32 [ %.pre67.i, %._crit_edge.i ], [ 200, %bb.f ]
  %i.s = phi i32 [ %.pre.i, %._crit_edge.i ], [ 0, %bb.f ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !169)
  call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.u = icmp slt i32 %i.s, %i.r
  br i1 %i.u, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.t, align 8, !noalias !167
  br label %bb.d

.thread.i:                                        ; preds = %bb.g
  %i.v = add nsw i32 %i.s, 1
  store i32 %i.v, ptr %i.t, align 8, !alias.scope !171, !noalias !167
  %i.w = load ptr, ptr %0, align 8, !noalias !167, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !noalias !167, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.w, ptr %i.z, align 8, !noalias !167
  %.sroa.718.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.y, ptr %.sroa.718.0..sroa_idx.i, align 8, !noalias !167
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !167
  %.val83.i = load ptr, ptr %1, align 8, !alias.scope !167
  br label %.thread.i.i

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert69.i = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %.pre70.i = load i8, ptr %.phi.trans.insert69.i, align 8, !range !8, !noalias !167
  %.val.i = load ptr, ptr %1, align 8, !alias.scope !167 ; 3 uses
  switch i8 %.pre70.i, label %default.unreachable [
    i8 0, label %..thread.i.i_crit_edge
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

..thread.i.i_crit_edge:                           ; preds = %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noalias !167
  %.phi.trans.insert45 = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre46 = load ptr, ptr %.phi.trans.insert45, align 8, !noalias !167
  br label %.thread.i.i

default.unreachable:                              ; preds = %bb.l, %bb.i
  unreachable

.thread.i.i:                                      ; preds = %..thread.i.i_crit_edge, %.thread.i
  %i.aa = phi ptr [ %i.y, %.thread.i ], [ %.pre46, %..thread.i.i_crit_edge ]
  %i.ab = phi ptr [ %i.w, %.thread.i ], [ %.pre, %..thread.i.i_crit_edge ] ; 4 uses
  %i.ac = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert69.i, %..thread.i.i_crit_edge ]
  %.val86.i = phi ptr [ %.val83.i, %.thread.i ], [ %.val.i, %..thread.i.i_crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ab, ptr %i.ad, align 8, !noalias !167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !167
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ab, align 8, !nonnull !4, !align !13, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ae, ptr %i.ah, align 8, !noalias !167
  %.sroa.73.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.af, ptr %.sroa.73.0..sroa_idx.i.i, align 8, !noalias !167
  %.sroa.73.sroa.7.0..sroa.73.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ag, ptr %.sroa.73.sroa.7.0..sroa.73.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  %.sroa.73.sroa.8.0..sroa.73.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.aa, ptr %.sroa.73.sroa.8.0..sroa.73.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !167
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !noalias !167
  br label %bb.m

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #26
          to label %.noexc.i unwind label %bb.bl

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #26
          to label %.noexc15.i unwind label %bb.bl

.noexc15.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !167
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !8, !noalias !167
  switch i8 %.pre.i.i, label %default.unreachable [
    i8 0, label %._crit_edge71.i
    i8 1, label %bb.n
    i8 2, label %bb.o
    i8 3, label %._crit_edge.i.i.i
  ]

._crit_edge71.i:                                  ; preds = %bb.l
  %.phi.trans.insert72.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre73.i = load ptr, ptr %.phi.trans.insert72.i, align 8, !noalias !167
  br label %bb.m

._crit_edge.i.i.i:                                ; preds = %bb.l
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !167
  %.phi.trans.insert44.i.i.i = getelementptr i8, ptr %0, i64 120
  %.val7.pre.i.i.i = load ptr, ptr %.phi.trans.insert44.i.i.i, align 8, !noalias !167
  br label %bb.p

bb.m:                                             ; preds = %._crit_edge71.i, %.thread.i.i
  %i.ai = phi ptr [ %i.ac, %.thread.i.i ], [ %.phi.trans.insert69.i, %._crit_edge71.i ]
  %.val85.i = phi ptr [ %.val86.i, %.thread.i.i ], [ %.val.i, %._crit_edge71.i ]
  %i.aj = phi ptr [ %i.ae, %.thread.i.i ], [ %.pre73.i, %._crit_edge71.i ] ; 2 uses
  %i.ak = phi ptr [ %.sroa.9.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge71.i ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr noundef nonnull align 8 dereferenceable(24) %i.am, i64 24, i1 false), !noalias !167
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.al, ptr %i.an, align 8, !noalias !167
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.aj, ptr %i.ao, align 8, !noalias !167
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #26
          to label %.noexc.i.i unwind label %bb.bg

.noexc.i.i:                                       ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.l
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #26
          to label %.noexc14.i.i unwind label %bb.bg

.noexc14.i.i:                                     ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.m, %._crit_edge.i.i.i
  %i.ap = phi ptr [ %.phi.trans.insert69.i, %._crit_edge.i.i.i ], [ %i.ai, %bb.m ] ; 4 uses
  %.val84.i = phi ptr [ %.val.i, %._crit_edge.i.i.i ], [ %.val85.i, %bb.m ] ; 2 uses
  %i.aq = phi ptr [ %.phi.trans.insert.i.i, %._crit_edge.i.i.i ], [ %i.ak, %bb.m ] ; 3 uses
  %.val7.i.i.i = phi ptr [ %.val7.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.aj, %bb.m ] ; 5 uses
  %.val.i.i.i = phi ptr [ %.val.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.al, %bb.m ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 16
  %.sroa.54.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  %.sroa.54.sroa.5.0..sroa.54.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %.sroa.54.sroa.6.0..sroa.54.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 3 uses
  %.sroa.54.sroa.7.0..sroa.54.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 2 uses
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 3 uses
  br label %bb.q

bb.q:                                             ; preds = %.noexc13.i.i.i, %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !172)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !173
  %i.ay = load ptr, ptr %i.ar, align 8, !alias.scope !172, !nonnull !4, !align !9, !noundef !4 ; 5 uses
  %i.az = load ptr, ptr %i.ay, align 8, !noalias !172, !nonnull !4, !noundef !4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 128
  invoke void @_RNvMs2_CseSXqeRWftQm_16concurrent_queueINtB5_15ConcurrentQueueNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE3popCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noundef nonnull align 128 %i.ba)
          to label %.noexc.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !172

.noexc.i.i.i:                                     ; preds = %bb.q
  %i.bb = load i8, ptr %i.j, align 8, !range !7, !noalias !173, !noundef !4
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !173
  %i.bd = load ptr, ptr %.val.i.i.i, align 8, !alias.scope !172, !nonnull !4, !align !13, !noundef !4 ; 3 uses
  invoke void @_RNvMs2_CseSXqeRWftQm_16concurrent_queueINtB5_15ConcurrentQueueNtNtCsfO0Hesl1pIe_10async_task8runnable8RunnableE3popCsbDLrNlwBX3H_4smol(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.i, ptr noundef nonnull align 128 %i.bd)
          to label %.noexc9.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !172

.noexc9.i.i.i:                                    ; preds = %bb.r
  %i.be = load i8, ptr %i.i, align 8, !range !7, !noalias !173, !noundef !4
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.t, label %bb.w

bb.s:                                             ; preds = %.noexc.i.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !173, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !173
  br label %bb.ap

bb.t:                                             ; preds = %.noexc9.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !173
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bd, i64 624 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !174)
  %i.bj = load atomic i32, ptr %i.bi monotonic, align 16, !noalias !175
  br label %bb.u

end_hunk_1
