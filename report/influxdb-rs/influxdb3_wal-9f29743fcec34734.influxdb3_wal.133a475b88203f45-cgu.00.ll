Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_wal-9f29743fcec34734.influxdb3_wal.133a475b88203f45-cgu.00?download=true
inline.NumInlined: 873
inline.NumDeleted: 305
begin_hunk_0_@_RNvMs1_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_9WalBuffer24buffer_ops_with_response:bb.a
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.c, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -1, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEEB19_.exit, %bb.p, %bb.o
  ret void

bb.r:                                             ; preds = %bb.v
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.s:                                             ; preds = %bb.l
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEEB1q_.exit: ; preds = %bb.k, %bb.j, %bb.l
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBG_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEEB19_.exit unwind label %bb.t

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEEB1q_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %common.resume unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %bb.v, %bb.t
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.t ], [ %.pn.ph, %bb.v ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEEB19_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEEB1q_.exit
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.q

bb.v:                                             ; preds = %bb.d, %bb.g, %bb.h, %bb.i, %bb.s
  %.pn.ph = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.ae, %bb.s ], [ %i.o, %bb.i ], [ %i.o, %bb.h ], [ %i.o, %bb.g ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEEB19_(ptr noalias noundef align 8 dereferenceable(24) %2) #25
          to label %common.resume unwind label %bb.r
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs3_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_14WalFileRemover21update_oldest_wal_num(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 !guid !1298 {
bb.a:
  %i.a = cmpxchg weak ptr %0, i8 0, i8 1 acquire monotonic, align 1
  %i.b = extractvalue { i8, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !69

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %0, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %1, ptr %i.e, align 8
  %i.f = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.g = extractvalue { i8, i1 } %i.f, 1
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit, label %bb.d, !prof !69

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMs3_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_14WalFileRemover33update_last_and_get_current_state(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 !guid !1299 {
bb.a:
  %i.a = cmpxchg weak ptr %0, i8 0, i8 1 acquire monotonic, align 1
  %i.b = extractvalue { i8, i1 } %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !69

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull %0, i64 undef, i32 noundef -1) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !55, !noundef !51
  %i.h = trunc nuw i64 %i.g to i1
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.05.0 = phi i64 [ %i.j, %bb.d ], [ 1, %bb.c ]
  %i.k = cmpxchg ptr %0, i8 1, i8 0 release monotonic, align 1
  %i.l = extractvalue { i8, i1 } %i.k, 1
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit, label %bb.f, !prof !69

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull %0, i1 noundef zeroext false)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store19WalFileRemoverInnerEEB2d_.exit: ; preds = %bb.e, %bb.f
  %i.m = insertvalue { i64, i64 } poison, i64 %.sroa.05.0, 0
  %i.n = insertvalue { i64, i64 } %i.m, i64 %1, 1
  ret { i64, i64 } %i.n
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB4_11FlushBuffer17replay_wal_period(ptr noalias noundef align 8 dereferenceable(208) initializes((88, 96)) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #1 !guid !1300 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !noundef !51
  %i.b = add i64 %i.a, 1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_RNvMNtCs1ElB0qm0ygX_13influxdb3_wal16snapshot_trackerNtB2_15SnapshotTracker14add_wal_period(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB4_11FlushBuffer27flush_buffer_with_responses(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias noundef align 8 dereferenceable(208) %1, i1 noundef zeroext %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1330 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 11 uses
  %i.e = alloca [24 x i8], align 8                ; 10 uses
  %i.f = alloca [120 x i8], align 8               ; 15 uses
  %i.g = alloca [120 x i8], align 8               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !51, !noundef !51 ; 2 uses
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !51, !align !56, !noundef !51
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.o = load i8, ptr %i.n, align 8, !range !57, !noundef !51
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr %i.i, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.m, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i8 %i.o, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.u = load <2 x i64>, ptr %i.p, align 8
  %i.v = add <2 x i64> %i.u, <i64 1, i64 0>
  store <2 x i64> %i.v, ptr %i.t, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i64 0, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) @47, i64 32, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 0, ptr %i.y, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 0, ptr %i.g, align 8
  invoke void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1ElB0qm0ygX_13influxdb3_wal(ptr noundef nonnull %1, ptr noundef nonnull %i.g, i64 noundef 15)
          to label %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #24
  unreachable

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %i.g, i64 120, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1331)
  call void @llvm.experimental.noalias.scope.decl(metadata !1332)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1333)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !1334, !noundef !51 ; 5 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit
  %3 = load ptr, ptr %i.aa, align 8, !alias.scope !1334, !nonnull !51, !noundef !51 ; 3 uses
  %.val24.i.i = load <16 x i8>, ptr %3, align 16, !noalias !1335
  %i.af = icmp sgt <16 x i8> %.val24.i.i, splat (i8 -1)
  %i.ag = bitcast <16 x i1> %i.af to i16
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %.lr.ph.i

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, %bb.g
  %.pn.i = phi { ptr, i32 } [ %i.al, %bb.g ], [ %i.ch, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i ]
  %.sroa.08.0.i = phi i1 [ true, %bb.g ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1336)
  call void @llvm.experimental.noalias.scope.decl(metadata !1337)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1338, !nonnull !51, !noundef !51
  %i.aj = atomicrmw add ptr %i.ai, i64 -1 release, align 8, !noalias !1339
  %i.ak = icmp eq i64 %i.aj, 1
  br i1 %i.ak, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_EECs1ElB0qm0ygX_13influxdb3_wal.exit.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_E9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ah)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_EECs1ElB0qm0ygX_13influxdb3_wal.exit.i unwind label %bb.w, !noalias !1331

bb.g:                                             ; preds = %bb.i, %._crit_edge.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

.lr.ph.i:                                         ; preds = %.loopexit.i, %.lr.ph.preheader.i
  %.sroa.0.070.i = phi i64 [ %.sroa.0.0.i20.i, %.loopexit.i ], [ -9223372036854775808, %.lr.ph.preheader.i ]
  %.sroa.04.069.i = phi i64 [ %.sroa.0.0.i.i, %.loopexit.i ], [ 9223372036854775807, %.lr.ph.preheader.i ]
  %.sroa.0.06268.i = phi ptr [ %.sroa.0.163.i, %.loopexit.i ], [ %3, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.6.067.i = phi ptr [ %.sroa.6.1.i, %.loopexit.i ], [ %4, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.824.066.i = phi i16 [ %i.cv, %.loopexit.i ], [ %i.ag, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.1025.065.i = phi i64 [ %i.cy, %.loopexit.i ], [ %i.ad, %.lr.ph.preheader.i ]
  %.not11.i.i = icmp eq i16 %.sroa.824.066.i, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i, %.lr.ph.i.i
  %i.am = phi ptr [ %i.aq, %.lr.ph.i.i ], [ %.sroa.6.067.i, %.lr.ph.i ] ; 2 uses
  %i.an = phi ptr [ %i.ap, %.lr.ph.i.i ], [ %.sroa.0.06268.i, %.lr.ph.i ]
  %.val79.i.i = load <16 x i8>, ptr %i.am, align 16, !noalias !1340
  %i.ao = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 -1920 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.ao to i16     ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit.i

._crit_edge.i:                                    ; preds = %.loopexit.i, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit
  %.sroa.04.0.lcssa.i = phi i64 [ 9223372036854775807, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit ], [ %.sroa.0.0.i.i, %.loopexit.i ]
  %.sroa.0.0.lcssa.i = phi i64 [ -9223372036854775808, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store9WalBufferEB14_.exit ], [ %.sroa.0.0.i20.i, %.loopexit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1341
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.ad, i1 noundef zeroext false, i64 noundef 8, i64 noundef 104)
          to label %bb.h unwind label %bb.g, !noalias !1341

bb.h:                                             ; preds = %._crit_edge.i
  %i.ar = load i64, ptr %i.b, align 8, !range !55, !noalias !1341, !noundef !51
  %i.as = trunc nuw i64 %i.ar to i1
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.au = load i64, ptr %i.at, align 8, !range !72, !noalias !1341, !noundef !51 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.as, label %bb.i, label %bb.j, !prof !66

bb.i:                                             ; preds = %bb.h
  %i.aw = load i64, ptr %i.av, align 8, !noalias !1341
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.au, i64 %i.aw) #22
          to label %bb.x unwind label %bb.g, !noalias !1341

bb.j:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.av, align 8, !noalias !1341, !nonnull !51, !noundef !51
  %i.ay = icmp ule i64 %i.ad, %i.au
  call void @llvm.assume(i1 %i.ay)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1341
  store i64 %i.au, ptr %i.e, align 8, !noalias !1341
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.ax, ptr %i.az, align 8, !noalias !1341
  %i.ba = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  store i64 0, ptr %i.ba, align 8, !noalias !1341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1341
  %.sroa.030.0.copyload.i = load ptr, ptr %i.aa, align 8, !alias.scope !1332, !nonnull !51, !noundef !51 ; 5 uses
  %.sroa.431.0.copyload.i = load i64, ptr %i.ab, align 8, !alias.scope !1332 ; 4 uses
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.030.0.copyload.i, align 16, !noalias !1342
  %i.bb = icmp eq i64 %.sroa.431.0.copyload.i, 0
  br i1 %i.bb, label %bb.k, label %5

5:                                                ; preds = %bb.j
  %6 = add i64 %.sroa.431.0.copyload.i, 1
  %7 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %6, i64 120) ; 2 uses
  %8 = extractvalue { i64, i1 } %7, 1
  br i1 %8, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, !prof !66

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a: ; preds = %5
  %9 = extractvalue { i64, i1 } %7, 0
  %10 = add nuw i64 %9, 8
  %11 = and i64 %10, -16                          ; 3 uses
  %i.bc = add i64 %.sroa.431.0.copyload.i, 17
  %i.bd = add i64 %i.bc, %11                      ; 3 uses
  %i.be = icmp ult i64 %i.bd, %11
  br i1 %i.be, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %12, !prof !66

12:                                               ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a
  %13 = icmp ugt i64 %i.bd, 9223372036854775792
  br i1 %13, label %14, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

14:                                               ; preds = %12
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %14, %12, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a, %5
  %.sroa.9.0.i.i.i.i = phi i64 [ %11, %12 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %14 ], [ undef, %5 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.bd, %12 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ undef, %14 ], [ undef, %5 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 16, %12 ], [ 0, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.a ], [ 0, %14 ], [ 0, %5 ]
  %15 = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %16 = getelementptr inbounds i8, ptr %.sroa.030.0.copyload.i, i64 %15
  br label %bb.k

bb.k:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.j
  %.sroa.510.0.i.i.i = phi ptr [ %16, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.j ]
  %.sroa.49.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.j ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.j ]
  %17 = getelementptr inbounds nuw i8, ptr %.sroa.030.0.copyload.i, i64 16
  %i.bf = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.bg = getelementptr i8, ptr %.sroa.030.0.copyload.i, i64 %.sroa.431.0.copyload.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 1
  store i64 %.sink.i.i.i.i, ptr %i.d, align 8, !noalias !1341
  %.sroa.454.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.49.0.i.i.i, ptr %.sroa.454.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.555.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.510.0.i.i.i, ptr %.sroa.555.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.656.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %.sroa.030.0.copyload.i, ptr %.sroa.656.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.757.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %17, ptr %.sroa.757.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.858.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.bh, ptr %.sroa.858.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.959.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store <16 x i1> %i.bf, ptr %.sroa.959.0..sroa_idx.i, align 8, !noalias !1341
  %.sroa.1161.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %i.ad, ptr %.sroa.1161.0..sroa_idx.i, align 8, !noalias !1341
  invoke void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map10IntoValuesINtNtB8_4sync3ArceENtBH_10WriteBatchENcNtBF_5Write0EEBH_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d)
          to label %bb.l unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1341

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1341
  %i.bi = load ptr, ptr %i.az, align 8, !noalias !1341, !nonnull !51, !noundef !51 ; 2 uses
  %i.bj = load i64, ptr %i.ba, align 8, !noalias !1341, !noundef !51 ; 4 uses
  %i.bk = icmp samesign ult i64 %i.bj, 2
  br i1 %i.bk, label %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i, label %bb.m, !prof !69

bb.m:                                             ; preds = %bb.l
  %i.bl = icmp samesign ult i64 %i.bj, 21
  br i1 %i.bl, label %bb.o, label %bb.n, !prof !69

bb.n:                                             ; preds = %bb.m
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCscdodAO9FK5_5alloc3vec3VecBZ_EEB11_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 88686269585142076) %i.bj, ptr noalias noundef nonnull %i.a)
          to label %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1341

bb.o:                                             ; preds = %bb.m
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1o_(ptr noalias noundef nonnull align 8 %i.bi, i64 noundef range(i64 0, 88686269585142076) %i.bj, i64 noundef 1, ptr noalias noundef nonnull %i.a)
          to label %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1341

_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i: ; preds = %bb.o, %bb.n, %bb.l
  %i.bm = load i64, ptr %i.ba, align 8, !noalias !1341, !noundef !51 ; 2 uses
  %i.bn = icmp ult i64 %i.bm, 88686269585142076
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp eq i64 %i.bm, 0
  %brmerge.not.i = and i1 %2, %i.bo
  %i.bp = load i64, ptr %i.f, align 8, !range !55
  %i.bq = trunc nuw i64 %i.bp to i1
  %or.cond = select i1 %brmerge.not.i, i1 %i.bq, i1 false
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.s, %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i
  %.sroa.04.1.i = phi i64 [ %.sroa.04.0.lcssa.i, %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i ], [ %i.ce, %bb.s ]
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.lcssa.i, %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i ], [ %i.cj, %bb.s ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1341
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !1332, !nonnull !51, !noundef !51 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !1332, !nonnull !51, !align !56, !noundef !51 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !range !53, !invariant.load !51, !noalias !1341
  %i.bx = add nsw i64 %i.bw, -1
  %i.by = and i64 %i.bx, -16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !invariant.load !51, !noalias !1341, !nonnull !51
  invoke void %i.cc(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.c, ptr noundef nonnull %i.ca)
          to label %bb.t unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1341, !inline_history !1322

bb.q:                                             ; preds = %_RINvNtCscdodAO9FK5_5alloc5slice11stable_sortNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBG_NtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltEBI_.exit.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ce = load i64, ptr %i.cd, align 8, !alias.scope !1332, !noundef !51 ; 3 uses
  %i.cf = load i64, ptr %i.e, align 8, !range !52, !alias.scope !1343, !noalias !1341, !noundef !51
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpE8grow_oneBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.s unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1344

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i: ; preds = %bb.t, %bb.r, %bb.p, %bb.o, %bb.n, %bb.k
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEEB19_(ptr noalias noundef align 8 dereferenceable(24) %i.e) #25
          to label %bb.e unwind label %bb.w, !noalias !1341

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ci = load ptr, ptr %i.az, align 8, !alias.scope !1343, !noalias !1341, !nonnull !51, !noundef !51 ; 2 uses
  store i64 -1, ptr %i.ci, align 8, !noalias !1341
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i64 %i.ce, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1341
  store i64 1, ptr %i.ba, align 8, !alias.scope !1343, !noalias !1341
  %i.cj = add i64 %i.ce, 1
  br label %bb.p

bb.t:                                             ; preds = %bb.p
  %i.ck = invoke noundef i64 @_RNvMs2_Csk0FzFVI8urx_8iox_timeNtB5_4Time16timestamp_millis(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c)
          to label %bb.u unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, !noalias !1341

bb.u:                                             ; preds = %bb.t
  %i.cl = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !1332, !noundef !51
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !1332
  %i.cn = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.co, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !alias.scope !1341
  %.sroa.06.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 2, ptr %.sroa.06.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1331
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.ck, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1331
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.04.1.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !1331
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.0.1.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !1331
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %i.cm, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !1331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1341
  %i.cp = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !1345
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.v, label %_RNvMs1_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_9WalBuffer31into_wal_contents_and_responses.exit

bb.v:                                             ; preds = %bb.u
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_E9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br), !noalias !1331
  br label %_RNvMs1_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_9WalBuffer31into_wal_contents_and_responses.exit

bb.w:                                             ; preds = %bb.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchEEB1R_.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpEBD_.exit.i.i, %bb.f
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #24, !noalias !1331
  unreachable

bb.x:                                             ; preds = %bb.i
  unreachable

.loopexit.i:                                      ; preds = %.lr.ph.i.i, %.lr.ph.i
  %.sroa.6.1.i = phi ptr [ %.sroa.6.067.i, %.lr.ph.i ], [ %i.aq, %.lr.ph.i.i ]
  %.sroa.0.163.i = phi ptr [ %.sroa.0.06268.i, %.lr.ph.i ], [ %i.ap, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.824.066.i, %.lr.ph.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.cs = add i16 %.lcssa.i.i, -1
  %i.ct = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.cu = zext nneg i16 %i.ct to i64
  %i.cv = and i16 %i.cs, %.lcssa.i.i
  %i.cw = sub nsw i64 0, %i.cu
  %i.cx = getelementptr inbounds [120 x i8], ptr %.sroa.0.163.i, i64 %i.cw ; 2 uses
  %i.cy = add i64 %.sroa.1025.065.i, -1           ; 2 uses
  %i.cz = getelementptr inbounds i8, ptr %i.cx, i64 -24
  %i.da = load i64, ptr %i.cz, align 8, !noalias !1341, !noundef !51
  %.sroa.0.0.i.i = call noundef i64 @llvm.smin.i64(i64 %i.da, i64 %.sroa.04.069.i) ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 -16
  %i.dc = load i64, ptr %i.db, align 8, !noalias !1341, !noundef !51
  %.sroa.0.0.i20.i = call noundef i64 @llvm.smax.i64(i64 %i.dc, i64 %.sroa.0.070.i) ; 2 uses
  %i.dd = icmp eq i64 %i.cy, 0
  br i1 %i.dd, label %._crit_edge.i, label %.lr.ph.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_EECs1ElB0qm0ygX_13influxdb3_wal.exit.i: ; preds = %bb.f, %bb.e
  br i1 %.sroa.08.0.i, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchEEB1R_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchEEB1R_.exit.i: ; preds = %bb.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_EECs1ElB0qm0ygX_13influxdb3_wal.exit.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEEEB1W_(ptr noalias noundef align 8 dereferenceable(24) %i.de) #25
          to label %bb.z unwind label %bb.w, !noalias !1331

bb.y:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_EECs1ElB0qm0ygX_13influxdb3_wal.exit.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  invoke void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalEB1W_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aa, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.df, i64 noundef 120, i64 noundef 16)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchEEB1R_.exit.i unwind label %bb.w, !noalias !1331

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchEEB1R_.exit.i
  resume { ptr, i32 } %.pn.i

_RNvMs1_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB5_9WalBuffer31into_wal_contents_and_responses.exit: ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB4_11FlushBuffer3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %2, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(120) %3, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1352 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 2 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [120 x i8], align 8               ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %2, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.c, ptr noundef nonnull align 8 dereferenceable(120) %3, i64 120, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(64) %4, i64 64, i1 false)
  invoke void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB2_9Semaphore3new(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs1ElB0qm0ygX_13influxdb3_wal16snapshot_tracker15SnapshotTrackerEBF_(ptr noalias noundef align 8 dereferenceable(64) %i.b) #25
          to label %bb.g unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #23, !noalias !1353
  %i.g = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 56, 969) 56, i64 noundef 8) #23, !noalias !1353 ; 5 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e, !prof !66

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #22
          to label %.noexc unwind label %bb.b, !noalias !1353
end_hunk_0
begin_hunk_1_@_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop
declare void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB5_20OwnedSemaphorePermitNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NvNtNtNtCseCDlJsl44RV_5tokio7runtime4time5entry1__NtB7_10TimerEntryNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCs1ElB0qm0ygX_13influxdb3_wal(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort6stable14driftsort_mainNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCscdodAO9FK5_5alloc3vec3VecBZ_EEB11_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), ptr noalias noundef nonnull) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpNvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1o_(ptr noalias noundef nonnull align 8, i64 noundef range(i64 0, 88686269585142076), i64 noundef, ptr noalias noundef nonnull) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB2_10EquivalentBq_E10equivalentCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs4BfJs7E7SEE_12tracing_core5fieldNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsp_NtCs4BfJs7E7SEE_12tracing_core5fieldNtNtCscdodAO9FK5_5alloc6string6StringNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRjENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRxENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRNtCs1ElB0qm0ygX_13influxdb3_wal21WalFileSequenceNumberENtB5_5Value6recordB12_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCs1ElB0qm0ygX_13influxdb3_wal9serialize23serialize_to_file_bytes(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsE_NtCsuxFxh2mtOX_5bytes5bytesNtB5_5BytesINtNtCs4NRVxsYgnAr_4core7convert4FromINtNtCscdodAO9FK5_5alloc3vec3VechEE4from(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs6Y3vYp7Mdwn_18object_store_utils21self_verifying_createNtB2_8PutNonce8generate(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_NtNtCseCDlJsl44RV_5tokio4time5sleepNtB4_5SleepNtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMs_NtCs1LivM9IBWqb_12object_store7payloadNtB4_10PutPayload10from_bytes(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs_NtCs6Y3vYp7Mdwn_18object_store_utils21self_verifying_createNtB4_19SelfVerifyingCreate11put_options(ptr dead_on_unwind noalias noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsc_Cs1LivM9IBWqb_12object_storeINtNtCscdodAO9FK5_5alloc4sync3ArcDNtB5_11ObjectStoreEL_EB15_8put_opts(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noundef nonnull, i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2c_5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs1ElB0qm0ygX_13influxdb3_wal(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsENtB5_5Value6recordB10_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1B_6marker4SendNtB28_4SyncEL_EENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken6cancel(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB4_6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultE4sendBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRNtCs1LivM9IBWqb_12object_store5ErrorENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCseCDlJsl44RV_5tokio4time5sleep5sleep(ptr dead_on_unwind noalias noundef writable sret([112 x i8]) align 8 captures(address) dereferenceable(112), i64 noundef, i32 noundef range(i32 0, 1000000000), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot8ReceiverNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsENtNtB8_6marker4SendEL_EEB1u_4pollB2D_(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputuNtNtB8_6marker4SendEL_EEB1u_4pollCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcDNtCs1ElB0qm0ygX_13influxdb3_wal15WalFileNotifierEL_EENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneBY_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRyENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXsc_Cs1LivM9IBWqb_12object_storeINtNtCscdodAO9FK5_5alloc4sync3ArcDNtB5_11ObjectStoreEL_EB15_6delete(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollCs1ElB0qm0ygX_13influxdb3_wal(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72), ptr noalias noundef align 8 dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRReENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXst_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_12DisplayValueRINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1D_6marker4SendNtB2a_4SyncEL_EENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRNtNtCs1LivM9IBWqb_12object_store4path4PathENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #8

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRRRNtNtCs1LivM9IBWqb_12object_store4path4PathENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtNtCseCDlJsl44RV_5tokio4sync7oneshot7channelNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEBP_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiverNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollBZ_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvXs1_NtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCs4NRVxsYgnAr_4core6future6future6Future4poll(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1ElB0qm0ygX_13influxdb3_wal16snapshot_trackerNtB2_15SnapshotTracker14add_wal_period(ptr noalias noundef align 8 dereferenceable(64), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs1ElB0qm0ygX_13influxdb3_wal16snapshot_trackerNtB2_15SnapshotTracker8snapshot(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(64), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs0_NtNtCs4NRVxsYgnAr_4core6future7poll_fnINtB5_6PollFnNCNCNvNtCseCDlJsl44RV_5tokio5trace16async_trace_leaf00ENtNtB7_6future6Future4pollCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef nonnull, ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiverNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollBX_(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsBM_EBO_(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef, ptr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs1LivM9IBWqb_12object_store4path4PathEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtB2g_6filter6FilterINtNtNtB2k_5slice4iter4IterB10_ENCNvMNtCs1ElB0qm0ygX_13influxdb3_wal12object_storeNtB43_14WalObjectStore28load_existing_wal_file_paths0EEE9from_iterB45_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #4

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs2_Csk0FzFVI8urx_8iox_timeNtB5_4Time15timestamp_nanos(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs7_Cs1ElB0qm0ygX_13influxdb3_walNtB5_10WriteBatch15add_write_batch(ptr noalias noundef align 8 dereferenceable(104), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(56), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1ElB0qm0ygX_13influxdb3_wal(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpE16extend_desugaredINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map10IntoValuesINtNtB8_4sync3ArceENtBH_10WriteBatchENcNtBF_5Write0EEBH_(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs2_Csk0FzFVI8urx_8iox_timeNtB5_4Time16timestamp_millis(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #11

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #18

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArcDNtCs1ElB0qm0ygX_13influxdb3_wal15WalFileNotifierEL_EE8grow_oneB15_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEE8grow_oneB1A_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCs1ElB0qm0ygX_13influxdb3_wal5WalOpE8grow_oneBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCseCDlJsl44RV_5tokio4sync9semaphoreNtB2_9Semaphore3new(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCs1LivM9IBWqb_12object_store4pathNtB2_4Path8filename(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsu_NtNtCs4NRVxsYgnAr_4core3str7patternNtB5_11StrSearcher3new(ptr dead_on_unwind noalias noundef writable sret([104 x i8]) align 8 captures(none) dereferenceable(104), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRReENtB5_5Value6recordCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsi_Cs1ElB0qm0ygX_13influxdb3_walNtB5_21WalFileSequenceNumberNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs1LivM9IBWqb_12object_store4pathNtB5_4PathINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs1ElB0qm0ygX_13influxdb3_wal(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs4BfJs7E7SEE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRuNtB6_5Debug3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsM_Cs1LivM9IBWqb_12object_storeNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs1ElB0qm0ygX_13influxdb3_wal15WalFileNotifierEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_E9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5InnerNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsEE9drop_slowB1r_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5InnerNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11WriteResultEE9drop_slowB1t_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs1ElB0qm0ygX_13influxdb3_wal11WalContentsE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBP_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcSNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE9drop_slowCs1LivM9IBWqb_12object_store(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRjNtB6_5Debug3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs87O7Q65ve1k_7bitcode5error5ErrorNtB6_5Debug3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorNtB6_5Debug3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtB8_5array17TryFromSliceErrorNtB6_5Debug3fmtCs1ElB0qm0ygX_13influxdb3_wal(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB6_13RawTableInner16drop_inner_tableTINtNtCscdodAO9FK5_5alloc4sync3ArceENtCs1ElB0qm0ygX_13influxdb3_wal10WriteBatchENtNtNtNtCsawk7LDN2ZMF_14allocator_api26stable5alloc6global6GlobalEB1W_(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #21

attributes #0 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #15 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #17 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #19 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { noreturn }
attributes #23 = { nounwind }
attributes #24 = { cold noreturn nounwind }
attributes #25 = { cold }

!llvm.module.flags = !{!7, !8}
!llvm.ident = !{!9}

!0 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs8_NtNtCseCDlJsl44RV_5tokio4sync5mutexINtBJ_5MutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11FlushBufferE4lock0EB1y_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCNvMs8_NtNtCseCDlJsl44RV_5tokio4sync5mutexINtBL_5MutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11FlushBufferE4lock00EB1A_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs8_NtNtCseCDlJsl44RV_5tokio4sync5mutexINtBJ_5MutexNtNtCs1ElB0qm0ygX_13influxdb3_wal12object_store11FlushBufferE7acquire0EB1y_, ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECs1ElB0qm0ygX_13influxdb3_wal, null, null, null, null, null, null}
!1 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtCs1LivM9IBWqb_12object_store9PutResultNtB2q_5ErrorENtNtB4_6marker4SendEL_EEECs1ElB0qm0ygX_13influxdb3_wal, null}
!2 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot8ReceiverNtCs1ElB0qm0ygX_13influxdb3_wal15SnapshotDetailsENtNtB4_6marker4SendEL_EEEB2R_, null}
!3 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEECs1ElB0qm0ygX_13influxdb3_wal, null}
!4 = distinct !{null, null}
!5 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs1LivM9IBWqb_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs1ElB0qm0ygX_13influxdb3_wal, null}
!6 = distinct !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseCDlJsl44RV_5tokio4sync15batch_semaphore7AcquireECs1ElB0qm0ygX_13influxdb3_wal, null, null, null, null, null, null}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 2, !"RtLibUseGOT", i32 1}
!9 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!10 = !{i64 -3533868777484661899}
!11 = !{i64 3101816383664080941}
!12 = !{i64 8275802035842438579}
!13 = !{i64 743814213250759066}
!14 = !{i64 1428429465175063163}
!15 = !{i64 1253008922715158378}
!16 = !{i64 -414420178885932442}
!17 = !{i64 9221026799831830868}
!18 = !{i64 439784242398782123}
!19 = !{i64 6197811855018697231}
!20 = !{i64 -2949572252099250799}
!21 = !{i64 7281813507917353285}
!22 = !{i64 2146348077991589269}
!23 = !{i64 -3575394466547021030}
!24 = !{i64 6794457530520691270}
!25 = !{i64 5589966737374788860}
end_hunk_1
