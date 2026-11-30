Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/main?download=true
inline.NumInlined: 42211
inline.NumDeleted: 15894
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 86
begin_hunk_0_@_ZN7coro_io6detail17init_tcp_acceptorERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEERKNS3_14basic_endpointIS4_EENS0_14ipv6_only_modeE:bb.a

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53
  store i32 0, ptr %4, align 8, !tbaa !443
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.an, align 8, !tbaa !623
  %i.ao = load i32, ptr %i.f, align 8, !tbaa !641 ; 2 uses
  %.not.i.i.i24 = icmp eq i32 %i.ao, -1
  br i1 %.not.i.i.i24, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ap = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.aq = icmp eq i8 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28, !prof !242

bb.m:                                             ; preds = %bb.l
  %i.ar = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  %.not.i.i.i.i.i.i.i27 = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i.i.i.i.i27, label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28

bb.o:                                             ; preds = %bb.k
  %i.at = load ptr, ptr %0, align 8, !tbaa !633
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !644, !nonnull !320, !align !607
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN4asio6detail13epoll_reactor10cancel_opsEiRPNS1_16descriptor_stateE(ptr noundef nonnull align 8 dereferenceable(216) %i.av, i32 noundef %i.ao, ptr noundef nonnull align 8 dereferenceable(8) %i.aw)
  br label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28

_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28: ; preds = %bb.l, %bb.m, %bb.n, %bb.o
  %.sink18.i.i.i25 = phi i32 [ 0, %bb.o ], [ 9, %bb.l ], [ 9, %bb.m ], [ 9, %bb.n ]
  %.sink.i.i.i26 = phi ptr [ %i.b, %bb.o ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.l ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.m ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.n ]
  store i32 %.sink18.i.i.i25, ptr %4, align 8, !tbaa !264
  store ptr %.sink.i.i.i26, ptr %i.an, align 8, !tbaa !433
  %i.ax = load ptr, ptr %0, align 8, !tbaa !633
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.az = call { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base5closeERNS1_24base_implementation_typeERSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #53
  %.sroa.038.0.copyload39 = load i32, ptr %8, align 8, !tbaa !264
  %.sroa.645.0.copyload47 = load ptr, ptr %i.a, align 8, !tbaa !433
  br label %bb.w

bb.p:                                             ; preds = %bb.j
  %i.ba = load i32, ptr %i.f, align 8, !tbaa !641
  %i.bb = call noundef i32 @_ZN4asio6detail10socket_ops6listenEiiRSt10error_code(i32 noundef %i.ba, i32 noundef 4096, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  %.sroa.0.0.copyload.i.i29 = load i32, ptr %8, align 8, !tbaa !264
  %.not56 = icmp eq i32 %.sroa.0.0.copyload.i.i29, 0
  br i1 %.not56, label %bb.v, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #53
  store i32 0, ptr %3, align 8, !tbaa !443
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.bc, align 8, !tbaa !623
  %i.bd = load i32, ptr %i.f, align 8, !tbaa !641 ; 2 uses
  %.not.i.i.i32 = icmp eq i32 %i.bd, -1
  br i1 %.not.i.i.i32, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  %i.be = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.bf = icmp eq i8 %i.be, 0
  br i1 %i.bf, label %bb.s, label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36, !prof !242

bb.s:                                             ; preds = %bb.r
  %i.bg = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  %.not.i.i.i.i.i.i.i35 = icmp eq i32 %i.bg, 0
  br i1 %.not.i.i.i.i.i.i.i35, label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bh = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36

bb.u:                                             ; preds = %bb.q
  %i.bi = load ptr, ptr %0, align 8, !tbaa !633
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !644, !nonnull !320, !align !607
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN4asio6detail13epoll_reactor10cancel_opsEiRPNS1_16descriptor_stateE(ptr noundef nonnull align 8 dereferenceable(216) %i.bk, i32 noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(8) %i.bl)
  br label %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36

_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36: ; preds = %bb.r, %bb.s, %bb.t, %bb.u
  %.sink18.i.i.i33 = phi i32 [ 0, %bb.u ], [ 9, %bb.r ], [ 9, %bb.s ], [ 9, %bb.t ]
  %.sink.i.i.i34 = phi ptr [ %i.b, %bb.u ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.r ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.s ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.t ]
  store i32 %.sink18.i.i.i33, ptr %3, align 8, !tbaa !264
  store ptr %.sink.i.i.i34, ptr %i.bc, align 8, !tbaa !433
  %i.bm = load ptr, ptr %0, align 8, !tbaa !633
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  %i.bo = call { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base5closeERNS1_24base_implementation_typeERSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53
  %.sroa.038.0.copyload40.pre = load i32, ptr %8, align 8, !tbaa !264
  br label %bb.v

bb.v:                                             ; preds = %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36, %bb.p
  %.sroa.038.0.copyload40 = phi i32 [ %.sroa.038.0.copyload40.pre, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit36 ], [ 0, %bb.p ]
  %.sroa.645.0.copyload49 = load ptr, ptr %i.a, align 8, !tbaa !433
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit, %bb.c
  %.sroa.645.0 = phi ptr [ %.sroa.29.0.copyload.i.i, %bb.c ], [ %.fca.1.load.pre.i, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit ], [ %.sroa.645.0.copyload47, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28 ], [ %.sroa.645.0.copyload49, %bb.v ]
  %.sroa.038.0 = phi i32 [ %.sroa.0.0.copyload.i.i, %bb.c ], [ %.fca.0.load.pre.i, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit ], [ %.sroa.038.0.copyload39, %_ZN7coro_io6detail18close_acceptor_nowERN4asio21basic_socket_acceptorINS1_2ip3tcpENS1_15any_io_executorEEE.exit28 ], [ %.sroa.038.0.copyload40, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #53
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.038.0, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.645.0, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base7do_openERNS1_24base_implementation_typeEiiiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(16) %5) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %7 = alloca %struct.epoll_event, align 4        ; 6 uses
  %8 = alloca %"class.asio::detail::socket_holder", align 4 ; 7 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !641
  %.not53 = icmp eq i32 %i.b, -1
  br i1 %.not53, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i8, ptr @_ZGVZN4asio5error17get_misc_categoryEvE8instance acquire, align 8
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !242

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #53
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #53
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit: ; preds = %bb.b, %bb.c, %bb.d
  store i32 1, ptr %5, align 8, !tbaa !264
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr %.sroa.444.0..sroa_idx, align 8, !tbaa !433
  br label %bb.w

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #53
  %i.g = tail call i32 @socket(i32 noundef %2, i32 noundef %3, i32 noundef %4) #53 ; 8 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread

_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread: ; preds = %bb.e
  store i32 0, ptr %5, align 8, !tbaa !443
  store i32 %i.g, ptr %8, align 4, !tbaa !794
  br label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.i = tail call ptr @__errno_location() #60
  %i.j = load i32, ptr %i.i, align 4, !tbaa !264  ; 2 uses
  %i.k = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.g, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, !prof !242

bb.g:                                             ; preds = %bb.f
  %i.m = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  %.not.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i, label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit

_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit: ; preds = %bb.f, %bb.g, %bb.h
  store i32 %i.j, ptr %5, align 8, !tbaa !264
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !tbaa !433
  store i32 %i.g, ptr %8, align 4, !tbaa !794
  %i.o = icmp eq i32 %i.g, -1
  br i1 %i.o, label %_ZN4asio6detail13socket_holderD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit.thread, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit
  %i.p = load ptr, ptr %0, align 8, !tbaa !644, !nonnull !320, !align !607 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.r = invoke noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.p)
          to label %.noexc unwind label %bb.q     ; 8 uses

.noexc:                                           ; preds = %bb.i
  store ptr %i.r, ptr %i.q, align 8, !tbaa !735
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 88
  %i.t = load i8, ptr %i.s, align 8, !tbaa !706, !range !319, !noundef !320
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.j, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %.noexc
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  store ptr %i.p, ptr %i.v, align 8, !tbaa !795
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 104
  store i32 %i.g, ptr %i.w, align 8, !tbaa !750
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 163
  store i8 0, ptr %i.x, align 1, !tbaa !740
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, i8 1, i64 3, i1 false), !tbaa !382
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.j:                                             ; preds = %.noexc
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  %i.aa = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.z) #53 ; 0 uses
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !735 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.p, ptr %i.ab, align 8, !tbaa !795
  %i.ac = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.g, ptr %i.ac, align 8, !tbaa !750
  %i.ad = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.ad, align 1, !tbaa !740
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ae, i8 1, i64 3, i1 false), !tbaa !382
  %i.af = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.z) #53 ; 0 uses
  %.pre20.i = load ptr, ptr %i.q, align 8, !tbaa !735
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.j, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.ag = phi ptr [ %i.r, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre20.i, %bb.j ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #53
  store i32 -2147483621, ptr %7, align 4, !tbaa !731
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 108
  store i32 -2147483621, ptr %i.ah, align 4, !tbaa !749
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 4
  store ptr %i.ag, ptr %i.ai, align 4, !tbaa !263
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !726
  %i.al = call i32 @epoll_ctl(i32 noundef %i.ak, i32 noundef 1, i32 noundef %i.g, ptr noundef nonnull %7) #53
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %.thread, label %bb.k

bb.k:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.am = tail call ptr @__errno_location() #60
  %i.an = load i32, ptr %i.am, align 4, !tbaa !264 ; 5 uses
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.q, align 8, !tbaa !735
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 108
  store i32 0, ptr %i.aq, align 4, !tbaa !749
  br label %.thread

.thread:                                          ; preds = %bb.l, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #53
  br label %bb.r

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #53
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.as = icmp eq i8 %i.ar, 0
  br i1 %i.as, label %bb.o, label %bb.s, !prof !242

bb.o:                                             ; preds = %bb.n
  %i.at = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  %.not.i.i = icmp eq i32 %i.at, 0
  br i1 %.not.i.i, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %bb.s

bb.q:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %8) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #53
  resume { ptr, i32 } %i.av

bb.r:                                             ; preds = %bb.m, %.thread
  store i32 %i.g, ptr %1, align 8, !tbaa !641
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 4
  %switch.selectcmp = icmp eq i32 %3, 2
  %switch.select = select i1 %switch.selectcmp, i8 32, i8 0
  %switch.selectcmp62 = icmp eq i32 %3, 1
  %switch.select63 = select i1 %switch.selectcmp62, i8 16, i8 %switch.select
  store i8 %switch.select63, ptr %i.aw, align 4, !tbaa !676
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #60 ; 2 uses
  store i32 0, ptr %5, align 8, !tbaa !264
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.ax, ptr %.sroa.439.0..sroa_idx, align 8, !tbaa !433
  br label %_ZN4asio6detail13socket_holderD2Ev.exit

bb.s:                                             ; preds = %bb.p, %bb.o, %bb.n
  store i32 %i.an, ptr %5, align 8, !tbaa !264
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !433
  %.pre = load i32, ptr %8, align 4, !tbaa !794   ; 2 uses
  %.not.i37 = icmp eq i32 %.pre, -1
  br i1 %.not.i37, label %_ZN4asio6detail13socket_holderD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #53
  store i32 0, ptr %6, align 8, !tbaa !443
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.az = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #60
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i8 0, ptr %i.a, align 1, !tbaa !263
  %i.ba = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %.pre, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.u unwind label %bb.v       ; 0 uses

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #53
  br label %_ZN4asio6detail13socket_holderD2Ev.exit

bb.v:                                             ; preds = %bb.t
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #54
  unreachable

_ZN4asio6detail13socket_holderD2Ev.exit:          ; preds = %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit, %bb.r, %bb.s, %bb.u
  %.sroa.529.161 = phi ptr [ @_ZZN4asio15system_categoryEvE8instance, %bb.u ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.s ], [ @_ZZN4asio15system_categoryEvE8instance, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit ], [ %i.ax, %bb.r ]
  %.sroa.0.160 = phi i32 [ %i.an, %bb.u ], [ %i.an, %bb.s ], [ %i.j, %_ZN4asio6detail10socket_ops6socketEiiiRSt10error_code.exit ], [ 0, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #53
  br label %bb.w

bb.w:                                             ; preds = %_ZN4asio6detail13socket_holderD2Ev.exit, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit
  %.sroa.0.2 = phi i32 [ 1, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit ], [ %.sroa.0.160, %_ZN4asio6detail13socket_holderD2Ev.exit ]
  %.sroa.529.2 = phi ptr [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit ], [ %.sroa.529.161, %_ZN4asio6detail13socket_holderD2Ev.exit ]
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sroa.0.2, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %.sroa.529.2, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail13socket_holderD2Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !794    ; 2 uses
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #53
  store i32 0, ptr %1, align 8, !tbaa !443
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #60
  store ptr %i.d, ptr %i.c, align 8, !tbaa !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i8 0, ptr %i.a, align 1, !tbaa !263
  %i.e = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %i.b, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.c unwind label %bb.e       ; 0 uses

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #53
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  ret void

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  call void @__clang_call_terminate(ptr %i.g) #54
  unreachable
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = load i8, ptr %i.a, align 8, !tbaa !706, !range !319, !noundef !320
  %i.c = trunc nuw i8 %i.b to i1                  ; 3 uses
  br i1 %i.c, label %bb.b, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.d) #53 ; 0 uses
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !796, !nonnull !320, !align !607
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 244
  %i.j = load i32, ptr %i.i, align 4, !tbaa !710
  %i.k = and i32 %i.j, -65532
  %i.l = icmp ne i32 %i.k, -1525678080
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !736  ; 3 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !735
  store ptr %i.p, ptr %i.m, align 8, !tbaa !736
  br label %bb.f

bb.d:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit
  %i.q = invoke noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #57
          to label %.noexc unwind label %bb.j     ; 8 uses

.noexc:                                           ; preds = %bb.d
  store ptr null, ptr %i.q, align 8, !tbaa !742
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_ZN4asio6detail13epoll_reactor16descriptor_state11do_completeEPvPNS0_19scheduler_operationERKSt10error_codem, ptr %i.r, align 8, !tbaa !743
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
end_hunk_0
begin_hunk_1_@_ZN4asio6detail30reactive_socket_accept_op_baseINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_E9do_assignEv:bb.a
bb.e:                                             ; preds = %bb.d
  %i.l = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i

_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  store i32 22, ptr %1, align 8, !tbaa !264
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr @_ZZN4asio15system_categoryEvE8instance, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !tbaa !433
  call void @_ZN4asio6detail14do_throw_errorERKSt10error_code(ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #53
  %.pre = load i32, ptr %i.b, align 8, !tbaa !794
  br label %_ZN4asio2ip14basic_endpointINS0_3tcpEE6resizeEm.exit

_ZN4asio2ip14basic_endpointINS0_3tcpEE6resizeEm.exit: ; preds = %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i, %bb.b
  %i.m = phi i32 [ %.pre, %_ZN4asio6detail11throw_errorERKSt10error_code.exit.i.i ], [ %i.c, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !4161, !nonnull !320, !align !607 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i32 %i.m, ptr %i.a, align 4, !tbaa !264
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !633
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.t = call { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base9do_assignERNS1_24base_implementation_typeEiRKiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(20) %i.r, i32 noundef 1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.p)
  %i.u = extractvalue { i32, ptr } %i.t, 0
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %bb.f, label %_ZN4asio12basic_socketINS_2ip3tcpENS_15any_io_executorEE6assignERKS2_RKiRSt10error_code.exit

bb.f:                                             ; preds = %_ZN4asio2ip14basic_endpointINS0_3tcpEE6resizeEm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.x = load i32, ptr %i.v, align 8, !tbaa !264
  store i32 %i.x, ptr %i.w, align 8, !tbaa !264
  br label %_ZN4asio12basic_socketINS_2ip3tcpENS_15any_io_executorEE6assignERKS2_RKiRSt10error_code.exit

_ZN4asio12basic_socketINS_2ip3tcpENS_15any_io_executorEE6assignERKS2_RKiRSt10error_code.exit: ; preds = %_ZN4asio2ip14basic_endpointINS0_3tcpEE6resizeEm.exit, %bb.f
  %.sroa.0.0.copyload.i.i = load i32, ptr %i.p, align 8, !tbaa !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  %.not4 = icmp eq i32 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not4, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4asio12basic_socketINS_2ip3tcpENS_15any_io_executorEE6assignERKS2_RKiRSt10error_code.exit
  store i32 -1, ptr %i.b, align 8, !tbaa !794
  br label %bb.h

bb.h:                                             ; preds = %_ZN4asio12basic_socketINS_2ip3tcpENS_15any_io_executorEE6assignERKS2_RKiRSt10error_code.exit, %bb.g, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_ZZN7coro_io8async_ioISt10error_codeZNS7_12async_acceptERNS_21basic_socket_acceptorIS4_S5_EERNS_19basic_stream_socketIS4_S5_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS7_21callback_awaitor_baseIS9_NS7_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S5_E3ptr5resetEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::error_code", align 8   ; 5 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !998  ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !624
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !630
  invoke void %i.g(ptr noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #54
  unreachable

_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit.i: ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.k = load i32, ptr %i.j, align 8, !tbaa !794  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.k, -1
  br i1 %.not.i.i.i, label %_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_ZZN7coro_io8async_ioISt10error_codeZNS7_12async_acceptERNS_21basic_socket_acceptorIS4_S5_EERNS_19basic_stream_socketIS4_S5_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS7_21callback_awaitor_baseIS9_NS7_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S5_ED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #53
  store i32 0, ptr %1, align 8, !tbaa !443
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #60
  store ptr %i.m, ptr %i.l, align 8, !tbaa !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #53
  store i8 0, ptr %i.a, align 1, !tbaa !263
  %i.n = invoke noundef i32 @_ZN4asio6detail10socket_ops5closeEiRhbRSt10error_code(i32 noundef %i.k, ptr noundef nonnull align 1 dereferenceable(1) %i.a, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.e unwind label %bb.f       ; 0 uses

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #53
  br label %_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_ZZN7coro_io8async_ioISt10error_codeZNS7_12async_acceptERNS_21basic_socket_acceptorIS4_S5_EERNS_19basic_stream_socketIS4_S5_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS7_21callback_awaitor_baseIS9_NS7_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S5_ED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  call void @__clang_call_terminate(ptr %i.p) #54
  unreachable

_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_ZZN7coro_io8async_ioISt10error_codeZNS7_12async_acceptERNS_21basic_socket_acceptorIS4_S5_EERNS_19basic_stream_socketIS4_S5_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS7_21callback_awaitor_baseIS9_NS7_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S5_ED2Ev.exit: ; preds = %_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvED2Ev.exit.i, %bb.e
  store ptr null, ptr %i.b, align 8, !tbaa !998
  br label %bb.g

bb.g:                                             ; preds = %_ZN4asio6detail25reactive_socket_accept_opINS_12basic_socketINS_2ip3tcpENS_15any_io_executorEEES4_ZZN7coro_io8async_ioISt10error_codeZNS7_12async_acceptERNS_21basic_socket_acceptorIS4_S5_EERNS_19basic_stream_socketIS4_S5_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS7_21callback_awaitor_baseIS9_NS7_16callback_awaitorIS9_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S5_ED2Ev.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !989  ; 5 uses
  %.not1 = icmp eq ptr %i.r, null
  br i1 %.not1, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !764  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %.thread.i.i.i.i.i, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i: ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !763  ; 4 uses
  %.not4 = icmp eq ptr %i.v, null
  br i1 %.not4, label %.thread.i.i.i.i.i, label %.preheader.preheader.i.i.i.i.i

.preheader.preheader.i.i.i.i.i:                   ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !334
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.i, label %.preheader.1.i.i.i.i.i

.preheader.1.i.i.i.i.i:                           ; preds = %.preheader.preheader.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !334
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.i, label %.thread.i.i.i.i.i

bb.i:                                             ; preds = %.preheader.1.i.i.i.i.i, %.preheader.preheader.i.i.i.i.i
  %.lcssa.i.i.i.i.i = phi i64 [ 0, %.preheader.preheader.i.i.i.i.i ], [ 1, %.preheader.1.i.i.i.i.i ]
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.lcssa.i.i.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 176
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !263
  store i8 %i.ad, ptr %i.r, align 1, !tbaa !263
  store ptr %i.r, ptr %i.ab, align 8, !tbaa !334
  br label %_ZN4asio6detail14hook_allocatorIZZN7coro_io8async_ioISt10error_codeZNS2_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketIS7_S8_EEEUlOT_E_S9_EEN12async_simple4coro4LazyISE_EET0_RT1_ENKUlSE_E_clINS2_21callback_awaitor_baseIS4_NS2_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaSE_EUlDpOT_E_NS0_25reactive_socket_accept_opINS_12basic_socketIS7_S8_EES7_SY_S8_EEE10deallocateEPS12_m.exit

.thread.i.i.i.i.i:                                ; preds = %.preheader.1.i.i.i.i.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i.i.i, %bb.h
  call void @free(ptr noundef nonnull %i.r) #53
  br label %_ZN4asio6detail14hook_allocatorIZZN7coro_io8async_ioISt10error_codeZNS2_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketIS7_S8_EEEUlOT_E_S9_EEN12async_simple4coro4LazyISE_EET0_RT1_ENKUlSE_E_clINS2_21callback_awaitor_baseIS4_NS2_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaSE_EUlDpOT_E_NS0_25reactive_socket_accept_opINS_12basic_socketIS7_S8_EES7_SY_S8_EEE10deallocateEPS12_m.exit

_ZN4asio6detail14hook_allocatorIZZN7coro_io8async_ioISt10error_codeZNS2_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketIS7_S8_EEEUlOT_E_S9_EEN12async_simple4coro4LazyISE_EET0_RT1_ENKUlSE_E_clINS2_21callback_awaitor_baseIS4_NS2_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaSE_EUlDpOT_E_NS0_25reactive_socket_accept_opINS_12basic_socketIS7_S8_EES7_SY_S8_EEE10deallocateEPS12_m.exit: ; preds = %bb.i, %.thread.i.i.i.i.i
  store ptr null, ptr %i.q, align 8, !tbaa !989
  br label %bb.j

bb.j:                                             ; preds = %_ZN4asio6detail14hook_allocatorIZZN7coro_io8async_ioISt10error_codeZNS2_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketIS7_S8_EEEUlOT_E_S9_EEN12async_simple4coro4LazyISE_EET0_RT1_ENKUlSE_E_clINS2_21callback_awaitor_baseIS4_NS2_16callback_awaitorIS4_EEE15awaitor_handlerEEEDaSE_EUlDpOT_E_NS0_25reactive_socket_accept_opINS_12basic_socketIS7_S8_EES7_SY_S8_EEE10deallocateEPS12_m.exit, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { i32, ptr } @_ZN4asio6detail28reactive_socket_service_base9do_assignERNS1_24base_implementation_typeEiRKiRSt10error_code(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %struct.epoll_event, align 4        ; 6 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !641
  %.not41 = icmp eq i32 %i.a, -1
  br i1 %.not41, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load atomic i8, ptr @_ZGVZN4asio5error17get_misc_categoryEvE8instance acquire, align 8
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !242

bb.c:                                             ; preds = %bb.b
  %i.d = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #53
  %.not.i.i.i = icmp eq i32 %i.d, 0
  br i1 %.not.i.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio5error17get_misc_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio5error17get_misc_categoryEvE8instance) #53
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

bb.e:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !644, !nonnull !320, !align !607 ; 4 uses
  %i.g = load i32, ptr %3, align 4, !tbaa !264    ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.i = tail call noundef ptr @_ZN4asio6detail13epoll_reactor25allocate_descriptor_stateEv(ptr noundef nonnull align 8 dereferenceable(216) %i.f) ; 8 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !735
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 88
  %i.k = load i8, ptr %i.j, align 8, !tbaa !706, !range !319, !noundef !320
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.f, label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i: ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  store ptr %i.f, ptr %i.m, align 8, !tbaa !795
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i32 %i.g, ptr %i.n, align 8, !tbaa !750
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 163
  store i8 0, ptr %i.o, align 1, !tbaa !740
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.p, i8 1, i64 3, i1 false), !tbaa !382
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 48 ; 2 uses
  %i.r = tail call i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #53 ; 0 uses
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !735 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.pre.i, i64 96
  store ptr %i.f, ptr %i.s, align 8, !tbaa !795
  %i.t = getelementptr inbounds nuw i8, ptr %.pre.i, i64 104
  store i32 %i.g, ptr %i.t, align 8, !tbaa !750
  %i.u = getelementptr inbounds nuw i8, ptr %.pre.i, i64 163
  store i8 0, ptr %i.u, align 1, !tbaa !740
  %i.v = getelementptr inbounds nuw i8, ptr %.pre.i, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.v, i8 1, i64 3, i1 false), !tbaa !382
  %i.w = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #53 ; 0 uses
  %.pre20.i = load ptr, ptr %i.h, align 8, !tbaa !735
  br label %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i

_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i: ; preds = %bb.f, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i
  %i.x = phi ptr [ %i.i, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockC2ERS1_.exit.i ], [ %.pre20.i, %bb.f ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #53
  store i32 -2147483621, ptr %5, align 4, !tbaa !731
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 108
  store i32 -2147483621, ptr %i.y, align 4, !tbaa !749
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 4
  store ptr %i.x, ptr %i.z, align 4, !tbaa !263
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !726
  %i.ac = call i32 @epoll_ctl(i32 noundef %i.ab, i32 noundef 1, i32 noundef %i.g, ptr noundef nonnull %5) #53
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  %i.ad = tail call ptr @__errno_location() #60
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !264 ; 5 uses
  %i.af = icmp eq i32 %i.ae, 1
  br i1 %i.af, label %bb.h, label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %i.h, align 8, !tbaa !735
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 108
  store i32 0, ptr %i.ah, align 4, !tbaa !749
  br label %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread

_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread: ; preds = %bb.h, %_ZN4asio6detail27conditionally_enabled_mutex11scoped_lockD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  br label %bb.l

_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  %.not.not = icmp eq i32 %i.ae, 0
  br i1 %.not.not, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit
  %i.ai = load atomic i8, ptr @_ZGVZN4asio15system_categoryEvE8instance acquire, align 8
  %i.aj = icmp eq i8 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, !prof !242

bb.j:                                             ; preds = %bb.i
  %i.ak = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  %.not.i.i = icmp eq i32 %i.ak, 0
  br i1 %.not.i.i, label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = call i32 @__cxa_atexit(ptr nonnull @_ZNSt3_V214error_categoryD2Ev, ptr nonnull @_ZZN4asio15system_categoryEvE8instance, ptr nonnull @__dso_handle) #53 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4asio15system_categoryEvE8instance) #53
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

bb.l:                                             ; preds = %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit.thread, %_ZN4asio6detail13epoll_reactor19register_descriptorEiRPNS1_16descriptor_stateE.exit
  %i.am = load i32, ptr %3, align 4, !tbaa !264
  store i32 %i.am, ptr %1, align 8, !tbaa !641
  %switch.selectcmp = icmp eq i32 %2, 2
  %switch.select = select i1 %switch.selectcmp, i8 96, i8 64
  %switch.selectcmp42 = icmp eq i32 %2, 1
  %switch.select43 = select i1 %switch.selectcmp42, i8 80, i8 %switch.select
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i8 %switch.select43, ptr %i.an, align 4, !tbaa !676
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #60
  br label %_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit

_ZNSt10error_codeC2IN4asio5error11misc_errorsEvEET_.exit: ; preds = %bb.i, %bb.j, %bb.k, %bb.d, %bb.c, %bb.b, %bb.l
  %.sink = phi i32 [ 1, %bb.d ], [ 0, %bb.l ], [ 1, %bb.b ], [ 1, %bb.c ], [ %i.ae, %bb.k ], [ %i.ae, %bb.j ], [ %i.ae, %bb.i ] ; 2 uses
  %_ZZN4asio15system_categoryEvE8instance.sink = phi ptr [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.d ], [ %i.ao, %bb.l ], [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.b ], [ @_ZZN4asio5error17get_misc_categoryEvE8instance, %bb.c ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.k ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.j ], [ @_ZZN4asio15system_categoryEvE8instance, %bb.i ] ; 2 uses
  store i32 %.sink, ptr %4, align 8, !tbaa !264
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %_ZZN4asio15system_categoryEvE8instance.sink, ptr %.sroa.431.0..sroa_idx, align 8, !tbaa !433
  %.fca.0.insert = insertvalue { i32, ptr } poison, i32 %.sink, 0
  %.fca.1.insert = insertvalue { i32, ptr } %.fca.0.insert, ptr %_ZZN4asio15system_categoryEvE8instance.sink, 1
  ret { i32, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4asio6detail17handler_work_baseINS_15any_io_executorEvNS_10io_contextENS_8executorEvE8dispatchINS0_7binder1IZZN7coro_io8async_ioISt10error_codeZNS8_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpES2_EERNS_19basic_stream_socketISD_S2_EEEUlOT_E_SE_EEN12async_simple4coro4LazyISJ_EET0_RT1_ENKUlSJ_E_clINS8_21callback_awaitor_baseISA_NS8_16callback_awaitorISA_EEE15awaitor_handlerEEEDaSJ_EUlDpOT_E_SA_EES13_EEvRSJ_RSQ_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.asio::execution::prefer_only", align 1 ; 3 uses
  %4 = alloca %"class.asio::execution::any_executor", align 8 ; 9 uses
  %5 = alloca %"class.asio::any_io_executor", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #53
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4168)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4169)
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !4168
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !628, !noalias !4170
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1003, !noalias !4170
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !624, !noalias !4170
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !664, !noalias !4170
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(56) %0), !noalias !4170, !inline_history !35
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #53, !noalias !4170
  call void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.asio::execution::any_executor") align 8 %4, ptr noundef %i.i, ptr noundef nonnull %3), !noalias !4171, !inline_history !35
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #53, !noalias !4170
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !624, !noalias !4171 ; 2 uses
  store ptr %i.l, ptr %i.j, align 8, !tbaa !624, !alias.scope !4171
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !625, !noalias !4171
  store ptr %i.o, ptr %i.m, align 8, !tbaa !625, !alias.scope !4171
  store ptr @_ZZN4asio9execution6detail17any_executor_base16object_fns_tableIvEEPKNS2_10object_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.k, align 8, !tbaa !624, !noalias !4171
  store ptr @_ZZN4asio9execution6detail17any_executor_base16target_fns_tableIvEEPKNS2_10target_fnsEPNSt9enable_ifIXsr7is_sameIT_vEE5valueEvE4typeEE3fns, ptr %i.n, align 8, !tbaa !625, !noalias !4171
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !999, !noalias !4171
  invoke void %i.q(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = landingpad { ptr, i32 }
          catch ptr null
  %i.s = extractvalue { ptr, i32 } %i.r, 0
  call void @__clang_call_terminate(ptr %i.s) #54
  unreachable

_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i: ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  store ptr null, ptr %i.t, align 8, !tbaa !956, !noalias !4171
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !628, !noalias !4171
  store ptr %i.w, ptr %i.u, align 8, !tbaa !628, !alias.scope !4171
  store ptr @_ZZN4asio9execution12any_executorIJNS0_12context_as_tIRNS_17execution_contextEEENS0_6detail8blocking7never_tILi0EEENS0_11prefer_onlyINS7_10possibly_tILi0EEEEENSA_INS6_16outstanding_work9tracked_tILi0EEEEENSA_INSE_11untracked_tILi0EEEEENSA_INS6_12relationship6fork_tILi0EEEEENSA_INSL_14continuation_tILi0EEEEEEE14prop_fns_tableIvEEPKNS6_17any_executor_base8prop_fnsISS_EEvE3fns, ptr %i.v, align 8, !tbaa !628, !noalias !4171
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !624, !noalias !4171
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !630
  invoke void %i.y(ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #54
  unreachable

_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit: ; preds = %_ZN4asio15any_io_executorC2INS_9execution12any_executorIJNS2_12context_as_tIRNS_17execution_contextEEENS2_6detail8blocking7never_tILi0EEENS2_11prefer_onlyINS9_10possibly_tILi0EEEEENSC_INS8_16outstanding_work9tracked_tILi0EEEEENSC_INSG_11untracked_tILi0EEEEENSC_INS8_12relationship6fork_tILi0EEEEENSC_INSN_14continuation_tILi0EEEEEEEEEET_NS_10constraintIXsr11conditionalIXaantsr7is_sameISV_S0_EE5valuesr10is_base_ofINS8_17any_executor_baseESV_EE5valueENS8_22supportable_propertiesILm0EFvS7_SB_SF_SJ_SM_SQ_ST_EE15is_valid_targetISV_EESt17integral_constantIbLb0EEE4typeE5valueEiE4typeE.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !4168
  invoke void @_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketISB_SC_EEEUlOT_E_SD_EEN12async_simple4coro4LazyISI_EET0_RT1_ENKUlSI_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSI_EUlDpOT_E_S8_EEEEvSJ_(ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS2_21basic_socket_acceptorINS2_2ip3tcpES3_EERNS2_19basic_stream_socketISB_S3_EEEUlOT_E_SC_EEN12async_simple4coro4LazyISH_EET0_RT1_ENKUlSH_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_S8_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SH_FvSO_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SH_S14_vvvvvE11result_typeEE4typeESI_OSO_.exit unwind label %bb.e

_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS2_21basic_socket_acceptorINS2_2ip3tcpES3_EERNS2_19basic_stream_socketISB_S3_EEEUlOT_E_SC_EEN12async_simple4coro4LazyISH_EET0_RT1_ENKUlSH_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_S8_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SH_FvSO_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SH_S14_vvvvvE11result_typeEE4typeESI_OSO_.exit: ; preds = %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.ab = load ptr, ptr %i.j, align 8, !tbaa !624
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !630
  invoke void %i.ac(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS2_21basic_socket_acceptorINS2_2ip3tcpES3_EERNS2_19basic_stream_socketISB_S3_EEEUlOT_E_SC_EEN12async_simple4coro4LazyISH_EET0_RT1_ENKUlSH_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_S8_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SH_FvSO_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SH_S14_vvvvvE11result_typeEE4typeESI_OSO_.exit
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #54
  unreachable

_ZN4asio9execution6detail17any_executor_baseD2Ev.exit: ; preds = %_ZNK25asio_execution_execute_fn4implclIN4asio15any_io_executorENS2_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS2_21basic_socket_acceptorINS2_2ip3tcpES3_EERNS2_19basic_stream_socketISB_S3_EEEUlOT_E_SC_EEN12async_simple4coro4LazyISH_EET0_RT1_ENKUlSH_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSH_EUlDpOT_E_S8_EEEENSt9enable_ifIXeqsr11call_traitsIS0_SH_FvSO_EEE8overloadLNS_13overload_typeE0EENS_11call_traitsIS0_SH_S14_vvvvvE11result_typeEE4typeESI_OSO_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  ret void

bb.e:                                             ; preds = %_ZNK14asio_prefer_fn4implclIRN4asio15any_io_executorERKNS2_9execution6detail8blocking10possibly_tILi0EEEEENSt9enable_ifIXeqsr11call_traitsIS0_T_FvT0_EEE8overloadLNS_13overload_typeE3EENS_11call_traitsIS0_SD_SF_vvvvvvvE11result_typeEE4typeEOSD_OSE_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !624
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !630
  invoke void %i.ah(ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit3 unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #54
  unreachable

_ZN4asio9execution6detail17any_executor_baseD2Ev.exit3: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #53
  resume { ptr, i32 } %i.af
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4asio9execution6detail17any_executor_base7executeINS_6detail7binder1IZZN7coro_io8async_ioISt10error_codeZNS6_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketISB_SC_EEEUlOT_E_SD_EEN12async_simple4coro4LazyISI_EET0_RT1_ENKUlSI_E_clINS6_21callback_awaitor_baseIS8_NS6_16callback_awaitorIS8_EEE15awaitor_handlerEEEDaSI_EUlDpOT_E_S8_EEEEvSJ_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.asio::detail::executor_function", align 8 ; 7 uses
  %.sroa.2 = alloca %"class.std::error_code", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !625  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1005 ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.d(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr nonnull @_ZN4asio6detail22executor_function_view8completeINS0_7binder1IZZN7coro_io8async_ioISt10error_codeZNS4_12async_acceptERNS_21basic_socket_acceptorINS_2ip3tcpENS_15any_io_executorEEERNS_19basic_stream_socketIS9_SA_EEEUlOT_E_SB_EEN12async_simple4coro4LazyISG_EET0_RT1_ENKUlSG_E_clINS4_21callback_awaitor_baseIS6_NS4_16callback_awaitorIS6_EEE15awaitor_handlerEEEDaSG_EUlDpOT_E_S6_EEEEvPv, ptr nonnull %1)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
end_hunk_1
