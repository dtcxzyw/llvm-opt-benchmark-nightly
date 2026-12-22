Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/salsa-rs/original/salsa-18876957f0a83274.salsa.72a3b6749c32557-cgu.14?download=true
inline.NumInlined: 266
inline.NumDeleted: 123
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable10peek_claim:bb.a
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i8 0, ptr %0, align 8
  %i.j = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit, label %bb.f, !prof !9

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

bb.g:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -16
  %i.o = load i64, ptr %i.n, align 8, !noundef !8 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.i, !prof !16

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.q = getelementptr i8, ptr %1, i64 40
  %.val13 = load i32, ptr %i.q, align 8, !noundef !8
  invoke fastcc void @_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable22peek_claim_transferred(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.d, i32 %.val13, ptr noundef nonnull align 8 %2, ptr noundef nonnull %i.m, i1 noundef zeroext %5)
          to label %bb.m unwind label %bb.v

bb.i:                                             ; preds = %bb.g
  %i.r = getelementptr inbounds i8, ptr %i.m, i64 -8
  store i8 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i32, ptr %i.t, align 8, !noundef !8
  store i32 %3, ptr %i.b, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %4, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.u, ptr %i.w, align 4
  %i.x = call fastcc noundef align 8 ptr @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime5block(ptr noundef nonnull align 8 %i.s, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %i.b, i64 noundef %i.o, ptr noundef nonnull align 8 %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.z, align 1
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.aa, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %storemerge = phi i8 [ 1, %bb.k ], [ 2, %bb.j ]
  store i8 %storemerge, ptr %0, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

bb.m:                                             ; preds = %bb.h
  %i.ab = load i8, ptr %i.d, align 8, !range !269, !noundef !8
  %i.ac = icmp eq i8 %i.ab, -1
  br i1 %i.ac, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !8, !align !13, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  %i.af = invoke fastcc noundef align 8 ptr @_RNvMNtCsC8CapfvpQ1_5salsa7runtimeNtB2_23BlockOnTransferredOwner5block(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.c, ptr noundef nonnull align 8 %1)
          to label %bb.q unwind label %.thread    ; 2 uses

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ag = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.ah = extractvalue { i8, i1 } %i.ag, 1
  br i1 %i.ah, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit, label %bb.p, !prof !9

bb.p:                                             ; preds = %bb.o
  tail call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

.thread:                                          ; preds = %bb.n
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 40, i64 noundef 8) #30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit16

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.aj = icmp eq ptr %i.af, null
  br i1 %i.aj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.ak, align 1
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.al, align 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %storemerge10 = phi i8 [ 1, %bb.s ], [ 2, %bb.r ]
  store i8 %storemerge10, ptr %0, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 40, i64 noundef 8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit: ; preds = %bb.t, %bb.o, %bb.p, %bb.l, %bb.e, %bb.f
  ret void

bb.u:                                             ; preds = %bb.w
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit16: ; preds = %bb.v, %bb.w, %.thread
  %.pn21 = phi { ptr, i32 } [ %i.ai, %.thread ], [ %lpad.thr_comm, %bb.v ], [ %lpad.thr_comm, %bb.w ]
  resume { ptr, i32 } %.pn21

bb.v:                                             ; preds = %bb.h, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.ao = extractvalue { i8, i1 } %i.an, 1
  br i1 %i.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit16, label %bb.w, !prof !9

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit16 unwind label %bb.u
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable21try_claim_transferred(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, ptr nofree noundef nonnull captures(none) %4, i1 noundef zeroext %5) unnamed_addr #1 !guid !278 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 6 uses
  %i.c = getelementptr inbounds i8, ptr %4, i64 -24
  %i.d = load i32, ptr %i.c, align 8, !range !17, !noundef !8 ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %4, i64 -20
  %i.f = load i32, ptr %i.e, align 4, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load i32, ptr %i.g, align 8, !noundef !8
  store i32 %i.d, ptr %i.b, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %i.f, ptr %i.i, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %i.h, ptr %i.j, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = tail call noundef nonnull ptr @_RNvNtNtCs2AWtUsOyxgP_3std6thread7current7current() ; 3 uses
  store ptr %i.k, ptr %i.a, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !14, !noundef !8 ; 3 uses
  %i.n = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !279
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.q = call fastcc { i64, ptr } @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime17block_transferred(ptr noundef nonnull align 8 %i.p, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %i.b, i64 noundef %i.m) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  switch i64 %i.r, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

default.unreachable:                              ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  unreachable

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  br i1 %5, label %bb.g, label %bb.f

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.t = getelementptr inbounds i8, ptr %4, i64 -8
  store i8 1, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.s, ptr %i.u, align 8
  store i32 -1, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  %i.v = getelementptr inbounds i8, ptr %4, i64 -16
  store i64 %i.m, ptr %i.v, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds i8, ptr %4, i64 -8
  store i8 0, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds i8, ptr %4, i64 -7
  store i8 0, ptr %.sroa.517.0..sroa_idx, align 1
  %.sroa.618.0..sroa_idx = getelementptr inbounds i8, ptr %4, i64 -6
  store i8 0, ptr %.sroa.618.0..sroa_idx, align 2
  store i32 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.d, ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.f, ptr %.sroa.528.0..sroa_idx, align 4
  %.sroa.629.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %.sroa.629.0..sroa_idx, align 8
  %.sroa.730.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.730.0..sroa_idx, align 8
  %.sroa.831.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %3, ptr %.sroa.831.0..sroa_idx, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds i8, ptr %4, i64 -16
  store i64 %i.m, ptr %i.w, align 8
  %i.x = getelementptr inbounds i8, ptr %4, i64 -6
  store i8 1, ptr %i.x, align 2
  store i32 1, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.d, ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %i.f, ptr %.sroa.56.0..sroa_idx, align 4
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %.sroa.67.0..sroa_idx, align 8
  %.sroa.78.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.78.0..sroa_idx, align 8
  %.sroa.89.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %3, ptr %.sroa.89.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  store i32 4, ptr %0, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 1, ptr %.sroa.413.0..sroa_idx, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable22peek_claim_transferred(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, i32 %.40.val, ptr noundef nonnull align 8 %1, ptr nofree noundef nonnull captures(none) %2, i1 noundef zeroext %3) unnamed_addr #1 !guid !288 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [12 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds i8, ptr %2, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.d = load <2 x i32>, ptr %i.c, align 8
  store <2 x i32> %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %.40.val, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = tail call noundef nonnull ptr @_RNvNtNtCs2AWtUsOyxgP_3std6thread7current7current() ; 3 uses
  store ptr %i.f, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !14, !noundef !8
  %i.i = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !289
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit

bb.b:                                             ; preds = %bb.a
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.l = call fastcc { i64, ptr } @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime17block_transferred(ptr noundef nonnull align 8 %i.k, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %i.b, i64 noundef %i.h) ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0
  switch i64 %i.m, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

default.unreachable:                              ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  unreachable

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  br i1 %3, label %bb.g, label %bb.f

bb.d:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.o = getelementptr inbounds i8, ptr %2, i64 -8
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.n, ptr %i.p, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.h

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit
  store i8 0, ptr %0, align 8
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  store i8 0, ptr %0, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  store i8 2, ptr %0, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.45.0..sroa_idx, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable9try_claim(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, i32 noundef range(i32 1, 0) %4, i32 noundef %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !306 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 7 uses
  %i.g = cmpxchg weak ptr %1, i8 0, i8 1 acquire monotonic, align 1
  %i.h = extractvalue { i8, i1 } %i.g, 1
  br i1 %i.h, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %1, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtCsgQfI1edjipl_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB13_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherE11rustc_entryB13_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j, i32 noundef %4, i32 noundef %5)
          to label %bb.d unwind label %.thread46

.thread46:                                        ; preds = %bb.y, %bb.e, %bb.g, %bb.c
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.b, align 8, !noundef !8 ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.421.0.copyload = load i32, ptr %.sroa.421.0..sroa_idx, align 4
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.522.0.copyload = load ptr, ptr %.sroa.522.0..sroa_idx, align 8, !nonnull !8, !noundef !8
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.623.0.copyload = load i64, ptr %.sroa.623.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = invoke noundef nonnull ptr @_RNvNtNtCs2AWtUsOyxgP_3std6thread7current7current()
          to label %bb.u unwind label %.thread46  ; 4 uses

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -16
  %i.p = load i64, ptr %i.o, align 8, !noundef !8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.g, label %bb.h, !prof !16

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable21try_claim_transferred(ptr noalias noundef align 8 captures(none) dereferenceable(48) %i.f, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 %3, ptr noundef nonnull %i.n, i1 noundef zeroext %6)
          to label %bb.l unwind label %.thread46

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 -8
  store i8 1, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i32, ptr %i.t, align 8, !noundef !8
  store i32 %4, ptr %i.d, align 4
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %5, ptr %i.v, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.u, ptr %i.w, align 4
  %i.x = call fastcc noundef align 8 ptr @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime5block(ptr noundef nonnull align 8 %i.s, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %i.d, i64 noundef %i.p, ptr noundef nonnull align 8 %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %i.z, align 4
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.x, ptr %i.aa, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %storemerge = phi i32 [ 3, %bb.j ], [ 4, %bb.i ]
  store i32 %storemerge, ptr %0, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

bb.l:                                             ; preds = %bb.g
  %i.ab = load i32, ptr %i.f, align 8, !range !307, !noundef !8
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !8, !align !13, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.ae, i64 40, i1 false)
  %i.af = invoke fastcc noundef align 8 ptr @_RNvMNtCsC8CapfvpQ1_5salsa7runtimeNtB2_23BlockOnTransferredOwner5block(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noundef nonnull align 8 %1)
          to label %bb.p unwind label %.thread43  ; 2 uses

bb.n:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ag = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.ah = extractvalue { i8, i1 } %i.ag, 1
  br i1 %i.ah, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

.thread43:                                        ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 40, i64 noundef 8) #30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit36

bb.p:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.aj = icmp eq ptr %i.af, null
  br i1 %i.aj, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 0, ptr %i.ak, align 4
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.af, ptr %i.al, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %storemerge27 = phi i32 [ 3, %bb.r ], [ 4, %bb.q ]
  store i32 %storemerge27, ptr %0, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 40, i64 noundef 8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit: ; preds = %bb.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit33, %bb.s, %bb.n, %bb.o, %bb.k
  ret void

bb.t:                                             ; preds = %bb.aa, %bb.w
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.u:                                             ; preds = %bb.e
  store ptr %i.l, ptr %i.c, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !14, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.k, ptr %i.a, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %.sroa.421.0.copyload, ptr %i.ap, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ao, ptr %i.aq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i8 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 17
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 1
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 18
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 2
  %i.ar = invoke noundef nonnull ptr @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtBT_8function4sync9SyncStateEE14insert_no_growBT_(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.522.0.copyload, i64 noundef %.sroa.623.0.copyload, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
          to label %bb.x unwind label %bb.v       ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !308
  %i.au = icmp eq i64 %i.at, 1
  br i1 %i.au, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.thread unwind label %bb.t

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !309
  %i.aw = icmp eq i64 %i.av, 1
  br i1 %i.aw, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit33

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit33 unwind label %.thread46

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit33: ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i32 0, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %4, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %5, ptr %.sroa.59.0..sroa_idx, align 4
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %2, ptr %.sroa.610.0..sroa_idx, align 8
  %.sroa.711.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.711.0..sroa_idx, align 8
  %.sroa.812.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %3, ptr %.sroa.812.0..sroa_idx, align 8
  %i.ax = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.ay = extractvalue { i8, i1 } %i.ax, 1
  br i1 %i.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit, label %bb.z, !prof !9

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std6thread6thread6ThreadECsC8CapfvpQ1_5salsa.exit33
  call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit36: ; preds = %.thread, %bb.aa, %.thread43
  %.pn41 = phi { ptr, i32 } [ %i.ai, %.thread43 ], [ %.pn42, %.thread ], [ %.pn42, %bb.aa ]
  resume { ptr, i32 } %.pn41

.thread:                                          ; preds = %bb.w, %bb.v, %.thread46
  %.pn42 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread46 ], [ %i.as, %bb.v ], [ %i.as, %bb.w ] ; 2 uses
  %i.az = cmpxchg ptr %1, i8 1, i8 0 release monotonic, align 1
  %i.ba = extractvalue { i8, i1 } %i.az, 1
  br i1 %i.ba, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit36, label %bb.aa, !prof !9

bb.aa:                                            ; preds = %.thread
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %1, i1 noundef zeroext false)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit36 unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 1, 0) i64 @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime12new_revision(ptr noalias nofree noundef align 8 captures(none) dereferenceable(720) %0) unnamed_addr #0 !guid !310 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = load i64, ptr %0, align 8, !range !14, !noundef !8 ; 2 uses
  store i64 %i.e, ptr %i.c, align 8
  %i.f = add i64 %i.e, 1                          ; 3 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !16

bb.b:                                             ; preds = %bb.a
  store i64 %i.f, ptr %i.d, align 8
  store i64 %i.f, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 713
  store i8 0, ptr %i.g, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.d, ptr %i.h, align 8
  %i.i = load atomic i64, ptr @_RNvNtCsjvLTWb8VeNU_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.j = icmp ult i64 %i.i, 3
  br i1 %i.j, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB7_7Runtime12new_revision10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.k, label %bb.e [
    i8 0, label %bb.h
    i8 1, label %bb.f
    i8 2, label %bb.f
  ], !prof !12

bb.e:                                             ; preds = %bb.d
  %i.l = call noundef i8 @_RNvMNtCsjvLTWb8VeNU_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB7_7Runtime12new_revision10___CALLSITE) ; 2 uses
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.d, %bb.e
  %.sroa.05.0 = phi i8 [ %i.l, %bb.e ], [ %i.k, %bb.d ], [ %i.k, %bb.d ]
  %i.n = load ptr, ptr @_RNvNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB7_7Runtime12new_revision10___CALLSITE, align 8, !nonnull !8, !align !13, !noundef !8
  %i.o = call noundef zeroext i1 @_RNvNtCsdyr9GQQDC9w_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.n, i8 noundef %.sroa.05.0)
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = load ptr, ptr @_RNvNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB7_7Runtime12new_revision10___CALLSITE, align 8, !nonnull !8, !align !13, !noundef !8
  store ptr %i.p, ptr %i.a, align 8
  %i.q = call noundef zeroext i1 @_RINvNtCsjvLTWb8VeNU_12tracing_core10dispatcher11get_defaultbNCNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB14_7Runtime12new_revisions_0EB16_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.q, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.b, %bb.f, %bb.e, %bb.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.r = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  ret i64 %i.r

bb.i:                                             ; preds = %bb.g
  call fastcc void @_RNCNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB7_7Runtime12new_revision0B9_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  br label %bb.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime17block_transferred(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull readonly align 4 captures(none) dead_on_return dereferenceable(12) %1, i64 noundef range(i64 1, 0) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !313 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = alloca [12 x i8], align 4                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 11 uses
  %i.d = cmpxchg weak ptr %i.c, i8 0, i8 1 acquire monotonic, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.c, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 0, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(12) %1, i64 12, i1 false)
  %i.h = invoke noundef i64 @_RNvMNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graphNtB2_15DependencyGraph30thread_id_of_transferred_query(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.g, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.b)
          to label %bb.d unwind label %bb.r       ; 4 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i64 %i.h, %2
  br i1 %i.i, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.j = cmpxchg ptr %i.c, i8 1, i8 0 release monotonic, align 1
  %i.k = extractvalue { i8, i1 } %i.j, 1
  br i1 %i.k, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph15DependencyGraphEEB2e_.exit, label %bb.g, !prof !9

bb.g:                                             ; preds = %bb.f
  call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.c, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph15DependencyGraphEEB2e_.exit

bb.h:                                             ; preds = %bb.e
  %i.l = invoke noundef zeroext i1 @_RNvMNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graphNtB2_15DependencyGraph10depends_on(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.g, i64 noundef %i.h, i64 noundef %2)
          to label %bb.k unwind label %bb.r

bb.i:                                             ; preds = %bb.k, %bb.e
  %i.m = cmpxchg ptr %i.c, i8 1, i8 0 release monotonic, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph15DependencyGraphEEB2e_.exit, label %bb.j, !prof !9

bb.j:                                             ; preds = %bb.i
  call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.c, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph15DependencyGraphEEB2e_.exit

bb.k:                                             ; preds = %bb.h
  br i1 %i.l, label %bb.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #30, !noalias !314
  %i.o = call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 1385) 40, i64 noundef range(i64 1, 9) 8) #30, !noalias !314 ; 6 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.m, label %bb.q, !prof !16

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #28
          to label %.noexc unwind label %bb.n, !noalias !314
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard17release_panicking:bb.a
          to label %bb.j unwind label %bb.d

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 18, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #28
          to label %bb.i unwind label %bb.d

bb.i:                                             ; preds = %bb.h
  unreachable

bb.j:                                             ; preds = %bb.g
  %. = select i1 %i.s, i8 2, i8 1                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.t = trunc nuw i8 %.sroa.3.0.copyload to i1
  %i.u = trunc nuw i8 %.sroa.4.0.copyload to i1
  br i1 %i.t, label %bb.k, label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard7release.exit

bb.k:                                             ; preds = %bb.j
  %i.v = trunc nuw i8 %i.p to i1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !377, !nonnull !8, !align !13, !noundef !8 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !378
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !noalias !378, !noundef !8
  %i.ab = load <2 x i32>, ptr %i.k, align 8, !alias.scope !377
  store <2 x i32> %i.ab, ptr %i.c, align 8, !noalias !378
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.aa, ptr %i.ac, align 8, !noalias !378
  br i1 %i.v, label %bb.s, label %bb.l, !prof !16

bb.l:                                             ; preds = %.noexc2, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 8 dereferenceable(12) %i.c, i64 12, i1 false), !noalias !378
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 160 ; 6 uses
  %i.ae = cmpxchg weak ptr %i.ad, i8 0, i8 1 acquire monotonic, align 1, !noalias !379
  %i.af = extractvalue { i8, i1 } %i.ae, 1
  br i1 %i.af, label %.noexc6, label %bb.m, !prof !9

bb.m:                                             ; preds = %bb.l
  %i.ag = invoke noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.ad, i64 undef, i32 noundef -1)
          to label %.noexc6 unwind label %bb.d, !noalias !379 ; 0 uses

.noexc6:                                          ; preds = %bb.m, %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 168
  invoke void @_RNvMNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graphNtB2_15DependencyGraph27unblock_runtimes_blocked_on(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i8 noundef range(i8 0, 3) %.)
          to label %bb.p unwind label %bb.n, !noalias !378

bb.n:                                             ; preds = %.noexc6
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = cmpxchg ptr %i.ad, i8 1, i8 0 release monotonic, align 1, !noalias !379
  %i.ak = extractvalue { i8, i1 } %i.aj, 1
  br i1 %i.ak, label %.body, label %bb.o, !prof !9

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.ad, i1 noundef zeroext false)
          to label %.body unwind label %bb.r, !noalias !379

bb.p:                                             ; preds = %.noexc6
  %i.al = cmpxchg ptr %i.ad, i8 1, i8 0 release monotonic, align 1, !noalias !379
  %i.am = extractvalue { i8, i1 } %i.al, 1
  br i1 %i.am, label %.noexc, label %bb.q, !prof !9

bb.q:                                             ; preds = %bb.p
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.ad, i1 noundef zeroext false)
          to label %.noexc unwind label %bb.d, !noalias !379

bb.r:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !379
  unreachable

.noexc:                                           ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !378
  br i1 %i.u, label %bb.t, label %.noexc3, !prof !16

bb.s:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !378
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 8 dereferenceable(12) %i.c, i64 12, i1 false), !noalias !378
  invoke fastcc void @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime18undo_transfer_lock(ptr noundef nonnull align 8 %i.y, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.b)
          to label %.noexc2 unwind label %bb.d, !noalias !378

.noexc2:                                          ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !378
  br label %bb.l

.noexc3:                                          ; preds = %bb.t, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !378
  br label %_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard7release.exit

bb.t:                                             ; preds = %.noexc
  invoke fastcc void @_RNvMs3_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7Runtime36unblock_transferred_queries_owned_by(ptr noundef nonnull align 8 %i.y, ptr noalias noundef align 4 captures(address) dereferenceable(12) %i.c, i8 noundef range(i8 0, 3) %.)
          to label %.noexc3 unwind label %bb.d, !noalias !378

_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard7release.exit: ; preds = %.noexc3, %bb.j
  %i.ao = cmpxchg ptr %i.f, i8 1, i8 0 release monotonic, align 1
  %i.ap = extractvalue { i8, i1 } %i.ao, 1
  br i1 %i.ap, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit8, label %bb.u, !prof !9

bb.u:                                             ; preds = %_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard7release.exit
  call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.f, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit8

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit8: ; preds = %_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard7release.exit, %bb.u
  ret void

bb.v:                                             ; preds = %bb.e
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex10MutexGuardNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtB37_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherEEEB37_.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard4drop(ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !380 {
bb.a:
  %i.a = invoke fastcc noundef zeroext i1 @_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard9drop_impl(ptr noalias noundef align 8 dereferenceable(48) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsC8CapfvpQ1_5salsa8function4sync10ClaimGuardEBH_(ptr noalias noundef align 8 dereferenceable(48) %0) #31
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  ret i1 %i.a

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b
}

; Function Attrs: cold noinline nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard8transfer(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias noundef nonnull align 4 captures(address) dead_on_return dereferenceable(12) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !405 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [12 x i8], align 4                ; 4 uses
  %i.e = alloca [12 x i8], align 8                ; 7 uses
  %i.f = alloca [12 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !8, !align !13, !noundef !8 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 4, !noundef !8
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.n = load i64, ptr %i.m, align 8, !noundef !8 ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.l
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !8, !noundef !8
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.l ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !8, !align !13, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.w = load ptr, ptr %i.v, align 8, !invariant.load !8, !nonnull !8
  %i.x = tail call { ptr, ptr } %i.w(ptr noundef nonnull %i.s) ; 2 uses
  %i.y = extractvalue { ptr, ptr } %i.x, 0        ; 2 uses
  %.not = icmp eq ptr %i.y, null
  br i1 %.not, label %bb.n, label %bb.d, !prof !16

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.l, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.z = extractvalue { ptr, ptr } %i.x, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.z) ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !8, !noalias !406, !nonnull !8
  %i.ac = tail call noundef nonnull align 8 ptr %i.ab(ptr noundef nonnull %i.y), !noalias !406, !inline_history !407 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ad = load <2 x i32>, ptr %1, align 4
  store <2 x i32> %i.ad, ptr %i.b, align 8
  %i.ae = cmpxchg weak ptr %i.ac, i8 0, i8 1 acquire monotonic, align 1
  %i.af = extractvalue { i8, i1 } %i.ae, 1
  br i1 %i.af, label %bb.f, label %bb.e, !prof !9

bb.e:                                             ; preds = %bb.d
  %i.ag = tail call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull align 8 %i.ac, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ai = invoke noundef align 8 ptr @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtBS_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherE7get_mutBO_EBS_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ah, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.i unwind label %bb.g       ; 4 uses

bb.g:                                             ; preds = %bb.f
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = cmpxchg ptr %i.ac, i8 1, i8 0 release monotonic, align 1
  %i.al = extractvalue { i8, i1 } %i.ak, 1
  br i1 %i.al, label %common.resume, label %bb.h, !prof !9

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.ac, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.m

bb.i:                                             ; preds = %bb.f
  %.not.i.not = icmp eq ptr %i.ai, null           ; 2 uses
  br i1 %.not.i.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i8 1, ptr %i.am, align 8
  %2 = getelementptr inbounds nuw i8, ptr %i.ai, i64 9
  store i8 1, ptr %2, align 1
  %i.an = load i64, ptr %i.ai, align 8, !noundef !8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.3.0.i = phi i64 [ %i.an, %bb.j ], [ undef, %bb.i ]
  %i.ao = cmpxchg ptr %i.ac, i8 1, i8 0 release monotonic, align 1
  %i.ap = extractvalue { i8, i1 } %i.ao, 1
  br i1 %i.ap, label %_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable23mark_as_transfer_target.exit, label %bb.l, !prof !9

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.ac, i1 noundef zeroext false)
  br label %_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable23mark_as_transfer_target.exit

bb.m:                                             ; preds = %bb.h
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

common.resume:                                    ; preds = %bb.y, %bb.z, %.thread.i, %bb.af, %bb.ak, %bb.aj, %bb.ap, %bb.ao, %bb.g, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.aj, %bb.g ], [ %i.aj, %bb.h ], [ %.pn.pn14.i, %bb.af ], [ %i.ci, %bb.ao ], [ %lpad.thr_comm, %bb.aj ], [ %i.br, %bb.z ], [ %.pn.pn14.i, %.thread.i ], [ %i.br, %bb.y ], [ %lpad.thr_comm, %bb.ak ], [ %i.ci, %bb.ap ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable23mark_as_transfer_target.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not.i.not, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #28
  unreachable

bb.o:                                             ; preds = %_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable23mark_as_transfer_target.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !8, !align !13, !noundef !8 ; 9 uses
  %i.at = cmpxchg weak ptr %i.as, i8 0, i8 1 acquire monotonic, align 1
  %i.au = extractvalue { i8, i1 } %i.at, 1
  br i1 %i.au, label %bb.r, label %bb.q, !prof !9

bb.p:                                             ; preds = %_RNvMNtNtCsC8CapfvpQ1_5salsa8function4syncNtB2_9SyncTable23mark_as_transfer_target.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !8, !align !13, !noundef !8 ; 7 uses
  %i.ax = cmpxchg weak ptr %i.aw, i8 0, i8 1 acquire monotonic, align 1
  %i.ay = extractvalue { i8, i1 } %i.ax, 1
  br i1 %i.ay, label %bb.an, label %bb.am, !prof !9

bb.q:                                             ; preds = %bb.o
  %i.az = call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.as, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.o, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.bb = load i32, ptr %i.ba, align 8, !noundef !8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bd = load <2 x i32>, ptr %i.bc, align 8
  store <2 x i32> %i.bd, ptr %i.f, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 %i.bb, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bg = invoke noundef align 8 ptr @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtBS_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherE7get_mutBO_EBS_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bf, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.bc)
          to label %bb.s unwind label %bb.aj      ; 3 uses

bb.s:                                             ; preds = %bb.r
  %.not12 = icmp eq ptr %i.bg, null
  br i1 %.not12, label %bb.ag, label %bb.t, !prof !16

bb.t:                                             ; preds = %bb.s
  store i64 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  store i8 0, ptr %i.bh, align 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.i, i64 160 ; 5 uses
  %i.bj = cmpxchg weak ptr %i.bi, i8 0, i8 1 acquire monotonic, align 1, !noalias !408
  %i.bk = extractvalue { i8, i1 } %i.bj, 1
  br i1 %i.bk, label %bb.w, label %bb.v, !prof !9

bb.u:                                             ; preds = %bb.v
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i

bb.v:                                             ; preds = %bb.t
  %i.bm = invoke noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.bi, i64 undef, i32 noundef -1)
          to label %bb.w unwind label %bb.u, !noalias !408 ; 0 uses

bb.w:                                             ; preds = %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !408
  %i.bn = invoke noundef nonnull ptr @_RNvNtNtCs2AWtUsOyxgP_3std6thread7current7current()
          to label %bb.x unwind label %bb.ad, !noalias !408 ; 4 uses

bb.x:                                             ; preds = %bb.w
  store ptr %i.bn, ptr %i.a, align 8, !noalias !408
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !range !14, !noalias !408, !noundef !8
  %i.bq = invoke noundef zeroext i1 @_RNvMNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graphNtB2_15DependencyGraph13transfer_lock(ptr noundef nonnull align 8 %i.bi, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.f, i64 noundef %i.bp, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %1, i64 noundef %.sroa.3.0.i, ptr noundef nonnull align 8 %i.as)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !409
  %i.bt = icmp eq i64 %i.bs, 1
  br i1 %i.bt, label %bb.z, label %common.resume

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %common.resume unwind label %bb.ac, !noalias !408

bb.aa:                                            ; preds = %bb.x
  %i.bu = atomicrmw add ptr %i.bn, i64 -1 release, align 8, !noalias !410
  %i.bv = icmp eq i64 %i.bu, 1
  br i1 %i.bv, label %bb.ab, label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs2AWtUsOyxgP_3std6thread6thread5InnerNtNtBL_5alloc6SystemE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !408
  br label %bb.ai

bb.ac:                                            ; preds = %bb.af, %bb.ae, %bb.z
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29, !noalias !408
  unreachable

bb.ad:                                            ; preds = %bb.w
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = cmpxchg ptr %i.bi, i8 1, i8 0 release monotonic, align 1, !noalias !408
  %i.bz = extractvalue { i8, i1 } %i.by, 1
  br i1 %i.bz, label %.thread.i, label %bb.ae, !prof !9

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.bi, i1 noundef zeroext false)
          to label %.thread.i unwind label %bb.ac, !noalias !408

.thread.i:                                        ; preds = %bb.ae, %bb.ad, %bb.u
  %.pn.pn14.i = phi { ptr, i32 } [ %i.bl, %bb.u ], [ %i.bx, %bb.ae ], [ %i.bx, %bb.ad ] ; 2 uses
  %i.ca = cmpxchg ptr %i.as, i8 1, i8 0 release monotonic, align 1, !noalias !408
  %i.cb = extractvalue { i8, i1 } %i.ca, 1
  br i1 %i.cb, label %common.resume, label %bb.af, !prof !9

bb.af:                                            ; preds = %.thread.i
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull align 8 %i.as, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.ac, !noalias !408

bb.ag:                                            ; preds = %bb.s
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #28
          to label %bb.ah unwind label %bb.aj

bb.ah:                                            ; preds = %bb.aw, %bb.ag
  unreachable

bb.ai:                                            ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret i1 %i.bq

bb.aj:                                            ; preds = %bb.ag, %bb.r
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = cmpxchg ptr %i.as, i8 1, i8 0 release monotonic, align 1
  %i.cd = extractvalue { i8, i1 } %i.cc, 1
  br i1 %i.cd, label %common.resume, label %bb.ak, !prof !9

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.as, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.al

bb.al:                                            ; preds = %bb.ap, %bb.ak
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.am:                                            ; preds = %bb.p
  %i.cf = call noundef zeroext i1 @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %i.aw, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.p, %bb.am
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  invoke void @_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCsC8CapfvpQ1_5salsa2id2IdNtNtNtBS_8function4sync9SyncStateNtCs3CTDFEpwZhE_10rustc_hash13FxBuildHasherE6removeBO_EBS_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ch)
          to label %bb.aq unwind label %bb.ao

bb.ao:                                            ; preds = %bb.av, %bb.au, %bb.at, %bb.aw, %bb.an
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = cmpxchg ptr %i.aw, i8 1, i8 0 release monotonic, align 1
  %i.ck = extractvalue { i8, i1 } %i.cj, 1
  br i1 %i.ck, label %common.resume, label %bb.ap, !prof !9

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs1_NtCscHkFMvyoPQb_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %i.aw, i1 noundef zeroext false)
          to label %common.resume unwind label %bb.al

bb.aq:                                            ; preds = %bb.an
  %i.cl = getelementptr inbounds nuw i8, ptr %i.g, i64 10
  %i.cm = load i8, ptr %i.cl, align 2, !range !21, !noundef !8 ; 2 uses
  %.not11 = icmp eq i8 %i.cm, 2
end_hunk_1
begin_hunk_2_@_RNvXs0_NtCsC8CapfvpQ1_5salsa23memo_ingredient_indicesNtB5_21MemoIngredientIndicesNtB5_24NewMemoIngredientIndices6create:bb.a
  %i.j = invoke noundef i32 @_RNvMs_NtCsC8CapfvpQ1_5salsa5zalsaNtB4_19MemoIngredientIndex10from_usize(i64 noundef 4294967294)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp47, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp, %bb.e ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %.idx, i64 noundef 4) #30
  resume { ptr, i32 } %.pn

bb.d:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, %bb.j
  unreachable

bb.e:                                             ; preds = %._crit_edge
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit

bb.f:                                             ; preds = %bb.c
  %i.k = zext i32 %i.g to i64
  %i.l = add nuw nsw i64 %i.k, 1
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtCsC8CapfvpQ1_5salsa5zalsa19MemoIngredientIndexE6resizeBI_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.l, i32 noundef %i.j)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.f
  %i.m = icmp eq i64 %.idx, 0
  br i1 %i.m, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.n
  %.sroa.01.027 = phi ptr [ %1, %.lr.ph ], [ %i.o, %bb.n ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.01.027, i64 4 ; 2 uses
  %i.p = load i32, ptr %.sroa.01.027, align 4, !noundef !8 ; 3 uses
  %i.q = invoke noundef i32 @_RNvMs1_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa26next_memo_ingredient_index(ptr noalias noundef nonnull align 8 dereferenceable(1368) %0, i32 noundef %i.p, i32 noundef %3)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

._crit_edge:                                      ; preds = %bb.n, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  %i.r = invoke { ptr, i64 } @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCsC8CapfvpQ1_5salsa5zalsa19MemoIngredientIndexE16into_boxed_sliceBH_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit13 unwind label %bb.e

bb.h:                                             ; preds = %bb.g
  %i.s = zext i32 %i.p to i64                     ; 3 uses
  %i.t = load i64, ptr %i.i, align 8, !noundef !8 ; 2 uses
  %i.u = icmp ugt i64 %i.t, %i.s
  br i1 %i.u, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr %i.h, align 8, !nonnull !8, !noundef !8
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.s
  store i32 %i.q, ptr %i.w, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs2_NtCsC8CapfvpQ1_5salsa5zalsaNtB5_5Zalsa21lookup_ingredient_mut(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(1368) %0, i32 noundef %i.p)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #28
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.y = load ptr, ptr %i.n, align 8, !nonnull !8, !align !13, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 144
  %i.aa = load ptr, ptr %i.z, align 8, !invariant.load !8, !nonnull !8
  %i.ab = invoke noundef nonnull align 8 ptr %i.aa(ptr noundef nonnull %i.x)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.l:                                             ; preds = %bb.k
  %.val12 = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.val12, i64 8 ; 2 uses
  %i.ad = cmpxchg ptr %i.ac, i64 1, i64 -1 acquire monotonic, align 8
  %i.ae = extractvalue { i64, i1 } %i.ad, 1
  br i1 %i.ae, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, !prof !18

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit: ; preds = %bb.l
  %i.af = load atomic i64, ptr %.val12 acquire, align 8
  %i.ag = icmp eq i64 %i.af, 1
  store atomic i64 1, ptr %i.ac release, align 8
  br i1 %i.ag, label %bb.m, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, !prof !19

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread: ; preds = %bb.l, %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 68, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #28
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit
  %i.ah = load ptr, ptr %i.ab, align 8, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  invoke void @_RNvMs3_NtNtCsC8CapfvpQ1_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ai, i32 noundef %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.aj = icmp eq ptr %i.o, %i.e
  br i1 %i.aj, label %._crit_edge, label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit13: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %1, i64 noundef range(i64 1, -9223372036854775808) %.idx, i64 noundef 4) #30
  ret { ptr, i64 } %i.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.k, %bb.i, %bb.g, %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsC8CapfvpQ1_5salsa5table4memo14MemoTableTypesE9is_uniqueBL_.exit.thread, %bb.c, %bb.j, %bb.f
  %lpad.loopexit.split-lp47 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCsC8CapfvpQ1_5salsa5zalsa19MemoIngredientIndexEEB1b_(ptr noalias noundef align 8 dereferenceable(24) %i.d) #31
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa23memo_ingredient_indices17IngredientIndicesEBF_.exit unwind label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7RunningNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !480 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 7)
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 12, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 8, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55)
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.h = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 9, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55)
  %i.i = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.i
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs0_NtCsC8CapfvpQ1_5salsa8databaseNtNtB7_13database_impl12DatabaseImplNtB5_13AsDynDatabase15as_dyn_databaseB7_(ptr noundef nonnull align 8 %0) unnamed_addr #10 !guid !481 {
bb.a:
  %i.a = insertvalue { ptr, ptr } poison, ptr %0, 0
  %i.b = insertvalue { ptr, ptr } %i.a, ptr @7, 1
  ret { ptr, ptr } %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB5_10ClaimGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0) unnamed_addr #0 !guid !482 {
bb.a:
  %i.a = load atomic i64, ptr @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.b = and i64 %i.a, 9223372036854775807
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvNtNtCs2AWtUsOyxgP_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.d, label %bb.c, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = tail call fastcc noundef zeroext i1 @_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard9drop_impl(ptr noalias noundef align 8 dereferenceable(48) %0) ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @_RNvMs_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB4_10ClaimGuard17release_panicking(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7RuntimeNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([720 x i8]) align 8 captures(none) dereferenceable(720) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !483 {
bb.a:
  %i.a = alloca [160 x i8], align 8               ; 6 uses
  %i.b = alloca [520 x i8], align 8               ; 4 uses
  %i.c = alloca [168 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @61, i64 32, i1 false)
  store i8 0, ptr %i.c, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.h, ptr noundef nonnull align 8 dereferenceable(160) %i.a, i64 160, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvXs3_NtCsC8CapfvpQ1_5salsa5tableNtB5_5TableNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr noalias noundef nonnull sret([520 x i8]) align 8 captures(none) dereferenceable(520) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsUsIPftNhTL_8lock_api5mutex5MutexNtNtCscHkFMvyoPQb_11parking_lot9raw_mutex8RawMutexNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph15DependencyGraphEEB28_(ptr noalias noundef nonnull align 8 dereferenceable(168) %i.c) #31
          to label %bb.e unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 712
  store i8 0, ptr %i.j, align 8
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 713
  store i8 0, ptr %1, align 1
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.k, ptr noundef nonnull align 8 dereferenceable(168) %i.c, i64 168, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(520) %i.l, ptr noundef nonnull align 8 dereferenceable(520) %i.b, i64 520, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #29
  unreachable

bb.e:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB5_9SyncTableNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr nofree noundef nonnull readnone align 8 captures(none) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !484 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 9)
  %i.b = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa5views10ViewCasterNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !488 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !13, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !489
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 13), !noalias !490
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  %i.d = call noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !489
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa7runtime10WaitResultNtB6_5Debug3fmtBA_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !491 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %.val = load i8, ptr %i.a, align 1, !range !21, !noundef !8 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa7runtime10WaitResultNtB6_5Debug3fmtBA_, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !492, !noundef !8
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCsC8CapfvpQ1_5salsa7runtime10WaitResultNtB6_5Debug3fmtBA_.29, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std6thread2id8ThreadIdNtB6_5Debug3fmtCsC8CapfvpQ1_5salsa(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !496 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !13, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !497
  store ptr %i.b, ptr %i.a, align 8, !noalias !497
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !497
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph4edge11EdgeCondvarNtB6_5Debug3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !500 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !13, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !501
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !501
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 7, ptr noundef nonnull align 8 %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63, ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 12, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !501
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCsC8CapfvpQ1_5salsa7runtime16dependency_graph4edge4EdgeNtB6_5Debug3fmtBE_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !505 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !8, !align !13, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !506
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !noalias !506
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 13, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55, ptr noalias noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @80)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !506
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRTNtNtNtCs2AWtUsOyxgP_3std6thread2id8ThreadIdNtNtCsC8CapfvpQ1_5salsa3key16DatabaseKeyIndexENtB6_5Debug3fmtB1i_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !510 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = load ptr, ptr %0, align 8, !nonnull !8, !align !13, !noundef !8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !511
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0), !noalias !512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !511
  store ptr %i.d, ptr %i.b, align 8, !noalias !511
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !511
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.e, ptr %i.a, align 8, !noalias !511
  %i.f = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58) ; 0 uses
  %i.g = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59) ; 0 uses
  %i.h = call noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !511
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !511
  ret i1 %i.h
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCsC8CapfvpQ1_5salsa7runtimeNtB5_7RuntimeNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !513 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 7)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 9, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 18, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 16, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73)
  %i.g = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtNtCsC8CapfvpQ1_5salsa8function4syncNtB5_10ClaimGuardNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !514 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 10)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 9, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @76)
  %i.d = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 4, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78)
  %i.e = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCsC8CapfvpQ1_5salsa5viewsNtB5_5ViewsNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !515 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 5)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 12, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84)
  %i.c = call noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtCsC8CapfvpQ1_5salsa5viewsNtB5_10ViewCasterNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !516 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter11debug_tuple(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 13)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple5field(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @87)
  %i.c = call noundef zeroext i1 @_RNvMs2_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_10DebugTuple6finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCs2AWtUsOyxgP_3std6thread2idNtB5_8ThreadIdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !517 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 8, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @88)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCs36qfJazsBC0_6boxcar3vec3rawINtB5_5EntryNtNtCsC8CapfvpQ1_5salsa5table4PageENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBS_(ptr noalias noundef align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !528 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8, !range !20, !noundef !8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa5table4PageEBF_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsC8CapfvpQ1_5salsa5table4PageEBF_.exit: ; preds = %bb.f, %bb.e, %bb.a
  ret void

end_hunk_2
