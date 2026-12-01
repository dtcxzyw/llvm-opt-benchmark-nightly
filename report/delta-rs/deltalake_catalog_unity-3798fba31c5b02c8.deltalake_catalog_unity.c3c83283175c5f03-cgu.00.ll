Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_catalog_unity-3798fba31c5b02c8.deltalake_catalog_unity.c3c83283175c5f03-cgu.00?download=true
inline.NumInlined: 1642
inline.NumDeleted: 746
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB7_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE14record_read_op0B1J_:bb.a
  store i8 1, ptr %i.e, align 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load i64, ptr %i.j, align 8, !noundef !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.h, ptr %i.m, align 8
  %.sroa.727.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.l, ptr %.sroa.727.0..sroa_idx, align 8
  %.sroa.828.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %i.k, ptr %.sroa.828.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 224
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #34
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #34
  unreachable

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !21, !noalias !2293
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  switch i8 %.pre, label %default.unreachable38 [
    i8 0, label %bb.e
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.r = phi ptr [ %i.o, %.thread ], [ %i.q, %bb.d ] ; 5 uses
  %i.s = phi ptr [ %i.n, %.thread ], [ %i.p, %bb.d ] ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !noalias !2293, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.v = load ptr, ptr %i.u, align 8, !noalias !2293, !nonnull !14, !align !19, !noundef !14
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.x = load i64, ptr %i.w, align 8, !noalias !2293, !noundef !14
  %i.y = invoke noundef i64 @_RNvMs2_NtCshhQzAC5dGUF_17crossbeam_channel7channelINtB5_6SenderINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE3lenB2v_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
          to label %bb.f unwind label %bb.h, !noalias !2293

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 72 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !2293, !noundef !14 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %bb.w, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = invoke noundef zeroext i1 @_RNvMNtNtCs95DO3lnzZ3L_4moka6future11housekeeperNtB2_11Housekeeper18should_apply_reads(ptr noundef nonnull align 8 %i.ab, i64 noundef %i.y, i64 noundef %i.x)
          to label %_RNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB5_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE18should_apply_readsB1H_.exit.i unwind label %bb.h, !noalias !2293

bb.h:                                             ; preds = %bb.r, %bb.g, %bb.e
  %i.ad = phi ptr [ %i.ak, %bb.r ], [ %i.r, %bb.g ], [ %i.r, %bb.e ]
  %i.ae = phi ptr [ %i.al, %bb.r ], [ %i.s, %bb.g ], [ %i.s, %bb.e ]
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB5_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE18should_apply_readsB1H_.exit.i: ; preds = %bb.g
  br i1 %i.ac, label %bb.i, label %bb.w

bb.i:                                             ; preds = %_RNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB5_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE18should_apply_readsB1H_.exit.i
  %.val.i = load ptr, ptr %i.z, align 8, !noalias !2293, !nonnull !14, !noundef !14
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.ag, ptr %i.ah, align 8, !noalias !2293
  %.sroa.712.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.v, ptr %.sroa.712.0..sroa_idx.i, align 8, !noalias !2293
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 216
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !2293
  br label %bb.l

.body.i:                                          ; preds = %bb.q, %bb.m, %bb.h
  %i.ai = phi ptr [ %i.ad, %bb.h ], [ %i.ak, %bb.q ], [ %i.ak, %bb.m ]
  %i.aj = phi ptr [ %i.ae, %bb.h ], [ %i.al, %bb.q ], [ %i.al, %bb.m ]
  %.pn6.pn.i = phi { ptr, i32 } [ %i.af, %bb.h ], [ %i.at, %bb.q ], [ %i.ao, %bb.m ]
  store i8 2, ptr %i.ai, align 8, !noalias !2293
  br label %.body

bb.j:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #34
          to label %.noexc unwind label %bb.u, !noalias !2293

.noexc:                                           ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #34
          to label %.noexc16 unwind label %bb.u, !noalias !2293

.noexc16:                                         ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.i, %bb.d
  %i.ak = phi ptr [ %i.r, %bb.i ], [ %i.q, %bb.d ] ; 6 uses
  %i.al = phi ptr [ %i.s, %bb.i ], [ %i.p, %bb.d ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.an = invoke fastcc noundef i8 @_RNCINvMNtNtCs95DO3lnzZ3L_4moka6future11housekeeperNtB5_11Housekeeper21try_run_pending_tasksNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE0B27_(ptr noundef nonnull align 8 %i.am, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMNtNtCs95DO3lnzZ3L_4moka6future11housekeeperNtBM_11Housekeeper21try_run_pending_tasksNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE0EB2O_(ptr noundef nonnull align 8 %i.am) #31
          to label %.body.i unwind label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.ap = icmp eq i8 %i.an, 2
  br i1 %i.ap, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.ar = load i8, ptr %i.aq, align 8, !range !21, !noalias !2293, !noundef !14
  %cond.i.i = icmp eq i8 %i.ar, 3
  br i1 %cond.i.i, label %bb.p, label %bb.w

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCINvMNtNtCs95DO3lnzZ3L_4moka6future11housekeeperNtBM_11Housekeeper20do_run_pending_tasksNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsNtNtNtCs2pqxYH9ZEk8_3std4hash6random11RandomStateE0EB2N_(ptr noundef nonnull align 8 %i.as)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val2.i.i = load ptr, ptr %i.au, align 8, !noalias !2293, !nonnull !14, !align !19, !noundef !14
  invoke void @_RNvMs1_NtCs7kfTgH1B6X1_10async_lock5mutexINtB5_5MutexINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared6SharedINtNtBU_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtBU_6future6future6Futurep6OutputbNtNtBU_6marker4SendEL_EEEEE16unlock_uncheckedCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %.val2.i.i)
          to label %.body.i unwind label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val.i.i = load ptr, ptr %i.av, align 8, !noalias !2293, !nonnull !14, !align !19, !noundef !14
  invoke void @_RNvMs1_NtCs7kfTgH1B6X1_10async_lock5mutexINtB5_5MutexINtNtCsbvkFyIu7lgC_4core6option6OptionINtNtNtNtCs8CRAYtH5WmW_12futures_util6future6future6shared6SharedINtNtBU_3pin3PinINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxDNtNtNtBU_6future6future6Futurep6OutputbNtNtBU_6marker4SendEL_EEEEE16unlock_uncheckedCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %.val.i.i)
          to label %bb.w unwind label %bb.h

bb.s:                                             ; preds = %bb.q
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.t:                                             ; preds = %bb.m
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.u:                                             ; preds = %bb.k, %bb.j
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.u
  %i.az = phi ptr [ %i.p, %bb.u ], [ %i.aj, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ay, %bb.u ], [ %.pn6.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNCNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtBO_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE21apply_reads_if_needed0EB2q_(ptr noundef nonnull align 8 %i.az) #31
          to label %bb.ac unwind label %bb.ad

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit, %bb.v
  %storemerge = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit ], [ 3, %bb.v ]
  store i8 %storemerge, ptr %i.c, align 8
  ret void

bb.v:                                             ; preds = %bb.n
  store i8 3, ptr %i.ak, align 8, !noalias !2293
  store i64 3, ptr %0, align 8
  br label %common.ret

bb.w:                                             ; preds = %bb.f, %_RNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB5_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE18should_apply_readsB1H_.exit.i, %bb.o, %bb.r
  %i.ba = phi ptr [ %i.r, %bb.f ], [ %i.r, %_RNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB5_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE18should_apply_readsB1H_.exit.i ], [ %i.ak, %bb.o ], [ %i.ak, %bb.r ]
  store i8 1, ptr %i.ba, align 8, !noalias !2293
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bc = load ptr, ptr %i.bb, align 8, !nonnull !14, !align !19, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 233 ; 2 uses
  store i8 0, ptr %i.bd, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.be, i64 16, i1 false)
  invoke void @_RNvMs2_NtCshhQzAC5dGUF_17crossbeam_channel7channelINtB5_6SenderINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEE8try_sendB2v_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bc, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.a)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bg = load i64, ptr %i.b, align 8, !range !23, !noundef !14 ; 3 uses
  %3 = and i64 %i.bg, 1
  %or.cond.not = icmp eq i64 %3, 0
  br i1 %or.cond.not, label %bb.z, label %.thread32

.thread32:                                        ; preds = %bb.y
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, i64 16, i1 false)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit

bb.z:                                             ; preds = %bb.y
  %.not = icmp ne i64 %i.bg, 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bi = load i8, ptr %i.bh, align 8, !range !26
  %i.bj = icmp eq i8 %i.bi, 0
  %or.cond = select i1 %.not, i1 %i.bj, i1 false
  br i1 %or.cond, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit.sink.split.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit.sink.split.i, %.thread32, %bb.z
  %.sroa.05.035 = phi i64 [ %i.bg, %.thread32 ], [ 2, %bb.z ], [ 2, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i8 0, ptr %i.bd, align 1
  store i64 %.sroa.05.035, ptr %0, align 8
  %.sroa.3.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3, i64 16, i1 false)
  br label %common.ret

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit.sink.split.i: ; preds = %bb.z
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB23_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCshhQzAC5dGUF_17crossbeam_channel3err12TrySendErrorINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEEB36_.exit unwind label %bb.ab

bb.aa:                                            ; preds = %bb.ab, %bb.x
  %.pn13 = phi { ptr, i32 } [ %i.bl, %bb.ab ], [ %i.bf, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ac

bb.ab:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit.sink.split.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %.body, %bb.aa
  %.pn13.pn = phi { ptr, i32 } [ %.pn13, %bb.aa ], [ %eh.lpad-body, %.body ]
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 233 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !range !26, !noundef !14
  %i.bo = trunc nuw i8 %i.bn to i1
  br i1 %i.bo, label %bb.ae, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit

bb.ad:                                            ; preds = %bb.af, %.body
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit: ; preds = %bb.ae, %bb.af, %bb.ac
  store i8 0, ptr %i.bm, align 1
  store i8 2, ptr %i.c, align 8
  resume { ptr, i32 } %.pn13.pn

bb.ae:                                            ; preds = %bb.ac
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.br = load i8, ptr %i.bq, align 8, !range !26, !alias.scope !2294, !noundef !14
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.af, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit

bb.af:                                            ; preds = %bb.ae
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke void @_RNvXs4_NtNtNtCs95DO3lnzZ3L_4moka6common10concurrent3arcINtB5_7MiniArcINtB7_10ValueEntryNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropB23_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bt)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs95DO3lnzZ3L_4moka6common10concurrent6ReadOpNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsEEB2c_.exit unwind label %bb.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvMs4_NtNtCs95DO3lnzZ3L_4moka6future10base_cacheINtB7_9BaseCacheNtNtCs6Po7BT7Nknu_5alloc6string6StringNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models25TemporaryTableCredentialsE17schedule_write_op0B1J_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2297 {
bb.a:
  %.sroa.3 = alloca [40 x i8], align 8            ; 2 uses
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 161 ; 3 uses
  %i.d = load i8, ptr %i.c, align 1, !range !29, !noundef !14
  switch i8 %i.d, label %default.unreachable57 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.j
    i8 4, label %bb.c
  ]

default.unreachable57:                            ; preds = %bb.j, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 163
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  store ptr %i.h, ptr %i.f, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !14, !align !19, !noundef !14
  store <2 x ptr> %i.k, ptr %i.i, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = load i64, ptr %i.o, align 8, !noundef !14 ; 2 uses
  store i64 %i.p, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !align !19, !noundef !14 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8
  store i8 1, ptr %i.e, align 1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 162
  store i8 0, ptr %i.t, align 2
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert54 = getelementptr inbounds nuw i8, ptr %1, i64 168
  %.val22.pre = load ptr, ptr %.phi.trans.insert54, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #34
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsbvkFyIu7lgC_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #34
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.aj
  %.val22 = phi ptr [ %.val22.pre, %bb.c ], [ %i.cd, %bb.aj ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 2 uses
  %i.v = invoke noundef zeroext i1 @_RNvMsh_CseKAYRfgxGTE_14event_listenerINtB5_13InnerListeneruINtNtCs6Po7BT7Nknu_5alloc4sync3ArcINtB5_5InneruEEE13poll_internalCsgO8S5jLFugx_23deltalake_catalog_unity(ptr noundef nonnull align 8 %.val22, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXsp_CseKAYRfgxGTE_14event_listenerNtB5_13EventListenerNtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCsgO8S5jLFugx_23deltalake_catalog_unity.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %i.u, align 8, !nonnull !14, !noundef !14
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCseKAYRfgxGTE_14event_listener13EventListenerECsgO8S5jLFugx_23deltalake_catalog_unity(ptr %.val) #31
          to label %bb.al unwind label %bb.am

_RNvXsp_CseKAYRfgxGTE_14event_listenerNtB5_13EventListenerNtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCsgO8S5jLFugx_23deltalake_catalog_unity.exit: ; preds = %bb.f
  br i1 %i.v, label %bb.h, label %bb.i

common.ret:                                       ; preds = %bb.ae, %bb.ab, %bb.h
  %.sink = phi i8 [ 1, %bb.ae ], [ 3, %bb.ab ], [ 4, %bb.h ]
  store i8 %.sink, ptr %i.c, align 1
  ret void

bb.h:                                             ; preds = %_RNvXsp_CseKAYRfgxGTE_14event_listenerNtB5_13EventListenerNtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCsgO8S5jLFugx_23deltalake_catalog_unity.exit
  store i64 3, ptr %0, align 8
  br label %common.ret

bb.i:                                             ; preds = %_RNvXsp_CseKAYRfgxGTE_14event_listenerNtB5_13EventListenerNtNtNtCsbvkFyIu7lgC_4core6future6future6Future4pollCsgO8S5jLFugx_23deltalake_catalog_unity.exit
  %.val21 = load ptr, ptr %i.u, align 8, !nonnull !14, !noundef !14
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCseKAYRfgxGTE_14event_listener13EventListenerECsgO8S5jLFugx_23deltalake_catalog_unity(ptr %.val21)
          to label %.loopexit unwind label %bb.ak

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert46 = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.pre47 = load ptr, ptr %.phi.trans.insert46, align 8
  %.phi.trans.insert48 = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.pre49 = load i64, ptr %.phi.trans.insert48, align 8
  %.phi.trans.insert50 = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.pre51 = load ptr, ptr %.phi.trans.insert50, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %.loopexit
  %i.x = phi ptr [ %.pre51, %.loopexit ], [ %i.s, %bb.b ]
  %i.y = phi i64 [ %.pre49, %.loopexit ], [ %i.p, %bb.b ]
  %i.z = phi ptr [ %.pre47, %.loopexit ], [ %i.l, %bb.b ]
  %i.aa = phi ptr [ %.pre, %.loopexit ], [ %i.h, %bb.b ]
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 168
  store ptr %i.aa, ptr %i.ab, align 8
  %.sroa.733.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.z, ptr %.sroa.733.0..sroa_idx, align 8
  %.sroa.834.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %i.y, ptr %.sroa.834.0..sroa_idx, align 8
  %.sroa.935.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store ptr %i.x, ptr %.sroa.935.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 344
  br label %bb.k

bb.j:                                             ; preds = %bb.a
  %.phi.trans.insert52 = getelementptr inbounds nuw i8, ptr %1, i64 344
  %.pre53 = load i8, ptr %.phi.trans.insert52, align 8, !range !21, !noalias !2298
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 168 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  switch i8 %.pre53, label %default.unreachable57 [
    i8 0, label %bb.k
    i8 1, label %bb.p
    i8 2, label %bb.q
    i8 3, label %bb.r
  ]

bb.k:                                             ; preds = %.thread, %bb.j
  %i.ag = phi ptr [ %i.ad, %.thread ], [ %i.af, %bb.j ] ; 5 uses
end_hunk_0
begin_hunk_1_@_RNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB7_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table0B9_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2771)
  %i.aau = load ptr, ptr %i.bv, align 8, !alias.scope !2772, !noalias !2700, !nonnull !14, !align !19, !noundef !14
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 32
  %i.aaw = load ptr, ptr %i.aav, align 8, !noalias !2773, !nonnull !14, !noundef !14
  %i.aax = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.aay = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.aaz = load ptr, ptr %i.aay, align 8, !alias.scope !2772, !noalias !2700, !noundef !14
  %i.aba = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.abb = load i64, ptr %i.aba, align 8, !alias.scope !2772, !noalias !2700, !noundef !14
  invoke void %i.aaw(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.aax, ptr noundef %i.aaz, i64 noundef %i.abb)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4j34XAPZOn0_4http6header5value11HeaderValueECsgO8S5jLFugx_23deltalake_catalog_unity.exit.i unwind label %bb.eg, !noalias !2701, !inline_history !0

common.ret:                                       ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECsgO8S5jLFugx_23deltalake_catalog_unity.exit241, %bb.xq, %bb.xe, %bb.nc, %bb.ic
  %.sink = phi i8 [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECsgO8S5jLFugx_23deltalake_catalog_unity.exit241 ], [ 6, %bb.xq ], [ 5, %bb.xe ], [ 4, %bb.nc ], [ 3, %bb.ic ]
  store i8 %.sink, ptr %i.cw, align 1
  ret void

bb.ic:                                            ; preds = %bb.hw, %bb.fz, %bb.dt
  %i.abc = phi ptr [ %i.qn, %bb.dt ], [ %i.up, %bb.fz ], [ %i.yk, %bb.hw ]
  %.sink.i.ph = phi i8 [ 3, %bb.dt ], [ 4, %bb.fz ], [ 5, %bb.hw ]
  store i8 %.sink.i.ph, ptr %i.abc, align 2, !noalias !2700
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9157.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8113.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16322)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  store i64 21, ptr %0, align 8
  br label %common.ret

bb.id:                                            ; preds = %bb.hy, %bb.gf, %bb.ei
  %i.abd = phi ptr [ %i.yk, %bb.hy ], [ %i.wt, %bb.gf ], [ %i.ru, %bb.ei ]
  %i.abe = phi ptr [ %i.yl, %bb.hy ], [ %i.wu, %bb.gf ], [ %i.rv, %bb.ei ]
  %.sroa.15.1.i = phi i8 [ %.sroa.631.i.sroa.7.1.i, %bb.hy ], [ undef, %bb.gf ], [ %.sroa.10120.0.i.i, %bb.ei ] ; 3 uses
  %.sroa.14192.1.i = phi i64 [ %.sroa.631.i.sroa.6.1.i, %bb.hy ], [ undef, %bb.gf ], [ %.sroa.6119.sroa.4.0.i.i, %bb.ei ] ; 3 uses
  %.sroa.14190.1.i = phi i64 [ %.sroa.631.i.sroa.5.1.i, %bb.hy ], [ undef, %bb.gf ], [ %.sroa.6119.sroa.0.i.sroa.7.1.i, %bb.ei ] ; 3 uses
  %.sroa.13.2.i = phi ptr [ %.sroa.631.i.sroa.4.1.i, %bb.hy ], [ %.sroa.13.1.i, %bb.gf ], [ %.sroa.6119.sroa.0.i.sroa.6.1.i, %bb.ei ] ; 3 uses
  %.sroa.9187.2.i = phi i64 [ %.sroa.631.i.sroa.0.1.i, %bb.hy ], [ %.sroa.9187.1.i, %bb.gf ], [ %.sroa.6119.sroa.0.i.sroa.0.1.i, %bb.ei ] ; 3 uses
  %.sroa.5186.2.i = phi i64 [ %i.aar, %bb.hy ], [ %.sroa.5186.1.i, %bb.gf ], [ %.sroa.0118.0.i.i, %bb.ei ] ; 3 uses
  %.sroa.0185.2.i = phi i64 [ %.sroa.026.0.i.i, %bb.hy ], [ -9223372036854775807, %bb.gf ], [ -9223372036854775807, %bb.ei ] ; 3 uses
  %i.abf = getelementptr inbounds nuw i8, ptr %1, i64 953
  store i8 0, ptr %i.abf, align 1, !noalias !2700
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !2700
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16322, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16.i, i64 7, i1 false), !noalias !2774
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i, i64 24, i1 false), !noalias !2774
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.18, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.18.i, i64 168, i1 false), !noalias !2774
  store i8 1, ptr %i.abd, align 2, !noalias !2700
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9177.sroa.12.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9157.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8113.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15341, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.16322, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16343, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.17345, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.18, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16322)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  %i.abg = icmp eq i64 %.sroa.0185.2.i, -9223372036854775807
  br i1 %i.abg, label %bb.ie, label %bb.ii

bb.ie:                                            ; preds = %bb.id
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2775
  store i64 %.sroa.5186.2.i, ptr %i.ah, align 8, !noalias !2776
  %.sroa.7326.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i64 %.sroa.9187.2.i, ptr %.sroa.7326.8..sroa_idx, align 8, !noalias !2776
  %.sroa.9329.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr %.sroa.13.2.i, ptr %.sroa.9329.8..sroa_idx, align 8, !noalias !2776
  %.sroa.11332.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 %.sroa.14190.1.i, ptr %.sroa.11332.8..sroa_idx, align 8, !noalias !2776
  %.sroa.13335.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store i64 %.sroa.14192.1.i, ptr %.sroa.13335.8..sroa_idx, align 8, !noalias !2776
  %.sroa.14338.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store i8 %.sroa.15.1.i, ptr %.sroa.14338.8..sroa_idx, align 8, !noalias !2776
  %.sroa.15341.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 41
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15341.8..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15341, i64 7, i1 false), !noalias !2776
  %.sroa.16343.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16343.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16343, i64 24, i1 false), !noalias !2776
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2777
  %i.abh = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8617) 72, i64 noundef range(i64 1, 17) 8) #24, !noalias !2777 ; 10 uses
  %i.abi = icmp eq ptr %i.abh, null
  br i1 %i.abi, label %bb.if, label %bb.jk, !prof !15

bb.if:                                            ; preds = %bb.ie
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #30
          to label %.noexc.i.i99 unwind label %bb.ig, !noalias !2777

.noexc.i.i99:                                     ; preds = %bb.if
  unreachable

bb.ig:                                            ; preds = %bb.if
  %i.abj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtCsgO8S5jLFugx_23deltalake_catalog_unity17UnityCatalogErrorEBI_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ah) #31
          to label %.body97 unwind label %bb.ih, !noalias !2778

bb.ih:                                            ; preds = %bb.ig
  %i.abk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32, !noalias !2778
  unreachable

bb.ii:                                            ; preds = %bb.id
  %i.abl = inttoptr i64 %.sroa.9187.2.i to ptr
  %.sroa.10362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 409
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10362.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.15341, i64 7, i1 false)
  %.sroa.11363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 416
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11363.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16343, i64 24, i1 false)
  %.sroa.12.0..sroa_idx364 = getelementptr inbounds nuw i8, ptr %1, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.12.0..sroa_idx364, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.17345, i64 168, i1 false)
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 867 ; 2 uses
  store i8 1, ptr %i.abm, align 1
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 868 ; 2 uses
  store i8 1, ptr %i.abn, align 4
  %i.abo = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  store i64 %.sroa.0185.2.i, ptr %i.abo, align 8
  %.sroa.4356.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  store i64 %.sroa.5186.2.i, ptr %.sroa.4356.0..sroa_idx, align 8
  %.sroa.5357.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 376
  store ptr %i.abl, ptr %.sroa.5357.0..sroa_idx, align 8
  %.sroa.6358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 384
  store ptr %.sroa.13.2.i, ptr %.sroa.6358.0..sroa_idx, align 8
  %.sroa.7359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 392
  store i64 %.sroa.14190.1.i, ptr %.sroa.7359.0..sroa_idx, align 8
  %.sroa.8360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 400
  store i64 %.sroa.14192.1.i, ptr %.sroa.8360.0..sroa_idx, align 8
  %.sroa.9361.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 408
  store i8 %.sroa.15.1.i, ptr %.sroa.9361.0..sroa_idx, align 8
  %i.abp = icmp eq i64 %.sroa.0185.2.i, -9223372036854775808
  br i1 %i.abp, label %bb.ik, label %.thread747

.thread747:                                       ; preds = %bb.ii
  store i8 0, ptr %i.abm, align 1
  %i.abq = getelementptr inbounds nuw i8, ptr %1, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.abq, ptr noundef nonnull align 8 dereferenceable(248) %i.abo, i64 248, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  %i.abr = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.abs = load ptr, ptr %i.abr, align 8, !nonnull !14, !align !19, !noundef !14 ; 6 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %.sroa.17345, i64 40
  %i.abu = getelementptr i8, ptr %i.abs, i64 96
  %.val83 = load ptr, ptr %i.abu, align 8, !nonnull !14, !noundef !14
  %i.abv = getelementptr i8, ptr %i.abs, i64 104
  %.val84 = load i64, ptr %i.abv, align 8, !noundef !14
  %i.abw = getelementptr i8, ptr %i.abs, i64 120
  %.val81 = load ptr, ptr %i.abw, align 8, !nonnull !14, !noundef !14
  %i.abx = getelementptr i8, ptr %i.abs, i64 128
  %.val82 = load i64, ptr %i.abx, align 8, !noundef !14
  %i.aby = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.abz = load ptr, ptr %i.aby, align 8, !nonnull !14, !noundef !14
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.acb = load i64, ptr %i.aca, align 8, !noundef !14
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abe, ptr noundef nonnull align 8 dereferenceable(24) %i.abt, i64 24, i1 false)
  %.sroa.8391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 896
  store ptr %i.abs, ptr %.sroa.8391.0..sroa_idx, align 8
  %.sroa.9392.sroa.8.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1208
  store ptr %.val83, ptr %.sroa.9392.sroa.8.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.9.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1216
  store i64 %.val84, ptr %.sroa.9392.sroa.9.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.10.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1224
  store ptr %.val81, ptr %.sroa.9392.sroa.10.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.11.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1232
  store i64 %.val82, ptr %.sroa.9392.sroa.11.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.12.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1240
  store ptr %i.abz, ptr %.sroa.9392.sroa.12.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.13.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1248
  store i64 %i.acb, ptr %.sroa.9392.sroa.13.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.15.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1264
  store ptr %i.abs, ptr %.sroa.9392.sroa.15.0..sroa.9392.0..sroa_idx.sroa_idx, align 8
  %.sroa.9392.sroa.17.0..sroa.9392.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 1273
  store i8 0, ptr %.sroa.9392.sroa.17.0..sroa.9392.0..sroa_idx.sroa_idx, align 1
  %.sroa.11394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8608
  store i8 0, ptr %.sroa.11394.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8410.sroa.8)
  %i.acc = getelementptr inbounds nuw i8, ptr %1, i64 872
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.925.sroa.6.i)
  %i.acd = getelementptr inbounds nuw i8, ptr %1, i64 8608
  br label %bb.jn

bb.ij:                                            ; preds = %bb.aan, %bb.aag, %.body275, %.body236, %bb.xn, %bb.aar, %bb.aaq, %bb.aam, %bb.aal, %bb.aak, %bb.aaj, %bb.aai, %bb.aah, %bb.aaf, %.body269, %.body264, %.body258, %.body252, %.body159, %.body232, %.body228, %.body223, %.body217, %.body211, %.body202, %.body195, %.body145, %.body140, %bb.jj, %.body93
  %i.ace = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.ik:                                            ; preds = %bb.ii
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store i8 0, ptr %i.abn, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cg, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4356.0..sroa_idx, i64 72, i1 false)
  %i.acf = load atomic i64, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.acg = icmp samesign ult i64 %i.acf, 5
  br i1 %i.acg, label %bb.il, label %bb.iq

bb.il:                                            ; preds = %bb.ik
  %i.ach = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.aci = icmp ult i8 %i.ach, 3
  br i1 %i.aci, label %bb.in, label %bb.im, !prof !2779

bb.im:                                            ; preds = %bb.il
  %i.acj = invoke noundef i8 @_RNvMNtCs2y6mmZ7bjoM_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE) #33
          to label %bb.in unwind label %bb.iu

bb.in:                                            ; preds = %bb.im, %bb.il
  %.sroa.0.0.i103 = phi i8 [ %i.ach, %bb.il ], [ %i.acj, %bb.im ] ; 2 uses
  %i.ack = icmp eq i8 %.sroa.0.0.i103, 0
  br i1 %i.ack, label %bb.iq, label %bb.io

bb.io:                                            ; preds = %bb.in
  %i.acl = load ptr, ptr @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE, align 8, !nonnull !14, !align !19, !noundef !14
  %i.acm = invoke noundef zeroext i1 @_RNvNtCscTw95cGIolY_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.acl, i8 noundef %.sroa.0.0.i103)
          to label %bb.ip unwind label %bb.iu

bb.ip:                                            ; preds = %bb.io
  br i1 %i.acm, label %bb.jd, label %bb.iq

bb.iq:                                            ; preds = %bb.ik, %bb.in, %bb.ip
  %i.acn = load atomic i8, ptr @_RNvNtCs2y6mmZ7bjoM_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not = icmp eq i8 %i.acn, 0
  br i1 %.not, label %bb.ir, label %bb.iz

bb.ir:                                            ; preds = %bb.iq
  %i.aco = load atomic i64, ptr @_RNvCsaljjC7ZTCQu_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.acp = icmp ult i64 %i.aco, 6
  call void @llvm.assume(i1 %i.acp)
  %.not674 = icmp eq i64 %i.aco, 0
  br i1 %.not674, label %bb.iz, label %bb.is

bb.is:                                            ; preds = %bb.ir
  %i.acq = load ptr, ptr @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE, align 8, !nonnull !14, !align !19, !noundef !14 ; 3 uses
  %i.acr = getelementptr i8, ptr %i.acq, i64 32
  %.val90 = load ptr, ptr %i.acr, align 8, !nonnull !14, !noundef !14
  %i.acs = getelementptr i8, ptr %i.acq, i64 40
  %.val91 = load i64, ptr %i.acs, align 8, !noundef !14
  store i64 1, ptr %i.cb, align 8, !alias.scope !2780
  %.sroa.6544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %.val90, ptr %.sroa.6544.0..sroa_idx, align 8, !alias.scope !2780
  %.sroa.8545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %.val91, ptr %.sroa.8545.0..sroa_idx, align 8, !alias.scope !2780
  %i.act = invoke { ptr, ptr } @_RNvCsaljjC7ZTCQu_3log6logger()
          to label %bb.it unwind label %bb.iu     ; 2 uses

bb.it:                                            ; preds = %bb.is
  %i.acu = extractvalue { ptr, ptr } %i.act, 0    ; 2 uses
  %i.acv = extractvalue { ptr, ptr } %i.act, 1    ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 24
  %i.acx = load ptr, ptr %i.acw, align 8, !invariant.load !14, !nonnull !14
  %i.acy = invoke noundef zeroext i1 %i.acx(ptr noundef %i.acu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cb)
          to label %bb.iv unwind label %bb.iu

bb.iu:                                            ; preds = %bb.io, %bb.im, %bb.is, %bb.it
  %i.acz = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.iv:                                            ; preds = %bb.it
  br i1 %i.acy, label %bb.iw, label %bb.iz

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.ada = load ptr, ptr @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE, align 8, !nonnull !14, !align !19, !noundef !14
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  %i.adc = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr %i.adc, ptr %i.bx, align 8
  %.sroa.5547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5547.0..sroa_idx, align 8
  store ptr @89, ptr %i.by, align 8
  %i.add = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr %i.bx, ptr %i.add, align 8
  store ptr %i.by, ptr %i.bz, align 8
  %i.ade = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr @90, ptr %i.ade, align 8
  store i64 1, ptr %i.ca, align 8, !alias.scope !2781
  %.sroa.4.0..sroa_idx.i110 = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %i.bz, ptr %.sroa.4.0..sroa_idx.i110, align 8, !alias.scope !2781
  %.sroa.5.0..sroa_idx.i111 = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i111, align 8, !alias.scope !2781
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  store ptr %i.adb, ptr %i.adf, align 8, !alias.scope !2781
  invoke void @_RNvNtCscTw95cGIolY_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.acq, ptr noundef nonnull %i.acu, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.acv, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ca)
          to label %bb.iy unwind label %bb.ix

bb.ix:                                            ; preds = %bb.iw
  %i.adg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.jj

bb.iy:                                            ; preds = %bb.iw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.iv, %bb.ir, %bb.iq, %bb.jf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.bw, ptr noundef nonnull align 8 dereferenceable(72) %i.cg, i64 72, i1 false)
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2782
  %i.adh = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 1, 8617) 72, i64 noundef range(i64 1, 17) 8) #24, !noalias !2782 ; 3 uses
  %i.adi = icmp eq ptr %i.adh, null
  br i1 %i.adi, label %bb.ja, label %bb.jg, !prof !15

bb.ja:                                            ; preds = %bb.iz
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #30
          to label %.noexc112 unwind label %bb.jb, !noalias !2782

.noexc112:                                        ; preds = %bb.ja
  unreachable

bb.jb:                                            ; preds = %bb.ja
  %i.adj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsgO8S5jLFugx_23deltalake_catalog_unity6models13ErrorResponseEBK_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.bw) #31
          to label %bb.jh unwind label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.adk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.jd:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %i.adl = load ptr, ptr @_RNvNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table010___CALLSITE, align 8, !nonnull !14, !align !19, !noundef !14
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %i.adn = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  store ptr %i.adn, ptr %i.cc, align 8
  %.sroa.5539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.5539.0..sroa_idx, align 8
  store ptr @89, ptr %i.cd, align 8
  %i.ado = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.cc, ptr %i.ado, align 8
  store ptr %i.cd, ptr %i.ce, align 8
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store ptr @90, ptr %i.adp, align 8
  store i64 1, ptr %i.cf, align 8
  %.sroa.6535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  store ptr %i.ce, ptr %.sroa.6535.0..sroa_idx, align 8
  %.sroa.7536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  store i64 1, ptr %.sroa.7536.0..sroa_idx, align 8
  %.sroa.8537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  store ptr %i.adm, ptr %.sroa.8537.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNvXs7_NtCsgO8S5jLFugx_23deltalake_catalog_unity10datafusionNtB9_19UnitySchemaProviderNtNtCsanCXJAiNsO_18datafusion_catalog6schema14SchemaProvider5table0s3_0Bb_(ptr noalias noundef readonly align 8 captures(address) dereferenceable(32) %i.cf)
          to label %bb.jf unwind label %bb.je

bb.je:                                            ; preds = %bb.jd
  %i.adq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %bb.jj

bb.jf:                                            ; preds = %bb.jd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  br label %bb.iz

bb.jg:                                            ; preds = %bb.iz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.adh, ptr noundef nonnull align 8 dereferenceable(72) %i.bw, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  store i64 13, ptr %i.cv, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  store ptr %i.adh, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  store ptr @92, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECsgO8S5jLFugx_23deltalake_catalog_unity.exit241

bb.jh:                                            ; preds = %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.jj
  %.pn70604 = phi { ptr, i32 } [ %.pn70.ph, %bb.jj ], [ %i.adj, %bb.jh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtCs2pqxYH9ZEk8_3std11collections4hash3map7HashMapNtNtCs6Po7BT7Nknu_5alloc6string6StringB1B_EECsgO8S5jLFugx_23deltalake_catalog_unity.exit

bb.jj:                                            ; preds = %bb.je, %bb.iu, %bb.ix
end_hunk_1
