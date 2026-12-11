Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/sslocal.sslocal.5cb0643d8d9caf8b-cgu.0?download=true
inline.NumInlined: 35272
inline.NumDeleted: 15553
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 135
loop-unroll.NumUnrolled: 238
begin_hunk_0_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local6tunnel8tcprelay17handle_tcp_client0Cs7XnEB7DeNXr_7sslocal:bb.a
  switch i8 %i.m, label %bb.b [
    i8 0, label %bb.c
    i8 1, label %bb.s
    i8 3, label %bb.r
    i8 4, label %bb.ac
    i8 5, label %bb.i
    i8 6, label %bb.am
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.o = load ptr, ptr %i.n, align 16, !nonnull !145, !noundef !145 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %0, i64 32, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.s, ptr %i.q, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.t, ptr noundef nonnull align 16 dereferenceable(32) %i.u, i64 32, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 16, !nonnull !145, !noundef !145 ; 2 uses
  store ptr %i.x, ptr %i.v, align 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 5 uses
  store ptr %i.y, ptr %i.z, align 8, !captures !194
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.aa, ptr %i.d, align 8
  %i.ab = call fastcc { ptr, ptr } @_RINvMs1_NtNtCshYnN85YzoAP_8arc_swap4debt4listNtB6_9LocalNode4withINtNtNtBa_8strategy6hybrid16HybridProtectionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer19PingBalancerContextEENCNvXs3_B14_INtB14_14HybridStrategyNtB14_13DefaultConfigEINtNtB16_6sealed13InnerStrategyB1J_E4load0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.d) #52 ; 2 uses
  %i.ac = extractvalue { ptr, ptr } %i.ab, 0      ; 4 uses
  %i.ad = extractvalue { ptr, ptr } %i.ab, 1      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store ptr %i.ac, ptr %i.e, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ag = load i64, ptr %i.af, align 8, !noundef !145 ; 2 uses
  %i.ah = icmp ult i64 %i.ag, 1152921504606846976
  call void @llvm.assume(i1 %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !67041)
  call void @llvm.experimental.noalias.scope.decl(metadata !67042)
  call void @llvm.experimental.noalias.scope.decl(metadata !67043)
  store ptr null, ptr %i.ae, align 8, !alias.scope !67044
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = cmpxchg ptr %i.ad, i64 %i.aj, i64 3 seq_cst seq_cst, align 8, !noalias !67044
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.ak, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load ptr, ptr %i.e, align 8, !alias.scope !67045
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge.i, %bb.c
  %i.al = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.ac, %bb.c ]
  call void @llvm.experimental.noalias.scope.decl(metadata !67046)
  call void @llvm.experimental.noalias.scope.decl(metadata !67047)
  %i.am = atomicrmw add ptr %i.al, i64 -1 release, align 8, !noalias !67045
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.f, label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer19PingBalancerContextE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) #59
  br label %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit

_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.ao = icmp eq i64 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.ao, label %bb.o, label %bb.g

bb.g:                                             ; preds = %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.aq = call noundef nonnull ptr @_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer15best_tcp_server(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q) #52 ; 7 uses
  store ptr %i.aq, ptr %i.ap, align 16
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 880
  store ptr %i.as, ptr %i.ar, align 8
  %i.at = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.au = icmp ult i64 %i.at, 6
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp samesign ugt i64 %i.at, 4
  br i1 %i.av, label %bb.h, label %.thread

.thread:                                          ; preds = %bb.h, %bb.g
  %.val25 = phi ptr [ %i.aq, %bb.g ], [ %.val25.pre, %bb.h ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.val25, i64 16 ; 2 uses
  %i.ax = load ptr, ptr %i.z, align 8, !nonnull !145, !align !153, !noundef !145
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.o, ptr %i.ay, align 8
  %.sroa.7112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.aw, ptr %.sroa.7112.0..sroa_idx, align 16
  %.sroa.8113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  store ptr %i.ax, ptr %.sroa.8113.0..sroa_idx, align 8
  %.sroa.9114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 224
  store ptr %i.aw, ptr %.sroa.9114.0..sroa_idx, align 16
  %.sroa.11116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6848
  store i8 0, ptr %.sroa.11116.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 6848
  br label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 904
  %i.bc = load i64, ptr %i.bb, align 8, !range !187, !alias.scope !67048, !noundef !145
  %.not.i = icmp eq i64 %i.bc, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aq, i64 976
  %i.be = load i8, ptr %i.bd, align 8, !range !264, !alias.scope !67048
  %i.bf = icmp eq i8 %i.be, 2
  %or.cond.i = select i1 %.not.i, i1 true, i1 %i.bf
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aq, i64 1088 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 8, !range !204, !alias.scope !67048
  %.not3.i = icmp eq i16 %i.bh, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aq, i64 1048 ; 2 uses
  %i.bj = select i1 %or.cond.i, i1 true, i1 %.not3.i
  %.sroa.0.1.i = select i1 %i.bj, ptr %i.bi, ptr %i.bg
  store ptr %.sroa.0.1.i, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.bi, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.t, ptr %i.g, align 8
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.485.0..sroa_idx, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.z, ptr %i.bk, align 8
  %.sroa.487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.487.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.i, ptr %i.bl, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.489.0..sroa_idx, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %i.h, ptr %i.bm, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.491.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !67049
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 5, ptr %i.bn, align 8, !noalias !67049
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @1543, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !67049
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 44, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !67049
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @1615, ptr %i.bo, align 8, !noalias !67049
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.g, ptr %i.bp, align 8, !noalias !67049
  store i64 0, ptr %i.c, align 8, !noalias !67049
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @1543, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !67049
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 44, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !67049
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.bq, align 8, !noalias !67049
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @1031, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !67049
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 55, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !67049
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %i.br, align 8, !noalias !67049
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 135, ptr %i.bs, align 4, !noalias !67049
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c) #52, !noalias !67049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !67049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val25.pre = load ptr, ptr %i.ap, align 16
  br label %.thread

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 6848
  %.pre = load i8, ptr %.phi.trans.insert, align 16, !range !197, !noalias !67050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67051)
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 6848 ; 2 uses
  switch i8 %.pre, label %bb.j [
    i8 0, label %bb.k
    i8 1, label %bb.n
    i8 3, label %bb.l
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %.thread, %bb.i
  %i.bv = phi ptr [ %i.ba, %.thread ], [ %i.bu, %bb.i ]
  %i.bw = phi ptr [ %i.az, %.thread ], [ %i.bt, %bb.i ] ; 2 uses
  %2 = load ptr, ptr %i.bw, align 8, !noalias !67050, !nonnull !145, !noundef !145
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = load ptr, ptr %3, align 16, !noalias !67050, !nonnull !145, !align !153, !noundef !145
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !67050, !nonnull !145, !align !153, !noundef !145
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ca = load ptr, ptr %i.bz, align 16, !noalias !67050, !nonnull !145, !align !153, !noundef !145
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i), !noalias !67050
  call void @_RNvXs9_NtNtCslxdWNweD0x2_11shadowsocks5relay6socks5NtB5_7AddressINtNtCsf3Ta7LF998c_4core7convert4FromRBN_E4from(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %.sroa.02.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.by) #52, !noalias !67050
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.02.i, i64 40, i1 false), !noalias !67050
  %.sroa.63.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %2, ptr %.sroa.63.0..sroa_idx.i, align 16, !noalias !67050
  %.sroa.74.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %4, ptr %.sroa.74.0..sroa_idx.i, align 8, !noalias !67050
  %.sroa.85.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.ca, ptr %.sroa.85.0..sroa_idx.i, align 16, !noalias !67050
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 400
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 16, !noalias !67050
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i), !noalias !67050
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cc = phi ptr [ %i.bu, %bb.l ], [ %i.bv, %bb.k ] ; 2 uses
  %i.cd = phi ptr [ %i.bt, %bb.l ], [ %i.bw, %bb.k ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 3 uses
  call fastcc void @_RNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB8_21AutoProxyClientStream31connect_proxied_with_opts_innerNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(3520) %i.f, ptr noundef nonnull align 8 %i.ce, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60
  %i.cf = load i64, ptr %i.f, align 16, !range !263, !alias.scope !67051, !noundef !145 ; 3 uses
  %i.cg = icmp eq i64 %i.cf, -3
  br i1 %i.cg, label %bb.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream25connect_proxied_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit

bb.n:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @601) #62, !noalias !67050
  unreachable

bb.o:                                             ; preds = %_RNvMs4_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB5_12PingBalancer8is_empty.exit
  %i.ch = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ci = icmp ult i64 %i.ch, 6
  call void @llvm.assume(i1 %i.ci)
  %i.cj = icmp samesign ugt i64 %i.ch, 4
  br i1 %i.cj, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.q
  %i.ck = load ptr, ptr %i.z, align 8, !nonnull !145, !align !153, !noundef !145
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr %i.o, ptr %i.cl, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr %i.ck, ptr %.sroa.7.0..sroa_idx, align 16
  %.sroa.961.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6032
  store i8 0, ptr %.sroa.961.0..sroa_idx, align 16
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %i.t, ptr %i.k, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.z, ptr %i.cm, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !67052
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 5, ptr %i.cn, align 8, !noalias !67052
  %.sroa.422.0..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @1543, ptr %.sroa.422.0..sroa_idx.i.i34, align 8, !noalias !67052
  %.sroa.523.0..sroa_idx.i.i35 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 44, ptr %.sroa.523.0..sroa_idx.i.i35, align 8, !noalias !67052
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @1616, ptr %i.co, align 8, !noalias !67052
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.k, ptr %i.cp, align 8, !noalias !67052
  store i64 0, ptr %i.b, align 8, !noalias !67052
  %.sroa.428.0..sroa_idx.i.i36 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @1543, ptr %.sroa.428.0..sroa_idx.i.i36, align 8, !noalias !67052
  %.sroa.529.0..sroa_idx.i.i37 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 44, ptr %.sroa.529.0..sroa_idx.i.i37, align 8, !noalias !67052
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.cq, align 8, !noalias !67052
  %.sroa.434.0..sroa_idx.i.i38 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @1031, ptr %.sroa.434.0..sroa_idx.i.i38, align 8, !noalias !67052
  %.sroa.535.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 55, ptr %.sroa.535.0..sroa_idx.i.i39, align 8, !noalias !67052
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.cr, align 8, !noalias !67052
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 127, ptr %i.cs, align 4, !noalias !67052
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !67052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !67052
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.p

bb.r:                                             ; preds = %bb.a, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 4 uses
  call fastcc void @_RNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB8_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 16 captures(address) dereferenceable(3520) %i.j, ptr noundef nonnull align 8 %i.ct, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60
  %i.cu = load i64, ptr %i.j, align 16, !range !263, !noundef !145 ; 3 uses
  %i.cv = icmp eq i64 %i.cu, -3
  br i1 %i.cv, label %bb.t, label %bb.u

bb.s:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1617) #62
  unreachable

common.ret:                                       ; preds = %bb.an, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit43, %bb.ai, %bb.ad, %bb.t
  %common.ret.op = phi { i64, ptr } [ { i64 1, ptr undef }, %bb.t ], [ { i64 1, ptr undef }, %bb.ad ], [ { i64 1, ptr undef }, %bb.ai ], [ %i.fa, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancer12PingBalancerECs7XnEB7DeNXr_7sslocal.exit43 ], [ { i64 1, ptr undef }, %bb.an ]
  ret { i64, ptr } %common.ret.op

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i8 3, ptr %i.l, align 16
  br label %common.ret

bb.u:                                             ; preds = %bb.r
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 3 uses
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564, ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564.0..sroa_idx, i64 3504, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 6032
  %i.cx = load i8, ptr %i.cw, align 16, !range !197, !noundef !145
  switch i8 %i.cx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit [
    i8 0, label %bb.v
    i8 3, label %bb.w
  ]

common.ret.sink.split.i:                          ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i, %bb.v
  %.sink.i = phi ptr [ %i.ct, %bb.v ], [ %i.di, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sink.i) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !67053)
  call void @llvm.experimental.noalias.scope.decl(metadata !67054)
  %i.cy = load ptr, ptr %i.ct, align 8, !alias.scope !67055, !nonnull !145, !noundef !145
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !67055
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit

bb.w:                                             ; preds = %bb.u
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 6024
  %i.dd = load i8, ptr %i.dc, align 8, !range !197, !noundef !145
  switch i8 %i.dd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i [
    i8 0, label %bb.x
    i8 3, label %bb.z
  ]

bb.x:                                             ; preds = %bb.w
  call void @llvm.experimental.noalias.scope.decl(metadata !67056)
  call void @llvm.experimental.noalias.scope.decl(metadata !67057)
  %i.de = load ptr, ptr %i.db, align 16, !alias.scope !67058, !nonnull !145, !noundef !145
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !67058
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.db) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i

bb.z:                                             ; preds = %bb.w
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 248
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream32connect_bypassed_with_opts_innerNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.dh) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %bb.z, %bb.y, %bb.x, %bb.w
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67059)
  call void @llvm.experimental.noalias.scope.decl(metadata !67060)
  %i.dj = load ptr, ptr %i.di, align 8, !alias.scope !67061, !nonnull !145, !noundef !145
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !67061
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %common.ret.sink.split.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.u, %common.ret.sink.split.i, %bb.v, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream26connect_bypassed_with_optsRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit.i
  %i.dm = icmp eq i64 %i.cu, -2
  br i1 %i.dm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload) ]
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs2_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtBK_21AutoProxyClientStream16connect_bypassedRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressE0ECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 592
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.567.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(3504) %.sroa.564, i64 3504, i1 false)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  store i64 %i.cu, ptr %i.dn, align 16
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 584
  store ptr %.sroa.3.0.copyload, ptr %.sroa.466.0..sroa_idx, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ct, ptr noundef nonnull align 16 dereferenceable(32) %i.dp, i64 32, i1 false)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !145, !align !153, !noundef !145
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 232
  store ptr %i.do, ptr %.sroa.676.0..sroa_idx, align 8
  %.sroa.777.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.dn, ptr %.sroa.777.0..sroa_idx, align 16
  %.sroa.878.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.dr, ptr %.sroa.878.0..sroa_idx, align 8
  %.sroa.1080.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i8 0, ptr %.sroa.1080.0..sroa_idx, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.ab
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.dt = call fastcc i64 @_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils29establish_tcp_tunnel_bypassedNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ds, ptr noalias nofree noundef align 8 dereferenceable(32) %1) #60
  %i.du = trunc nuw i64 %i.dt to i1
  br i1 %i.du, label %bb.ad, label %bb.ae

end_hunk_0
