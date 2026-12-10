Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssserver.ssserver.5a03b8c6a6a4bf34-cgu.0?download=true
inline.NumInlined: 17783
inline.NumDeleted: 8686
loop-unroll.NumCompletelyUnrolled: 61
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 114
begin_hunk_0_@_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener14bind_with_opts0Cs7J90r1BbDkC_8ssserver:bb.a

bb.ab:                                            ; preds = %bb.z, %bb.v
  %.sroa.10.1 = phi ptr [ %i.bc, %bb.v ], [ %i.bg, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.aa

.critedge:                                        ; preds = %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECs7J90r1BbDkC_8ssserver.exit, %bb.r, %bb.p, %bb.o, %bb.m
  %.sroa.10.3 = phi ptr [ %i.aq, %bb.r ], [ %i.al, %bb.p ], [ %i.ak, %bb.o ], [ %i.ae, %bb.m ], [ %i.ay, %_RINvNtNtCslxdWNweD0x2_11shadowsocks3net3sys22socket_bind_dual_stackNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6socket9TcpSocketECs7J90r1BbDkC_8ssserver.exit ]
  %i.bh = call noundef i32 @close(i32 noundef %.sroa.67.sroa.0.0.copyload) #45 ; 0 uses
  br label %bb.aa
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc void @_RNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB7_9TcpServer3run0Cs7J90r1BbDkC_8ssserver(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 3 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [96 x i8], align 8                ; 16 uses
  %i.j = alloca [96 x i8], align 8                ; 16 uses
  %i.k = alloca [96 x i8], align 8                ; 16 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [1 x i8], align 1                 ; 6 uses
  %i.t = alloca [2320 x i8], align 16             ; 23 uses
  %.sroa.1050.i = alloca [32 x i8], align 16      ; 6 uses
  %.sroa.017.sroa.6.i = alloca [16 x i8], align 8 ; 4 uses
  %.sroa.511.i = alloca [48 x i8], align 8        ; 8 uses
  %i.u = alloca [64 x i8], align 8                ; 8 uses
  %i.v = alloca [32 x i8], align 4                ; 4 uses
  %i.w = alloca [96 x i8], align 8                ; 16 uses
  %i.x = alloca [8 x i8], align 8                 ; 3 uses
  %.sroa.095 = alloca [27408 x i8], align 16      ; 4 uses
  %.sroa.6 = alloca [2372 x i8], align 4          ; 2 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [112 x i8], align 8               ; 6 uses
  %i.aa = alloca [16 x i8], align 8               ; 5 uses
  %.sroa.49.sroa.4 = alloca [47 x i8], align 1    ; 3 uses
  %.sroa.3.sroa.0 = alloca [2312 x i8], align 8   ; 2 uses
  %.sroa.571 = alloca [2312 x i8], align 8        ; 6 uses
  %.sroa.15 = alloca [47 x i8], align 1           ; 6 uses
  %i.ab = alloca [32 x i8], align 4               ; 7 uses
  %i.ac = alloca [2368 x i8], align 16            ; 16 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [32 x i8], align 8               ; 6 uses
  %i.ag = alloca [32 x i8], align 4               ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !range !93, !noundef !66
  switch i8 %i.ai, label %bb.b [
    i8 0, label %bb.d
    i8 3, label %bb.i
    i8 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  br label %bb.at

bb.d:                                             ; preds = %bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(448) %i.aj, ptr noundef nonnull align 8 dereferenceable(448) %0, i64 448, i1 false)
  %i.ak = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 6
  tail call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %i.ak, 2
  br i1 %i.am, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @_RNvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtB2_13ProxyListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.aj) #45
  call void @llvm.experimental.noalias.scope.decl(metadata !24523)
  call void @llvm.experimental.noalias.scope.decl(metadata !24524)
  %i.an = load i16, ptr %i.af, align 8, !range !99, !alias.scope !24524, !noundef !66
  %i.ao = icmp eq i16 %i.an, 2
  br i1 %i.ao, label %bb.f, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCs7J90r1BbDkC_8ssserver.exit, !prof !78

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !24525
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !24524, !nonnull !66, !noundef !66
  store ptr %i.aq, ptr %i.x, align 8, !noalias !24525
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @717, i64 noundef 19, ptr noundef nonnull %i.x, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @986, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @718) #55, !noalias !24526
  unreachable

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCs7J90r1BbDkC_8ssserver.exit: ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.af, i64 32, i1 false), !alias.scope !24526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 760
  store ptr %i.ar, ptr %i.ae, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.ag, ptr %i.ad, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ae, ptr %i.as, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCslxdWNweD0x2_11shadowsocks6config10ServerAddrNtB6_7Display3fmtCs7J90r1BbDkC_8ssserver, ptr %.sroa.459.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !24527
  %i.at = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i64 3, ptr %i.at, align 8, !noalias !24527
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr @565, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !24527
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i64 37, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !24527
  %i.au = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store ptr @719, ptr %i.au, align 8, !noalias !24527
  %i.av = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr %i.ad, ptr %i.av, align 8, !noalias !24527
  store i64 0, ptr %i.w, align 8, !noalias !24527
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @565, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !24527
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 37, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !24527
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %i.aw, align 8, !noalias !24527
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr @500, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !24527
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 49, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !24527
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  store i32 1, ptr %i.ax, align 8, !noalias !24527
  %i.ay = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  store i32 115, ptr %i.ay, align 4, !noalias !24527
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.w) #45, !noalias !24527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24527
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7J90r1BbDkC_8ssserver.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6server17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEEECs7J90r1BbDkC_8ssserver.exit, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultNtNtNtB4_3net11socket_addr10SocketAddrNtNtNtB4_2io5error5ErrorE6expectCs7J90r1BbDkC_8ssserver.exit, %bb.d, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4join10JoinHandleuEECs7J90r1BbDkC_8ssserver.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 888
  %.val34 = load ptr, ptr %i.az, align 8, !nonnull !66, !noundef !66
  %i.ba = getelementptr i8, ptr %.val34, i64 152
  %.val35 = load ptr, ptr %i.ba, align 8, !nonnull !66, !noundef !66 ; 2 uses
  %i.bb = atomicrmw add ptr %.val35, i64 1 monotonic, align 8
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

.thread:                                          ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 904
  store ptr %i.bd, ptr %i.be, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 912
  store ptr %.val35, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 960
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.571)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 904
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1050.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 960
  br label %.thread.i

bb.i:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 960
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !100, !noalias !24528
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.571)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1050.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.511.i)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 960 ; 3 uses
  switch i8 %.pre, label %bb.j [
    i8 0, label %.thread.i
    i8 1, label %bb.o
    i8 3, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i
  unreachable

.thread.i:                                        ; preds = %.thread, %bb.i
  %i.bl = phi ptr [ %i.bh, %.thread ], [ %i.bk, %bb.i ]
  %i.bm = phi ptr [ %i.bg, %.thread ], [ %i.bj, %bb.i ]
  %i.bn = phi ptr [ %i.bf, %.thread ], [ %i.bi, %bb.i ] ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 920
  %2 = load ptr, ptr %i.bn, align 8, !noalias !24528, !nonnull !66, !align !72, !noundef !66 ; 3 uses
  store ptr %2, ptr %i.bo, align 8, !noalias !24528, !captures !153
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 928
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.bp = load ptr, ptr %4, align 8, !noalias !24528, !nonnull !66, !noundef !66
  store ptr %i.bp, ptr %3, align 8, !noalias !24528
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 936
  store ptr %2, ptr %i.bq, align 8, !noalias !24528
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  store i8 0, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !24528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24528
  br label %bb.m

bb.k:                                             ; preds = %bb.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !100, !noalias !24529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24528
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24530)
  switch i8 %.pre.i, label %bb.l [
    i8 0, label %._crit_edge108
    i8 1, label %bb.n
    i8 3, label %.common.ret_crit_edge.i.i
  ]

._crit_edge108:                                   ; preds = %bb.k
  %.phi.trans.insert109 = getelementptr inbounds nuw i8, ptr %0, i64 936
  %.pre110 = load ptr, ptr %.phi.trans.insert109, align 8, !noalias !24529
  br label %bb.m

.common.ret_crit_edge.i.i:                        ; preds = %bb.k
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 944
  %.val.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !24529
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Cs7J90r1BbDkC_8ssserver.exit.i

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %._crit_edge108, %.thread.i
  %i.br = phi ptr [ %i.bl, %.thread.i ], [ %i.bk, %._crit_edge108 ]
  %i.bs = phi ptr [ %i.bm, %.thread.i ], [ %i.bj, %._crit_edge108 ]
  %i.bt = phi ptr [ %i.bn, %.thread.i ], [ %i.bi, %._crit_edge108 ]
  %i.bu = phi ptr [ %2, %.thread.i ], [ %.pre110, %._crit_edge108 ] ; 2 uses
  %i.bv = phi ptr [ %.sroa.8.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge108 ]
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 944
  store ptr %i.bu, ptr %i.bw, align 8, !noalias !24529
  br label %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Cs7J90r1BbDkC_8ssserver.exit.i

bb.n:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @706) #55, !noalias !24531
  unreachable

_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Cs7J90r1BbDkC_8ssserver.exit.i: ; preds = %bb.m, %.common.ret_crit_edge.i.i
  %i.bx = phi ptr [ %i.bk, %.common.ret_crit_edge.i.i ], [ %i.br, %bb.m ] ; 2 uses
  %i.by = phi ptr [ %i.bj, %.common.ret_crit_edge.i.i ], [ %i.bs, %bb.m ]
  %i.bz = phi ptr [ %i.bi, %.common.ret_crit_edge.i.i ], [ %i.bt, %bb.m ] ; 2 uses
  %i.ca = phi ptr [ %.phi.trans.insert.i, %.common.ret_crit_edge.i.i ], [ %i.bv, %bb.m ]
  %.val.i.i = phi ptr [ %.val.pre.i.i, %.common.ret_crit_edge.i.i ], [ %i.bu, %bb.m ]
  call void @_RNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB5_11TcpListener11poll_accept(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %.val.i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #45, !noalias !24532
  %i.cb = load i64, ptr %i.u, align 8, !range !105, !alias.scope !24530, !noalias !24528, !noundef !66 ; 4 uses
  %i.cc = icmp eq i64 %i.cb, -1                   ; 2 uses
  %spec.select.i.i = select i1 %i.cc, i8 3, i8 1
  store i8 %spec.select.i.i, ptr %i.ca, align 8, !noalias !24529
  br i1 %i.cc, label %bb.ay, label %bb.p

bb.o:                                             ; preds = %bb.i
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @440) #55, !noalias !24532
  unreachable

bb.p:                                             ; preds = %_RNCNvMs1_NtNtCslxdWNweD0x2_11shadowsocks3net3tcpNtB7_11TcpListener6accept0Cs7J90r1BbDkC_8ssserver.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !24528 ; 5 uses
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.511.0..sroa_idx.i, i64 48, i1 false), !noalias !24528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24528
  %i.cd = icmp eq i64 %i.cb, 2
  br i1 %i.cd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3.0.copyload.i) ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 928 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24533)
  call void @llvm.experimental.noalias.scope.decl(metadata !24534)
  call void @llvm.experimental.noalias.scope.decl(metadata !24535)
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !24536, !noalias !24528, !nonnull !66, !noundef !66
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !24537
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.r, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECs7J90r1BbDkC_8ssserver.exit

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net4flow8FlowStatE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ce) #52, !noalias !24532
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay14proxy_listenerNtBH_13ProxyListener10accept_mapNCNCNvMs2_NtNtCs8UFHSMUhzWe_19shadowsocks_service6server8tcprelayNtB2p_9TcpServer3run00INtNtNtB2t_3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE0ECs7J90r1BbDkC_8ssserver.exit

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.017.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.017.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !24528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.511.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %i.ci, i64 32, i1 false), !noalias !24528
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !24528, !nonnull !66, !noundef !66 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !noalias !24528, !nonnull !66, !align !72, !noundef !66
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 120
  %.val.i = load ptr, ptr %i.cn, align 8, !noalias !24532, !nonnull !66, !noundef !66 ; 3 uses
  %i.co = atomicrmw add ptr %.val.i, i64 1 monotonic, align 8, !noalias !24532
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %bb.t, label %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i: ; preds = %bb.s
  %i.cq = load ptr, ptr %i.cl, align 8, !noalias !24528, !nonnull !66, !align !72, !noundef !66 ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 136
  %i.cs = load i8, ptr %i.cr, align 8, !range !164, !noalias !24532, !noundef !66 ; 10 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 104
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !24532, !nonnull !66, !noundef !66 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 112
  %i.cw = load i64, ptr %i.cv, align 8, !noalias !24532, !noundef !66 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 128
  %.val1.i = load ptr, ptr %i.cx, align 8, !noalias !24532, !noundef !66 ; 5 uses
  %.not.i.i = icmp eq ptr %.val1.i, null          ; 2 uses
  br i1 %.not.i.i, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, label %bb.u

bb.u:                                             ; preds = %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i
  %i.cy = atomicrmw add ptr %.val1.i, i64 1 monotonic, align 8, !noalias !24532
  %i.cz = icmp slt i64 %i.cy, 0
  br i1 %i.cz, label %bb.v, label %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i

bb.v:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i: ; preds = %bb.u, %_RNvXsu_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks7context7ContextENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i
  %i.da = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !24538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !24538
  store i8 %i.cs, ptr %i.s, align 1, !noalias !24539
  store ptr %.val1.i, ptr %i.r, align 8, !noalias !24539
  switch i8 %i.cs, label %bb.w [
    i8 1, label %bb.z
    i8 2, label %bb.z
    i8 3, label %bb.z
    i8 4, label %bb.z
    i8 5, label %bb.z
    i8 6, label %bb.z
    i8 7, label %bb.z
    i8 8, label %bb.z
    i8 9, label %bb.z
    i8 10, label %bb.z
    i8 11, label %bb.z
    i8 12, label %bb.z
    i8 13, label %bb.z
    i8 14, label %bb.z
    i8 15, label %bb.z
    i8 16, label %bb.z
    i8 17, label %bb.z
    i8 18, label %bb.z
    i8 19, label %bb.z
    i8 20, label %bb.z
    i8 21, label %bb.z
    i8 22, label %bb.z
    i8 23, label %bb.z
    i8 24, label %bb.z
    i8 25, label %bb.z
    i8 26, label %bb.z
    i8 27, label %bb.z
    i8 28, label %bb.z
    i8 29, label %bb.z
    i8 30, label %bb.z
    i8 31, label %bb.z
    i8 32, label %bb.z
    i8 33, label %bb.z
    i8 34, label %bb.z
    i8 35, label %bb.ae
    i8 36, label %bb.ae
    i8 37, label %bb.ae
    i8 38, label %bb.aj
    i8 39, label %bb.aj
    i8 40, label %bb.aj
  ]

bb.w:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.t, i64 2272
  store i64 %i.cb, ptr %i.db, align 16, !noalias !24528
  %.sroa.017.sroa.5.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2280
  store ptr %.sroa.3.0.copyload.i, ptr %.sroa.017.sroa.5.0..sroa_idx25.i, align 8, !noalias !24528
  %.sroa.017.sroa.6.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.017.sroa.6.0..sroa_idx27.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.i, i64 16, i1 false), !noalias !24528
  %.sroa.518.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.t, i64 2304
  store ptr %i.ck, ptr %.sroa.518.0..sroa_idx19.i, align 16, !noalias !24528
  store i64 0, ptr %i.t, align 16, !noalias !24528
  %i.dc = getelementptr inbounds nuw i8, ptr %i.t, i64 1152
  store i64 0, ptr %i.dc, align 16, !noalias !24528
  %i.dd = getelementptr inbounds nuw i8, ptr %i.t, i64 2313
  store i8 %i.cs, ptr %i.dd, align 1, !noalias !24528
  %i.de = getelementptr inbounds nuw i8, ptr %i.t, i64 2312
  store i8 0, ptr %i.de, align 8, !noalias !24528
  br i1 %.not.i.i, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCs7J90r1BbDkC_8ssserver.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.df = atomicrmw add ptr %.val1.i, i64 -1 release, align 8, !noalias !24540
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.y, label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCs7J90r1BbDkC_8ssserver.exit.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #52, !noalias !24541
  br label %_RNvMNtNtNtNtCslxdWNweD0x2_11shadowsocks5relay8tcprelay12proxy_stream6serverINtB2_17ProxyServerStreamINtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net10mon_stream14MonProxyStreamNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamEE29from_stream_with_user_managerCs7J90r1BbDkC_8ssserver.exit.i

bb.z:                                             ; preds = %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i, %_RNvXs4_NtCsf3Ta7LF998c_4core6optionINtB5_6OptionINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCslxdWNweD0x2_11shadowsocks6config17ServerUserManagerEENtNtB7_5clone5Clone5cloneCs7J90r1BbDkC_8ssserver.exit.i
  %i.dh = call noundef i64 @_RNvMNtCsbYq7bIcWEdL_18shadowsocks_crypto4kindNtB2_10CipherKind6iv_len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.s) #45, !noalias !24541 ; 8 uses
  %.not.i.i.i.i.i = icmp slt i64 %i.dh, 0
  br i1 %.not.i.i.i.i.i, label %bb.ad, label %bb.aa, !prof !158

bb.aa:                                            ; preds = %bb.z
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs7J90r1BbDkC_8ssserver.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !24542
  %i.dj = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.dh, i64 noundef range(i64 1, 17) 1) #45, !noalias !24542 ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = ptrtoint ptr %i.dj to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs7J90r1BbDkC_8ssserver.exit.i.i.i

bb.ad:                                            ; preds = %bb.ab, %bb.z
  %.sroa.4.0.ph.i.i.i.i = phi i64 [ 1, %bb.ab ], [ 0, %bb.z ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i, i64 %i.dh) #54, !noalias !24543
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECs7J90r1BbDkC_8ssserver.exit.i.i.i: ; preds = %bb.ac, %bb.aa
  %.sroa.10.0.i.i.i.i = phi i64 [ %i.dl, %bb.ac ], [ 1, %bb.aa ]
  %i.dm = inttoptr i64 %.sroa.10.0.i.i.i.i to ptr ; 4 uses
  call void @_RNvMNtCslxdWNweD0x2_11shadowsocks7contextNtB2_7Context14generate_nonce(ptr noundef nonnull align 8 %i.da, i8 noundef range(i8 0, 41) %i.cs, ptr noalias nofree noundef nonnull %i.dm, i64 noundef %i.dh, i1 noundef zeroext true) #45, !noalias !24541
  %i.dn = load atomic i64, ptr @_RNvCsJovr8ELaM0_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !24539 ; 2 uses
  %i.do = icmp ult i64 %i.dn, 6
end_hunk_0
