Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/sslocal.sslocal.5cb0643d8d9caf8b-cgu.0?download=true
inline.NumInlined: 35272
inline.NumDeleted: 15553
loop-unroll.NumCompletelyUnrolled: 89
loop-unroll.NumRuntimeUnrolled: 135
loop-unroll.NumUnrolled: 238
begin_hunk_0_@_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils29establish_tcp_tunnel_bypassedINtNtNtB6_4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0Cs7XnEB7DeNXr_7sslocal:bb.a
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp samesign ugt i64 %i.z, 3
  br i1 %i.ab, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.d, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x ptr> %i.u, ptr %i.ac, align 8
  %.sroa.856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i8 0, ptr %.sroa.856.0..sroa_idx, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 360
  br label %.thread.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store ptr %i.v, ptr %i.q, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %i.w, ptr %i.ae, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38539
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store i64 4, ptr %i.af, align 8, !noalias !38539
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  store ptr @679, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !38539
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  store i64 33, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !38539
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  store ptr @689, ptr %i.ag, align 8, !noalias !38539
  %i.ah = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  store ptr %i.q, ptr %i.ah, align 8, !noalias !38539
  store i64 0, ptr %i.k, align 8, !noalias !38539
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @679, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !38539
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 33, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !38539
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 0, ptr %i.ai, align 8, !noalias !38539
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr @678, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !38539
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 45, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !38539
  %i.aj = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  store i32 1, ptr %i.aj, align 8, !noalias !38539
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 76
  store i32 97, ptr %i.ak, align 4, !noalias !38539
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.k) #52, !noalias !38539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38539
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !197, !noalias !38540
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  switch i8 %.pre, label %bb.f [
    i8 0, label %.thread.i
    i8 1, label %bb.ci
    i8 3, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

.thread.i:                                        ; preds = %.thread, %bb.e
  %i.am = phi ptr [ %i.ad, %.thread ], [ %i.al, %bb.e ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !38540, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !38540, !nonnull !145, !align !268, !noundef !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38540
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38540
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.84.i, i64 noundef 8192) #52, !noalias !38541
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.9.i, i64 noundef 8192) #52, !noalias !38541
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.ao, ptr %.sroa.62.0..sroa_idx.i, align 8, !noalias !38540
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.aq, ptr %.sroa.73.0..sroa_idx.i, align 8, !noalias !38540
  %.sroa.84.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.i, i64 48, i1 false), !noalias !38540
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !noalias !38540
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !38540
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38540
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38540
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !197, !noalias !38542
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  switch i8 %.pre.i, label %bb.h [
    i8 0, label %._crit_edge393
    i8 1, label %bb.ce
    i8 3, label %bb.j
  ]

._crit_edge393:                                   ; preds = %bb.g
  %.phi.trans.insert394 = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.pre395 = load ptr, ptr %.phi.trans.insert394, align 8, !noalias !38542
  %.phi.trans.insert396 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre397 = load ptr, ptr %.phi.trans.insert396, align 8, !noalias !38542
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %._crit_edge393, %.thread.i
  %i.at = phi ptr [ %i.am, %.thread.i ], [ %i.al, %._crit_edge393 ]
  %i.au = phi ptr [ %i.aq, %.thread.i ], [ %.pre397, %._crit_edge393 ] ; 2 uses
  %i.av = phi ptr [ %i.ao, %.thread.i ], [ %.pre395, %._crit_edge393 ] ; 2 uses
  %i.aw = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge393 ]
  %i.ax = phi ptr [ %i.ar, %.thread.i ], [ %i.as, %._crit_edge393 ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.az, ptr noundef nonnull align 8 dereferenceable(48) %i.ay, i64 48, i1 false), !noalias !38542
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !38542
  store ptr %i.az, ptr %i.ax, align 8, !noalias !38542
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.av, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !noalias !38542
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.au, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !38542
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.bb, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !38542
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %.pre.i.i = load ptr, ptr %i.as, align 8, !alias.scope !38543, !noalias !38542
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre313.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !38543, !noalias !38542
  %.phi.trans.insert314.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre315.i.i = load ptr, ptr %.phi.trans.insert314.i.i, align 8, !alias.scope !38543, !noalias !38542
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bc = phi ptr [ %i.al, %bb.j ], [ %i.at, %bb.i ] ; 2 uses
  %i.bd = phi ptr [ %.phi.trans.insert.i, %bb.j ], [ %i.aw, %bb.i ] ; 2 uses
  %i.be = phi ptr [ %i.as, %bb.j ], [ %i.ax, %bb.i ]
  %i.bf = phi ptr [ %.pre315.i.i, %bb.j ], [ %i.au, %bb.i ] ; 7 uses
  %i.bg = phi ptr [ %.pre313.i.i, %bb.j ], [ %i.av, %bb.i ] ; 7 uses
  %i.bh = phi ptr [ %.pre.i.i, %bb.j ], [ %i.az, %bb.i ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38544)
  call void @llvm.experimental.noalias.scope.decl(metadata !38545)
  call void @llvm.experimental.noalias.scope.decl(metadata !38546)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 41 ; 7 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 4 uses
  %i.bk = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 72 ; 4 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 68 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 69 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bh, i64 32 ; 4 uses
  %.pre.i.i.i.i.i = load i8, ptr %i.bi, align 1, !range !197, !alias.scope !38546, !noalias !38547
  br label %bb.l

bb.l:                                             ; preds = %.backedge.i.i.i.i.i, %bb.k
  %i.bu = phi i8 [ %storemerge.i.i.i.i.i, %.backedge.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.k ] ; 3 uses
  %i.bv = icmp samesign ugt i8 %i.bu, 1
  %i.bw = zext nneg i8 %i.bu to i64
  %i.bx = add nsw i64 %i.bw, -1
  %i.by = select i1 %i.bv, i64 %i.bx, i64 0
  switch i64 %i.by, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.am
    i64 2, label %bb.as
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !38548)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38549
  %i.bz = load i8, ptr %i.bl, align 8, !range !164, !noalias !38549, !noundef !145
  switch i8 %i.bz, label %.unreachabledefault [
    i8 0, label %bb.p
    i8 2, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
    i8 1, label %bb.o
  ], !prof !269

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable:                              ; preds = %bb.av, %bb.co
  unreachable

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.bk, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECs7XnEB7DeNXr_7sslocal) #52, !noalias !38550
  store i8 0, ptr %i.bl, align 8, !noalias !38549
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ca = load i8, ptr %i.bm, align 4, !range !148, !noalias !38549, !noundef !145 ; 2 uses
  %i.cb = trunc nuw i8 %i.ca to i1
  %i.cc = load i8, ptr %i.bn, align 1, !noalias !38549 ; 4 uses
  br i1 %i.cb, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i, label %bb.r

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i: ; preds = %bb.q
  call void @_RNvNtNtCsczhfDQ1qNkX_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38550
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38549
  store i24 0, ptr %i.i, align 4, !noalias !38549
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.bo) #52, !noalias !38550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38549
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38549
  br label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio2io4util18copy_bidirectional22transfer_one_directionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1p_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cd = add i8 %i.cc, -1
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.r, %bb.p
  %.sroa.33.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.cd, %bb.r ], [ %i.cc, %bb.p ]
  store i8 %.sroa.33.0.i.i.i.i.i.i.i.i.i, ptr %i.bn, align 1, !noalias !38549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38549
  store i24 0, ptr %i.i, align 4, !noalias !38549
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.bo) #52, !noalias !38550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38549
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, %bb.n
  %.sroa.03.06.i42.off8.i.i.i.i.i.i = phi i8 [ %i.ca, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  %.sroa.03.06.i42.off16.i.i.i.i.i.i = phi i8 [ %i.cc, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  store i8 %.sroa.03.06.i42.off16.i.i.i.i.i.i, ptr %i.bp, align 1, !noalias !38549
  %.pre.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !38551, !noalias !38552
  %.pre134.i.i.i.i.i.i = load i8, ptr %i.br, align 8, !range !148, !alias.scope !38551, !noalias !38552
  %i.ce = trunc nuw i8 %.pre134.i.i.i.i.i.i to i1
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
  %i.cf = phi i1 [ false, %._crit_edge.i.i.i.i.i.i ], [ %i.ce, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ]
  %i.cg = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %.lcssa8189.i.i.i.i.i.i = phi i8 [ %.lcssa81.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.03.06.i42.off8.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %i.ch = load i64, ptr %i.bj, align 8, !alias.scope !38551, !noalias !38552, !noundef !145
  %i.ci = icmp uge i64 %i.cg, %i.ch
  %or.cond.i.i.i.i.i.i = select i1 %i.ci, i1 true, i1 %i.cf
  br i1 %or.cond.i.i.i.i.i.i, label %bb.t, label %bb.x

bb.t:                                             ; preds = %._crit_edge135.i.i.i.i.i.i, %bb.y, %bb.s
  %i.cj = phi i64 [ %i.cg, %bb.s ], [ %i.dd, %bb.y ], [ %.pre136.i.i.i.i.i.i, %._crit_edge135.i.i.i.i.i.i ] ; 8 uses
  %.lcssa8188.i.i.i.i.i.i = phi i8 [ %.lcssa8189.i.i.i.i.i.i, %bb.s ], [ %.lcssa8189.i.i.i.i.i.i, %bb.y ], [ 0, %._crit_edge135.i.i.i.i.i.i ] ; 3 uses
  %.promoted.i.i.i.i.i.i = load i64, ptr %i.bs, align 8, !alias.scope !38551, !noalias !38552 ; 5 uses
  %i.ck = icmp ult i64 %.promoted.i.i.i.i.i.i, %i.cj
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.t
  %i.cl = load i64, ptr %i.bj, align 8, !alias.scope !38553, !noalias !38552, !noundef !145 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp ugt i64 %i.cj, %i.cl
  %i.cm = load ptr, ptr %i.bh, align 8, !alias.scope !38551, !noalias !38552, !nonnull !145 ; 2 uses
  %.promoted86.i.i.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !38551, !noalias !38552
  br i1 %.not.i.i.i.i.i.i.i, label %bb.af, label %.lr.ph.split.preheader.i.i.i.i.i.i, !prof !172

.lr.ph.split.preheader.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cn = sub nuw i64 %i.cj, %.promoted.i.i.i.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.promoted.i.i.i.i.i.i
  %i.cp = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef %i.cn) #52, !noalias !38554 ; 2 uses
  %i.cq = extractvalue { i64, ptr } %i.cp, 0      ; 2 uses
  %i.cr = extractvalue { i64, ptr } %i.cp, 1      ; 3 uses
  %i.cs = icmp eq i64 %i.cq, 2
  br i1 %i.cs, label %.loopexit.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i
  %i.ct = ptrtoint ptr %i.cr to i64               ; 2 uses
  %i.cu = trunc nuw i64 %i.cq to i1
  br i1 %i.cu, label %.thread.loopexit.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cv = icmp eq ptr %i.cr, null
  br i1 %i.cv, label %.loopexit125.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cw = add i64 %.promoted.i.i.i.i.i.i, %i.ct   ; 3 uses
  store i64 %i.cw, ptr %i.bs, align 8, !alias.scope !38551, !noalias !38552
  %i.cx = add i64 %.promoted86.i.i.i.i.i.i, %i.ct ; 2 uses
  store i64 %i.cx, ptr %i.bt, align 8, !alias.scope !38551, !noalias !38552
  store i8 1, ptr %i.bi, align 1, !alias.scope !38551, !noalias !38552
  %i.cy = icmp ult i64 %i.cw, %i.cj
  br i1 %i.cy, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.s
  %i.cz = call fastcc { i64, ptr } @_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bg) #52, !noalias !38552 ; 2 uses
  %i.da = extractvalue { i64, ptr } %i.cz, 0
  %i.db = trunc nuw i64 %i.da to i1
  br i1 %i.db, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dc = load i64, ptr %i.bs, align 8, !alias.scope !38551, !noalias !38552, !noundef !145
  %i.dd = load i64, ptr %i.bq, align 8, !alias.scope !38551, !noalias !38552, !noundef !145 ; 2 uses
  %i.de = icmp eq i64 %i.dc, %i.dd
  br i1 %i.de, label %bb.ab, label %bb.t

bb.z:                                             ; preds = %bb.x
  %i.df = extractvalue { i64, ptr } %i.cz, 1      ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge135.i.i.i.i.i.i, label %bb.aa

._crit_edge135.i.i.i.i.i.i:                       ; preds = %bb.z
  %.pre136.i.i.i.i.i.i = load i64, ptr %i.bq, align 8, !alias.scope !38551, !noalias !38552
  br label %bb.t

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.j, align 1, !noalias !38549
  br label %.loopexit40.i.i.i.i.i

bb.ab:                                            ; preds = %bb.y
  store i8 %.lcssa8189.i.i.i.i.i.i, ptr %i.j, align 1, !noalias !38549
  %i.dg = load i8, ptr %i.bi, align 1, !range !148, !alias.scope !38551, !noalias !38552, !noundef !145
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.ac, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.di = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38550 ; 2 uses
  %i.dj = extractvalue { i64, ptr } %i.di, 0
  %i.dk = trunc nuw i64 %i.dj to i1
  br i1 %i.dk, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = extractvalue { i64, ptr } %i.di, 1      ; 2 uses
  %.not39.i.i.i.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not39.i.i.i.i.i.i, label %bb.ae, label %.loopexit40.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  store i8 0, ptr %i.j, align 1, !noalias !38549
  store i8 0, ptr %i.bi, align 1, !alias.scope !38551, !noalias !38552
  br label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.al, %bb.w, %bb.t
  %.lcssa81.i.i.i.i.i.i = phi i8 [ %.lcssa8188.i.i.i.i.i.i, %bb.t ], [ 0, %bb.w ], [ 0, %bb.al ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bs, i8 0, i64 16, i1 false), !alias.scope !38551, !noalias !38552
  %i.dm = load i8, ptr %i.br, align 8, !range !148, !alias.scope !38551, !noalias !38552, !noundef !145
  %i.dn = trunc nuw i8 %i.dm to i1
  br i1 %i.dn, label %bb.ah, label %bb.s

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.w, %bb.al
  %i.do = phi i64 [ %i.em, %bb.al ], [ %i.cx, %bb.w ]
  %i.dp = phi i64 [ %i.el, %bb.al ], [ %i.cw, %bb.w ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38555)
  %i.dq = sub nuw i64 %i.cj, %i.dp
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.dp
  %i.ds = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dr, i64 noundef %i.dq) #52, !noalias !38556 ; 2 uses
  %i.dt = extractvalue { i64, ptr } %i.ds, 0      ; 2 uses
  %i.du = extractvalue { i64, ptr } %i.ds, 1      ; 3 uses
  %i.dv = icmp eq i64 %i.dt, 2
  br i1 %i.dv, label %.loopexit.i.i.i.i.i.i, label %bb.aj

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.promoted.i.i.i.i.i.i, i64 noundef %i.cj, i64 noundef %i.cl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #62, !noalias !38557
  unreachable

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i
  %.lcssa97.i.i.i.i.i.i = phi i8 [ 0, %.lr.ph.split.i.i.i.i.i.i ], [ %.lcssa8188.i.i.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i.i.i ]
  store i8 %.lcssa97.i.i.i.i.i.i, ptr %i.j, align 1, !noalias !38549
  %i.dw = load i8, ptr %i.br, align 8, !range !148, !alias.scope !38553, !noalias !38552, !noundef !145
  %i.dx = trunc nuw i8 %i.dw to i1
  %i.dy = icmp uge i64 %i.cj, %i.cl
  %or.cond17.not.i.i.i.i.i.i.i = or i1 %i.dy, %i.dx
  br i1 %or.cond17.not.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %.loopexit.i.i.i.i.i.i
  %i.dz = call fastcc { i64, ptr } @_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.bg) #52, !noalias !38552 ; 2 uses
  %i.ea = extractvalue { i64, ptr } %i.dz, 0
  %i.eb = trunc nuw i64 %i.ea to i1
  %i.ec = extractvalue { i64, ptr } %i.dz, 1      ; 2 uses
  %.not8.i.i.i.i.i.i.i = icmp eq ptr %i.ec, null
  %or.cond48.i.i.i.i.i.i = select i1 %i.eb, i1 true, i1 %.not8.i.i.i.i.i.i.i
  br i1 %or.cond48.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %.thread.i.i.i.i.i.i

bb.ah:                                            ; preds = %._crit_edge.i.i.i.i.i.i
  store i8 %.lcssa81.i.i.i.i.i.i, ptr %i.j, align 1, !noalias !38549
  %i.ed = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38550 ; 2 uses
  %i.ee = extractvalue { i64, ptr } %i.ed, 0
  %i.ef = trunc nuw i64 %i.ee to i1
  br i1 %i.ef, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.eg = extractvalue { i64, ptr } %i.ed, 1      ; 2 uses
  %.not40.i.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not40.i.i.i.i.i.i, label %bb.an, label %.loopexit40.i.i.i.i.i

bb.aj:                                            ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.eh = ptrtoint ptr %i.du to i64               ; 2 uses
  %i.ei = trunc nuw i64 %i.dt to i1
  br i1 %i.ei, label %.thread.loopexit.i.i.i.i.i.i, label %bb.ak

.thread.loopexit.i.i.i.i.i.i:                     ; preds = %bb.u, %bb.aj
  %.lcssa98.i.i.i.i.i.i = phi i8 [ 0, %bb.aj ], [ %.lcssa8188.i.i.i.i.i.i, %bb.u ]
  %.lcssa94.i.i.i.i.i.i = phi ptr [ %i.du, %bb.aj ], [ %i.cr, %bb.u ]
  store i8 %.lcssa98.i.i.i.i.i.i, ptr %i.j, align 1, !noalias !38549
  br label %.thread.i.i.i.i.i.i

.thread.i.i.i.i.i.i:                              ; preds = %.thread.loopexit.i.i.i.i.i.i, %bb.ag
  %.sroa.5.1.i47.i.i.i.i.i.i = phi ptr [ %i.ec, %bb.ag ], [ %.lcssa94.i.i.i.i.i.i, %.thread.loopexit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.1.i47.i.i.i.i.i.i) ]
  br label %.loopexit40.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  %i.ej = icmp eq ptr %i.du, null
  br i1 %i.ej, label %.loopexit125.i.i.i.i.i.i, label %bb.al

.loopexit125.i.i.i.i.i.i:                         ; preds = %bb.v, %bb.ak
  store i8 0, ptr %i.j, align 1, !noalias !38549
  %i.ek = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newReECs5Xr050g3D4S_3std(i8 noundef 23, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 27) #59, !noalias !38550
  br label %.loopexit40.i.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  %i.el = add i64 %i.dp, %i.eh                    ; 3 uses
  store i64 %i.el, ptr %i.bs, align 8, !alias.scope !38551, !noalias !38552
  %i.em = add i64 %i.do, %i.eh                    ; 2 uses
  store i64 %i.em, ptr %i.bt, align 8, !alias.scope !38551, !noalias !38552
  store i8 1, ptr %i.bi, align 1, !alias.scope !38551, !noalias !38552
  %i.en = icmp ult i64 %i.el, %i.cj
  br i1 %i.en, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, !llvm.loop !38467

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1e_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i: ; preds = %bb.ah, %bb.ag, %.loopexit.i.i.i.i.i.i, %bb.ae, %bb.ac, %bb.ab
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.j) #52, !noalias !38550
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38549
  br label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio2io4util18copy_bidirectional22transfer_one_directionINtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt7TokioIoNtNtCsaI3lGUjttVO_5hyper7upgrade8UpgradedENtNtNtNtB1p_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i

bb.am:                                            ; preds = %bb.l
  %i.eo = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite13poll_shutdown(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38558 ; 2 uses
  %i.ep = extractvalue { i64, ptr } %i.eo, 0
end_hunk_0
begin_hunk_1_@_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils29establish_tcp_tunnel_bypassedNtNtNtB6_3tun3tcp13TcpConnectionNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 360
  br label %.thread.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.x, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.y, ptr %i.ag, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !38712
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 4, ptr %i.ah, align 8, !noalias !38712
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr @679, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !38712
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 33, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !38712
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store ptr @689, ptr %i.ai, align 8, !noalias !38712
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store ptr %i.s, ptr %i.aj, align 8, !noalias !38712
  store i64 0, ptr %i.m, align 8, !noalias !38712
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @679, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !38712
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 33, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !38712
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.ak, align 8, !noalias !38712
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr @678, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !38712
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 45, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !38712
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i32 1, ptr %i.al, align 8, !noalias !38712
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  store i32 97, ptr %i.am, align 4, !noalias !38712
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.m) #52, !noalias !38712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !197, !noalias !38713
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  switch i8 %.pre, label %bb.f [
    i8 0, label %.thread.i
    i8 1, label %bb.ch
    i8 3, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

.thread.i:                                        ; preds = %.thread, %bb.e
  %i.ao = phi ptr [ %i.af, %.thread ], [ %i.an, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !38713, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !38713, !nonnull !145, !align !268, !noundef !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38713
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38713
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.84.i, i64 noundef 8192) #52, !noalias !38714
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.9.i, i64 noundef 8192) #52, !noalias !38714
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.aq, ptr %.sroa.62.0..sroa_idx.i, align 8, !noalias !38713
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.as, ptr %.sroa.73.0..sroa_idx.i, align 8, !noalias !38713
  %.sroa.84.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.i, i64 48, i1 false), !noalias !38713
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !noalias !38713
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !38713
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38713
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38713
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !197, !noalias !38715
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  switch i8 %.pre.i, label %bb.h [
    i8 0, label %._crit_edge477
    i8 1, label %bb.cd
    i8 3, label %bb.j
  ]

._crit_edge477:                                   ; preds = %bb.g
  %.phi.trans.insert478 = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.pre479 = load ptr, ptr %.phi.trans.insert478, align 8, !noalias !38715
  %.phi.trans.insert480 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre481 = load ptr, ptr %.phi.trans.insert480, align 8, !noalias !38715
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %._crit_edge477, %.thread.i
  %i.av = phi ptr [ %i.ao, %.thread.i ], [ %i.an, %._crit_edge477 ]
  %i.aw = phi ptr [ %i.as, %.thread.i ], [ %.pre481, %._crit_edge477 ] ; 2 uses
  %i.ax = phi ptr [ %i.aq, %.thread.i ], [ %.pre479, %._crit_edge477 ] ; 2 uses
  %i.ay = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge477 ]
  %i.az = phi ptr [ %i.at, %.thread.i ], [ %i.au, %._crit_edge477 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !38715
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull align 8 dereferenceable(48) %i.bc, i64 48, i1 false), !noalias !38715
  store ptr %i.bb, ptr %i.az, align 8, !noalias !38715
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ax, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !noalias !38715
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.aw, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !38715
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.bd, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !38715
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %.pre.i.i = load ptr, ptr %i.au, align 8, !alias.scope !38716, !noalias !38715
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre397.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !38716, !noalias !38715
  %.phi.trans.insert398.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre399.i.i = load ptr, ptr %.phi.trans.insert398.i.i, align 8, !alias.scope !38716, !noalias !38715
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = phi ptr [ %i.an, %bb.j ], [ %i.av, %bb.i ] ; 2 uses
  %i.bf = phi ptr [ %.phi.trans.insert.i, %bb.j ], [ %i.ay, %bb.i ] ; 2 uses
  %i.bg = phi ptr [ %i.au, %bb.j ], [ %i.az, %bb.i ]
  %i.bh = phi ptr [ %.pre399.i.i, %bb.j ], [ %i.aw, %bb.i ] ; 7 uses
  %i.bi = phi ptr [ %.pre397.i.i, %bb.j ], [ %i.ax, %bb.i ] ; 5 uses
  %i.bj = phi ptr [ %.pre.i.i, %bb.j ], [ %i.bb, %bb.i ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38717)
  call void @llvm.experimental.noalias.scope.decl(metadata !38718)
  call void @llvm.experimental.noalias.scope.decl(metadata !38719)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 41 ; 5 uses
  %.promoted.i.i.i.i.i = load i8, ptr %i.bk, align 1, !alias.scope !38719, !noalias !38720
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.val1.i21.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !38719, !noalias !38720 ; 11 uses
  %i.bm = icmp eq i64 %.val1.i21.i.i.i.i.i, 0     ; 2 uses
  %i.bn = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 72 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 68 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 69 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 3 uses
  %.promoted167.i.i.i.i.i = load i8, ptr %i.bu, align 8, !alias.scope !38719, !noalias !38720
  %.promoted168.i.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !38719, !noalias !38720
  br label %bb.l

bb.l:                                             ; preds = %.backedge.i.i.i.i.i, %bb.k
  %i.ca = phi i64 [ %i.fr, %.backedge.i.i.i.i.i ], [ %.promoted168.i.i.i.i.i, %bb.k ] ; 4 uses
  %i.cb = phi i8 [ %i.fs, %.backedge.i.i.i.i.i ], [ %.promoted167.i.i.i.i.i, %bb.k ] ; 5 uses
  %i.cc = phi i8 [ %storemerge.i.i.i.i.i, %.backedge.i.i.i.i.i ], [ %.promoted.i.i.i.i.i, %bb.k ] ; 3 uses
  %i.cd = icmp samesign ugt i8 %i.cc, 1           ; 2 uses
  %i.ce = zext nneg i8 %i.cc to i64
  %i.cf = add nsw i64 %i.ce, -1
  %i.cg = select i1 %i.cd, i64 %i.cf, i64 0
  switch i64 %i.cg, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.aq
    i64 2, label %bb.au
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !38721)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !38722
  %i.ch = load i8, ptr %i.bo, align 8, !range !164, !noalias !38722, !noundef !145
  switch i8 %i.ch, label %.unreachabledefault [
    i8 0, label %bb.p
    i8 2, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
    i8 1, label %bb.o
  ], !prof !269

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable:                              ; preds = %bb.ax, %bb.cn
  unreachable

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.bn, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECs7XnEB7DeNXr_7sslocal) #52, !noalias !38723
  store i8 0, ptr %i.bo, align 8, !noalias !38722
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ci = load i8, ptr %i.bp, align 4, !range !148, !noalias !38722, !noundef !145 ; 2 uses
  %i.cj = trunc nuw i8 %i.ci to i1
  %i.ck = load i8, ptr %i.bq, align 1, !noalias !38722 ; 4 uses
  br i1 %i.cj, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i, label %bb.r

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i: ; preds = %bb.q
  call void @_RNvNtNtCsczhfDQ1qNkX_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38723
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38722
  store i24 0, ptr %i.k, align 4, !noalias !38722
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.br) #52, !noalias !38723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !38722
  br label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio2io4util18copy_bidirectional22transfer_one_directionNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1o_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cl = add i8 %i.ck, -1
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.r, %bb.p
  %.sroa.33.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.cl, %bb.r ], [ %i.ck, %bb.p ]
  store i8 %.sroa.33.0.i.i.i.i.i.i.i.i.i, ptr %i.bq, align 1, !noalias !38722
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38722
  store i24 0, ptr %i.k, align 4, !noalias !38722
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.br) #52, !noalias !38723
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38722
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, %bb.n
  %.sroa.03.06.i43.off8.i.i.i.i.i.i = phi i8 [ %i.ci, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  %.sroa.03.06.i43.off16.i.i.i.i.i.i = phi i8 [ %i.ck, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  store i8 %.sroa.03.06.i43.off16.i.i.i.i.i.i, ptr %i.bs, align 1, !noalias !38722
  %.promoted109.i.i.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !38724, !noalias !38725
  %i.cm = load ptr, ptr %i.bj, align 8, !alias.scope !38724, !noalias !38725, !nonnull !145 ; 5 uses
  %.promoted119.i.i.i.i.i.i = load i64, ptr %i.by, align 8, !alias.scope !38724, !noalias !38725
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
  %i.cn = phi i64 [ %i.eb, %._crit_edge.i.i.i.i.i.i ], [ %i.ca, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ]
  %i.co = phi i8 [ %i.cw, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %i.cp = phi i8 [ %i.ec, %._crit_edge.i.i.i.i.i.i ], [ %i.cc, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.cq = phi i8 [ %i.cx, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %.promoted108121.i.i.i.i.i.i = phi i64 [ %i.ed, %._crit_edge.i.i.i.i.i.i ], [ %i.ca, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.cr = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %.promoted119.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 6 uses
  %.lcssa103113.i.i.i.i.i.i = phi i8 [ %.lcssa103.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.03.06.i43.off8.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %i.cs = phi i8 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.ct = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %.promoted109.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 7 uses
  %i.cu = icmp uge i64 %i.ct, %.val1.i21.i.i.i.i.i
  %i.cv = trunc nuw i8 %i.cs to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.cu, i1 true, i1 %i.cv
  br i1 %or.cond.i.i.i.i.i.i, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.ab, %bb.aa, %.thread.i.i.i.i.i.i, %bb.s
  %i.cw = phi i8 [ %i.co, %bb.s ], [ %i.co, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ %i.co, %bb.ab ] ; 2 uses
  %i.cx = phi i8 [ %i.cq, %bb.s ], [ %i.cq, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ %i.cq, %bb.ab ] ; 2 uses
  %.lcssa103112.i.i.i.i.i.i = phi i8 [ %.lcssa103113.i.i.i.i.i.i, %bb.s ], [ %.lcssa103113.i.i.i.i.i.i, %bb.aa ], [ 0, %.thread.i.i.i.i.i.i ], [ 0, %bb.ab ] ; 3 uses
  %i.cy = phi i8 [ %i.cs, %bb.s ], [ 0, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ 0, %bb.ab ]
  %i.cz = phi i64 [ %i.ct, %bb.s ], [ %i.ct, %bb.aa ], [ %i.ds, %.thread.i.i.i.i.i.i ], [ %i.ct, %bb.ab ] ; 10 uses
  %i.da = icmp ult i64 %i.cr, %i.cz
  br i1 %i.da, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.t
  %.not.i41.i.i.i.i.i.i = icmp ugt i64 %i.cz, %.val1.i21.i.i.i.i.i
  br i1 %.not.i41.i.i.i.i.i.i, label %bb.ah, label %.lr.ph.split.preheader.i.i.i.i.i.i, !prof !172

.lr.ph.split.preheader.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i
  %i.db = sub nuw i64 %i.cz, %i.cr
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cr
  %i.dd = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef %i.db) #52, !noalias !38726 ; 2 uses
  %i.de = extractvalue { i64, ptr } %i.dd, 0      ; 2 uses
  %i.df = extractvalue { i64, ptr } %i.dd, 1      ; 3 uses
  %i.dg = icmp eq i64 %i.de, 2
  br i1 %i.dg, label %.loopexit.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = trunc nuw i64 %i.de to i1
  br i1 %i.di, label %.thread47.loopexit.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dj = icmp eq ptr %i.df, null
  br i1 %i.dj, label %.loopexit160.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dk = add i64 %i.cr, %i.dh                    ; 3 uses
  store i64 %i.dk, ptr %i.by, align 8, !alias.scope !38724, !noalias !38725
  %i.dl = add i64 %.promoted108121.i.i.i.i.i.i, %i.dh ; 4 uses
  store i64 %i.dl, ptr %i.bz, align 8, !alias.scope !38724, !noalias !38725
  store i8 1, ptr %i.bk, align 1, !alias.scope !38724, !noalias !38725
  %i.dm = icmp ult i64 %i.dk, %i.cz
  br i1 %i.dm, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !38727)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38728
  store ptr %i.cm, ptr %i.j, align 8, !noalias !38728
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.bv, align 8, !noalias !38728
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.bx, align 8, !noalias !38728
  store i64 %i.ct, ptr %i.bw, align 8, !noalias !38728
  %i.dn = call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB5_13TcpConnectionNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #52, !noalias !38729 ; 2 uses
  %i.do = extractvalue { i64, ptr } %i.dn, 0
  %i.dp = trunc nuw i64 %i.do to i1               ; 2 uses
  %i.dq = extractvalue { i64, ptr } %i.dn, 1      ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp ne ptr %i.dq, null  ; 2 uses
  %or.cond.not.i.i.i.i.i.i.i = select i1 %i.dp, i1 true, i1 %.not6.i.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dr = load i64, ptr %i.bv, align 8, !noalias !38728, !noundef !145 ; 2 uses
  %i.ds = load i64, ptr %i.bw, align 8, !noalias !38728, !noundef !145 ; 5 uses
  %.not7.i.i.i.i.i.i.i = icmp ugt i64 %i.ds, %i.dr
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.z, label %.thread.i.i.i.i.i.i, !prof !172

.thread.i.i.i.i.i.i:                              ; preds = %bb.y
  %i.dt = icmp eq i64 %i.ct, %i.ds
  %i.du = zext i1 %i.dt to i8                     ; 4 uses
  store i8 %i.du, ptr %i.bu, align 8, !alias.scope !38730, !noalias !38725
  store i64 %i.ds, ptr %i.bt, align 8, !alias.scope !38730, !noalias !38725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38728
  br label %bb.t

bb.z:                                             ; preds = %bb.y
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ds, i64 noundef %i.dr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #62, !noalias !38729
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38728
  br i1 %i.dp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
  %i.dv = icmp eq i64 %i.cr, %i.ct
  br i1 %i.dv, label %bb.ad, label %bb.t

bb.ab:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
  br i1 %.not6.i.i.i.i.i.i.i, label %bb.ac, label %bb.t

bb.ac:                                            ; preds = %bb.ab
  store i8 0, ptr %i.l, align 1, !noalias !38722
  br label %.loopexit40.i.i.i.i.i

bb.ad:                                            ; preds = %bb.aa
  store i8 %.lcssa103113.i.i.i.i.i.i, ptr %i.l, align 1, !noalias !38722
  %i.dw = trunc nuw i8 %i.cp to i1
  br i1 %i.dw, label %bb.ae, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.dx = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38723 ; 2 uses
  %i.dy = extractvalue { i64, ptr } %i.dx, 0
  %i.dz = trunc nuw i64 %i.dy to i1
  br i1 %i.dz, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ea = extractvalue { i64, ptr } %i.dx, 1      ; 2 uses
  %.not39.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not39.i.i.i.i.i.i, label %bb.ag, label %.loopexit40.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  store i8 0, ptr %i.l, align 1, !noalias !38722
  store i8 0, ptr %i.bk, align 1, !alias.scope !38724, !noalias !38725
  br label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ap, %bb.w, %bb.t
  %i.eb = phi i64 [ %i.cn, %bb.t ], [ %i.dl, %bb.w ], [ %i.fl, %bb.ap ] ; 2 uses
  %i.ec = phi i8 [ %i.cp, %bb.t ], [ 1, %bb.w ], [ 1, %bb.ap ] ; 2 uses
  %i.ed = phi i64 [ %.promoted108121.i.i.i.i.i.i, %bb.t ], [ %i.dl, %bb.w ], [ %i.fl, %bb.ap ] ; 2 uses
  %.lcssa103.i.i.i.i.i.i = phi i8 [ %.lcssa103112.i.i.i.i.i.i, %bb.t ], [ 0, %bb.w ], [ 0, %bb.ap ] ; 2 uses
  %i.ee = trunc nuw i8 %i.cy to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !alias.scope !38724, !noalias !38725
  br i1 %i.ee, label %bb.al, label %bb.s

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.w, %bb.ap
  %i.ef = phi i64 [ %i.fl, %bb.ap ], [ %i.dl, %bb.w ]
  %i.eg = phi i64 [ %i.fk, %bb.ap ], [ %i.dk, %bb.w ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38731)
  %i.eh = sub nuw i64 %i.cz, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.eg
  %i.ej = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %i.eh) #52, !noalias !38732 ; 2 uses
  %i.ek = extractvalue { i64, ptr } %i.ej, 0      ; 2 uses
  %i.el = extractvalue { i64, ptr } %i.ej, 1      ; 3 uses
  %i.em = icmp eq i64 %i.ek, 2
  br i1 %i.em, label %.loopexit.i.i.i.i.i.i, label %bb.an

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cr, i64 noundef %i.cz, i64 noundef %.val1.i21.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #62, !noalias !38733
  unreachable

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i
  %.lcssa126.i.i.i.i.i.i = phi i8 [ 0, %.lr.ph.split.i.i.i.i.i.i ], [ %.lcssa103112.i.i.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i.i.i ]
  store i8 %.lcssa126.i.i.i.i.i.i, ptr %i.l, align 1, !noalias !38722
  %i.en = trunc nuw i8 %i.cx to i1
  %i.eo = icmp uge i64 %i.cz, %.val1.i21.i.i.i.i.i
  %or.cond18.not.i.i.i.i.i.i.i = or i1 %i.eo, %i.en
  br i1 %or.cond18.not.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.loopexit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !38734)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38735
  store ptr %i.cm, ptr %i.i, align 8, !noalias !38735
  %i.ep = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.ep, align 8, !noalias !38735
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.er, align 8, !noalias !38735
  store i64 %i.cz, ptr %i.eq, align 8, !noalias !38735
  %i.es = call { i64, ptr } @_RNvXs1_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcpNtB5_13TcpConnectionNtNtNtCsczhfDQ1qNkX_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i) #52, !noalias !38736 ; 2 uses
  %i.et = extractvalue { i64, ptr } %i.es, 0
  %i.eu = trunc nuw i64 %i.et to i1               ; 2 uses
  %i.ev = extractvalue { i64, ptr } %i.es, 1      ; 2 uses
  %.not6.i.i.i.i.i.i.i.i = icmp ne ptr %i.ev, null ; 2 uses
  %or.cond.not.i.i.i.i.i.i.i.i = select i1 %i.eu, i1 true, i1 %.not6.i.i.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ew = load i64, ptr %i.ep, align 8, !noalias !38735, !noundef !145 ; 2 uses
  %i.ex = load i64, ptr %i.eq, align 8, !noalias !38735, !noundef !145 ; 4 uses
  %.not7.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ex, %i.ew
  br i1 %.not7.i.i.i.i.i.i.i.i, label %bb.ak, label %.thread.i.i.i.i.i.i.i, !prof !172

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  %i.ey = icmp eq i64 %i.cz, %i.ex
  %i.ez = zext i1 %i.ey to i8
  store i8 %i.ez, ptr %i.bu, align 8, !alias.scope !38737, !noalias !38725
  store i64 %i.ex, ptr %i.bt, align 8, !alias.scope !38737, !noalias !38725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38735
  br label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3tun3tcp13TcpConnectionNtNtNtNtB1d_3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ex, i64 noundef %i.ew, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #62, !noalias !38736
  unreachable
end_hunk_1
begin_hunk_2_@_RNCINvNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5utils29establish_tcp_tunnel_bypassedNtNtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6stream9TcpStreamNtNtNtNtB6_3net3tcp17auto_proxy_stream21AutoProxyClientStreamE0Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 360
  br label %.thread.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.x, ptr %i.s, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs4_NtNtCsf3Ta7LF998c_4core3net11socket_addrNtB5_10SocketAddrNtNtB9_3fmt7Display3fmt, ptr %.sroa.4.0..sroa_idx, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.y, ptr %i.ag, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtNtCslxdWNweD0x2_11shadowsocks5relay6socks57AddressNtB6_7Display3fmtCs7XnEB7DeNXr_7sslocal, ptr %.sroa.447.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !38888
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 4, ptr %i.ah, align 8, !noalias !38888
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store ptr @679, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !38888
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 33, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !38888
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 80
  store ptr @689, ptr %i.ai, align 8, !noalias !38888
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 88
  store ptr %i.s, ptr %i.aj, align 8, !noalias !38888
  store i64 0, ptr %i.m, align 8, !noalias !38888
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @679, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !38888
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 33, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !38888
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 0, ptr %i.ak, align 8, !noalias !38888
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr @678, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !38888
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 45, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !38888
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 72
  store i32 1, ptr %i.al, align 8, !noalias !38888
  %i.am = getelementptr inbounds nuw i8, ptr %i.m, i64 76
  store i32 97, ptr %i.am, align 4, !noalias !38888
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.m) #52, !noalias !38888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !38888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !197, !noalias !38889
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  switch i8 %.pre, label %bb.f [
    i8 0, label %.thread.i
    i8 1, label %bb.ch
    i8 3, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

.thread.i:                                        ; preds = %.thread, %bb.e
  %i.ao = phi ptr [ %i.af, %.thread ], [ %i.an, %bb.e ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !38889, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.as = load ptr, ptr %i.ar, align 8, !noalias !38889, !nonnull !145, !align !268, !noundef !145 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38889
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38889
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.84.i, i64 noundef 8192) #52, !noalias !38890
  call void @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB2_10CopyBuffer3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %.sroa.9.i, i64 noundef 8192) #52, !noalias !38890
  %.sroa.62.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.aq, ptr %.sroa.62.0..sroa_idx.i, align 8, !noalias !38889
  %.sroa.73.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.as, ptr %.sroa.73.0..sroa_idx.i, align 8, !noalias !38889
  %.sroa.84.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.84.i, i64 48, i1 false), !noalias !38889
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.9.i, i64 48, i1 false), !noalias !38889
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !38889
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.84.i), !noalias !38889
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i), !noalias !38889
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !197, !noalias !38891
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  switch i8 %.pre.i, label %bb.h [
    i8 0, label %._crit_edge477
    i8 1, label %bb.cd
    i8 3, label %bb.j
  ]

._crit_edge477:                                   ; preds = %bb.g
  %.phi.trans.insert478 = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.pre479 = load ptr, ptr %.phi.trans.insert478, align 8, !noalias !38891
  %.phi.trans.insert480 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre481 = load ptr, ptr %.phi.trans.insert480, align 8, !noalias !38891
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %._crit_edge477, %.thread.i
  %i.av = phi ptr [ %i.ao, %.thread.i ], [ %i.an, %._crit_edge477 ]
  %i.aw = phi ptr [ %i.as, %.thread.i ], [ %.pre481, %._crit_edge477 ] ; 2 uses
  %i.ax = phi ptr [ %i.aq, %.thread.i ], [ %.pre479, %._crit_edge477 ] ; 2 uses
  %i.ay = phi ptr [ %.sroa.10.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge477 ]
  %i.az = phi ptr [ %i.at, %.thread.i ], [ %i.au, %._crit_edge477 ] ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bb, ptr noundef nonnull align 8 dereferenceable(48) %i.ba, i64 48, i1 false), !noalias !38891
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull align 8 dereferenceable(48) %i.bc, i64 48, i1 false), !noalias !38891
  store ptr %i.bb, ptr %i.az, align 8, !noalias !38891
  %.sroa.610.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.ax, ptr %.sroa.610.0..sroa_idx.i.i, align 8, !noalias !38891
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.aw, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !38891
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.bd, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !38891
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  %.pre.i.i = load ptr, ptr %i.au, align 8, !alias.scope !38892, !noalias !38891
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.pre397.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !alias.scope !38892, !noalias !38891
  %.phi.trans.insert398.i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.pre399.i.i = load ptr, ptr %.phi.trans.insert398.i.i, align 8, !alias.scope !38892, !noalias !38891
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = phi ptr [ %i.an, %bb.j ], [ %i.av, %bb.i ] ; 2 uses
  %i.bf = phi ptr [ %.phi.trans.insert.i, %bb.j ], [ %i.ay, %bb.i ] ; 2 uses
  %i.bg = phi ptr [ %i.au, %bb.j ], [ %i.az, %bb.i ]
  %i.bh = phi ptr [ %.pre399.i.i, %bb.j ], [ %i.aw, %bb.i ] ; 7 uses
  %i.bi = phi ptr [ %.pre397.i.i, %bb.j ], [ %i.ax, %bb.i ] ; 5 uses
  %i.bj = phi ptr [ %.pre.i.i, %bb.j ], [ %i.bb, %bb.i ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38893)
  call void @llvm.experimental.noalias.scope.decl(metadata !38894)
  call void @llvm.experimental.noalias.scope.decl(metadata !38895)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 41 ; 5 uses
  %.promoted.i.i.i.i.i = load i8, ptr %i.bk, align 1, !alias.scope !38895, !noalias !38896
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.val1.i21.i.i.i.i.i = load i64, ptr %i.bl, align 8, !alias.scope !38895, !noalias !38896 ; 11 uses
  %i.bm = icmp eq i64 %.val1.i21.i.i.i.i.i, 0     ; 2 uses
  %i.bn = call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 72 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 68 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 69 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 40 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 4 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 3 uses
  %.promoted167.i.i.i.i.i = load i8, ptr %i.bu, align 8, !alias.scope !38895, !noalias !38896
  %.promoted168.i.i.i.i.i = load i64, ptr %i.bz, align 8, !alias.scope !38895, !noalias !38896
  br label %bb.l

bb.l:                                             ; preds = %.backedge.i.i.i.i.i, %bb.k
  %i.ca = phi i64 [ %i.fr, %.backedge.i.i.i.i.i ], [ %.promoted168.i.i.i.i.i, %bb.k ] ; 4 uses
  %i.cb = phi i8 [ %i.fs, %.backedge.i.i.i.i.i ], [ %.promoted167.i.i.i.i.i, %bb.k ] ; 5 uses
  %i.cc = phi i8 [ %storemerge.i.i.i.i.i, %.backedge.i.i.i.i.i ], [ %.promoted.i.i.i.i.i, %bb.k ] ; 3 uses
  %i.cd = icmp samesign ugt i8 %i.cc, 1           ; 2 uses
  %i.ce = zext nneg i8 %i.cc to i64
  %i.cf = add nsw i64 %i.ce, -1
  %i.cg = select i1 %i.cd, i64 %i.cf, i64 0
  switch i64 %i.cg, label %bb.m [
    i64 0, label %bb.n
    i64 1, label %bb.aq
    i64 2, label %bb.au
  ]

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !38897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !38898
  %i.ch = load i8, ptr %i.bo, align 8, !range !164, !noalias !38898, !noundef !145
  switch i8 %i.ch, label %.unreachabledefault [
    i8 0, label %bb.p
    i8 2, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
    i8 1, label %bb.o
  ], !prof !269

.unreachabledefault:                              ; preds = %bb.n
  unreachable

default.unreachable:                              ; preds = %bb.ax, %bb.cn
  unreachable

bb.o:                                             ; preds = %bb.n
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.bn, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECs7XnEB7DeNXr_7sslocal) #52, !noalias !38899
  store i8 0, ptr %i.bo, align 8, !noalias !38898
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ci = load i8, ptr %i.bp, align 4, !range !148, !noalias !38898, !noundef !145 ; 2 uses
  %i.cj = trunc nuw i8 %i.ci to i1
  %i.ck = load i8, ptr %i.bq, align 1, !noalias !38898 ; 4 uses
  br i1 %i.cj, label %bb.q, label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.ck, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i, label %bb.r

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i: ; preds = %bb.q
  call void @_RNvNtNtCsczhfDQ1qNkX_5tokio4task4coop14register_waker(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38898
  store i24 0, ptr %i.k, align 4, !noalias !38898
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.br) #52, !noalias !38899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38898
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !38898
  br label %_RINvNtNtNtCsczhfDQ1qNkX_5tokio2io4util18copy_bidirectional22transfer_one_directionNtNtNtNtB8_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cl = add i8 %i.ck, -1
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.r, %bb.p
  %.sroa.33.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.cl, %bb.r ], [ %i.ck, %bb.p ]
  store i8 %.sroa.33.0.i.i.i.i.i.i.i.i.i, ptr %i.bq, align 1, !noalias !38898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !38898
  store i24 0, ptr %i.k, align 4, !noalias !38898
  call void @_RNvXs4_NtNtCsczhfDQ1qNkX_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull dereferenceable(2) %i.br) #52, !noalias !38899
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !38898
  br label %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i

_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i: ; preds = %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, %bb.n
  %.sroa.03.06.i43.off8.i.i.i.i.i.i = phi i8 [ %i.ci, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  %.sroa.03.06.i43.off16.i.i.i.i.i.i = phi i8 [ %i.ck, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ 0, %bb.n ]
  store i8 %.sroa.03.06.i43.off16.i.i.i.i.i.i, ptr %i.bs, align 1, !noalias !38898
  %.promoted109.i.i.i.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !38900, !noalias !38901
  %i.cm = load ptr, ptr %i.bj, align 8, !alias.scope !38900, !noalias !38901, !nonnull !145 ; 5 uses
  %.promoted119.i.i.i.i.i.i = load i64, ptr %i.by, align 8, !alias.scope !38900, !noalias !38901
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
  %i.cn = phi i64 [ %i.eb, %._crit_edge.i.i.i.i.i.i ], [ %i.ca, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ]
  %i.co = phi i8 [ %i.cw, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %i.cp = phi i8 [ %i.ec, %._crit_edge.i.i.i.i.i.i ], [ %i.cc, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.cq = phi i8 [ %i.cx, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %.promoted108121.i.i.i.i.i.i = phi i64 [ %i.ed, %._crit_edge.i.i.i.i.i.i ], [ %i.ca, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.cr = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %.promoted119.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 6 uses
  %.lcssa103113.i.i.i.i.i.i = phi i8 [ %.lcssa103.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ], [ %.sroa.03.06.i43.off8.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 3 uses
  %i.cs = phi i8 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %i.cb, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 2 uses
  %i.ct = phi i64 [ 0, %._crit_edge.i.i.i.i.i.i ], [ %.promoted109.i.i.i.i.i.i, %_RNvMNtCsf3Ta7LF998c_4core6resultINtB2_6ResultINtNtNtB4_4task4poll4PollNtNtNtCsczhfDQ1qNkX_5tokio4task4coop16RestoreOnPendingENtNtNtCs5Xr050g3D4S_3std6thread5local11AccessErrorE9unwrap_orCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ] ; 7 uses
  %i.cu = icmp uge i64 %i.ct, %.val1.i21.i.i.i.i.i
  %i.cv = trunc nuw i8 %i.cs to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.cu, i1 true, i1 %i.cv
  br i1 %or.cond.i.i.i.i.i.i, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.ab, %bb.aa, %.thread.i.i.i.i.i.i, %bb.s
  %i.cw = phi i8 [ %i.co, %bb.s ], [ %i.co, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ %i.co, %bb.ab ] ; 2 uses
  %i.cx = phi i8 [ %i.cq, %bb.s ], [ %i.cq, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ %i.cq, %bb.ab ] ; 2 uses
  %.lcssa103112.i.i.i.i.i.i = phi i8 [ %.lcssa103113.i.i.i.i.i.i, %bb.s ], [ %.lcssa103113.i.i.i.i.i.i, %bb.aa ], [ 0, %.thread.i.i.i.i.i.i ], [ 0, %bb.ab ] ; 3 uses
  %i.cy = phi i8 [ %i.cs, %bb.s ], [ 0, %bb.aa ], [ %i.du, %.thread.i.i.i.i.i.i ], [ 0, %bb.ab ]
  %i.cz = phi i64 [ %i.ct, %bb.s ], [ %i.ct, %bb.aa ], [ %i.ds, %.thread.i.i.i.i.i.i ], [ %i.ct, %bb.ab ] ; 10 uses
  %i.da = icmp ult i64 %i.cr, %i.cz
  br i1 %i.da, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.t
  %.not.i41.i.i.i.i.i.i = icmp ugt i64 %i.cz, %.val1.i21.i.i.i.i.i
  br i1 %.not.i41.i.i.i.i.i.i, label %bb.ah, label %.lr.ph.split.preheader.i.i.i.i.i.i, !prof !172

.lr.ph.split.preheader.i.i.i.i.i.i:               ; preds = %.lr.ph.i.i.i.i.i.i
  %i.db = sub nuw i64 %i.cz, %i.cr
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.cr
  %i.dd = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dc, i64 noundef %i.db) #52, !noalias !38902 ; 2 uses
  %i.de = extractvalue { i64, ptr } %i.dd, 0      ; 2 uses
  %i.df = extractvalue { i64, ptr } %i.dd, 1      ; 3 uses
  %i.dg = icmp eq i64 %i.de, 2
  br i1 %i.dg, label %.loopexit.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i
  %i.dh = ptrtoint ptr %i.df to i64               ; 2 uses
  %i.di = trunc nuw i64 %i.de to i1
  br i1 %i.di, label %.thread47.loopexit.i.i.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dj = icmp eq ptr %i.df, null
  br i1 %i.dj, label %.loopexit160.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dk = add i64 %i.cr, %i.dh                    ; 3 uses
  store i64 %i.dk, ptr %i.by, align 8, !alias.scope !38900, !noalias !38901
  %i.dl = add i64 %.promoted108121.i.i.i.i.i.i, %i.dh ; 4 uses
  store i64 %i.dl, ptr %i.bz, align 8, !alias.scope !38900, !noalias !38901
  store i8 1, ptr %i.bk, align 1, !alias.scope !38900, !noalias !38901
  %i.dm = icmp ult i64 %i.dk, %i.cz
  br i1 %i.dm, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

bb.x:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !38903)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !38904
  store ptr %i.cm, ptr %i.j, align 8, !noalias !38904
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.bv, align 8, !noalias !38904
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.bx, align 8, !noalias !38904
  store i64 %i.ct, ptr %i.bw, align 8, !noalias !38904
  %i.dn = call { i64, ptr } @_RNvXs0_NtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #52, !noalias !38905 ; 2 uses
  %i.do = extractvalue { i64, ptr } %i.dn, 0
  %i.dp = trunc nuw i64 %i.do to i1               ; 2 uses
  %i.dq = extractvalue { i64, ptr } %i.dn, 1      ; 2 uses
  %.not6.i.i.i.i.i.i.i = icmp ne ptr %i.dq, null  ; 2 uses
  %or.cond.not.i.i.i.i.i.i.i = select i1 %i.dp, i1 true, i1 %.not6.i.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtB9_3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dr = load i64, ptr %i.bv, align 8, !noalias !38904, !noundef !145 ; 2 uses
  %i.ds = load i64, ptr %i.bw, align 8, !noalias !38904, !noundef !145 ; 5 uses
  %.not7.i.i.i.i.i.i.i = icmp ugt i64 %i.ds, %i.dr
  br i1 %.not7.i.i.i.i.i.i.i, label %bb.z, label %.thread.i.i.i.i.i.i, !prof !172

.thread.i.i.i.i.i.i:                              ; preds = %bb.y
  %i.dt = icmp eq i64 %i.ct, %i.ds
  %i.du = zext i1 %i.dt to i8                     ; 4 uses
  store i8 %i.du, ptr %i.bu, align 8, !alias.scope !38906, !noalias !38901
  store i64 %i.ds, ptr %i.bt, align 8, !alias.scope !38906, !noalias !38901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38904
  br label %bb.t

bb.z:                                             ; preds = %bb.y
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ds, i64 noundef %i.dr, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #62, !noalias !38905
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtB9_3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !38904
  br i1 %i.dp, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtB9_3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
  %i.dv = icmp eq i64 %i.cr, %i.ct
  br i1 %i.dv, label %bb.ad, label %bb.t

bb.ab:                                            ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtB9_3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
  br i1 %.not6.i.i.i.i.i.i.i, label %bb.ac, label %bb.t

bb.ac:                                            ; preds = %bb.ab
  store i8 0, ptr %i.l, align 1, !noalias !38898
  br label %.loopexit40.i.i.i.i.i

bb.ad:                                            ; preds = %bb.aa
  store i8 %.lcssa103113.i.i.i.i.i.i, ptr %i.l, align 1, !noalias !38898
  %i.dw = trunc nuw i8 %i.cp to i1
  br i1 %i.dw, label %bb.ae, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

bb.ae:                                            ; preds = %bb.ad
  %i.dx = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_flush(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !38899 ; 2 uses
  %i.dy = extractvalue { i64, ptr } %i.dx, 0
  %i.dz = trunc nuw i64 %i.dy to i1
  br i1 %i.dz, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ea = extractvalue { i64, ptr } %i.dx, 1      ; 2 uses
  %.not39.i.i.i.i.i.i = icmp eq ptr %i.ea, null
  br i1 %.not39.i.i.i.i.i.i, label %bb.ag, label %.loopexit40.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  store i8 0, ptr %i.l, align 1, !noalias !38898
  store i8 0, ptr %i.bk, align 1, !alias.scope !38900, !noalias !38901
  br label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.ap, %bb.w, %bb.t
  %i.eb = phi i64 [ %i.cn, %bb.t ], [ %i.dl, %bb.w ], [ %i.fl, %bb.ap ] ; 2 uses
  %i.ec = phi i8 [ %i.cp, %bb.t ], [ 1, %bb.w ], [ 1, %bb.ap ] ; 2 uses
  %i.ed = phi i64 [ %.promoted108121.i.i.i.i.i.i, %bb.t ], [ %i.dl, %bb.w ], [ %i.fl, %bb.ap ] ; 2 uses
  %.lcssa103.i.i.i.i.i.i = phi i8 [ %.lcssa103112.i.i.i.i.i.i, %bb.t ], [ 0, %bb.w ], [ 0, %bb.ap ] ; 2 uses
  %i.ee = trunc nuw i8 %i.cy to i1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, i8 0, i64 16, i1 false), !alias.scope !38900, !noalias !38901
  br i1 %i.ee, label %bb.al, label %bb.s

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.w, %bb.ap
  %i.ef = phi i64 [ %i.fl, %bb.ap ], [ %i.dl, %bb.w ]
  %i.eg = phi i64 [ %i.fk, %bb.ap ], [ %i.dk, %bb.w ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !38907)
  %i.eh = sub nuw i64 %i.cz, %i.eg
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.eg
  %i.ej = call { i64, ptr } @_RNvXs5_NtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_streamNtB5_21AutoProxyClientStreamNtNtNtCsczhfDQ1qNkX_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef nonnull align 16 dereferenceable(3520) %i.bh, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ei, i64 noundef %i.eh) #52, !noalias !38908 ; 2 uses
  %i.ek = extractvalue { i64, ptr } %i.ej, 0      ; 2 uses
  %i.el = extractvalue { i64, ptr } %i.ej, 1      ; 3 uses
  %i.em = icmp eq i64 %i.ek, 2
  br i1 %i.em, label %.loopexit.i.i.i.i.i.i, label %bb.an

bb.ah:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.cr, i64 noundef %i.cz, i64 noundef %.val1.i21.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120) #62, !noalias !38909
  unreachable

.loopexit.i.i.i.i.i.i:                            ; preds = %.lr.ph.split.preheader.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i
  %.lcssa126.i.i.i.i.i.i = phi i8 [ 0, %.lr.ph.split.i.i.i.i.i.i ], [ %.lcssa103112.i.i.i.i.i.i, %.lr.ph.split.preheader.i.i.i.i.i.i ]
  store i8 %.lcssa126.i.i.i.i.i.i, ptr %i.l, align 1, !noalias !38898
  %i.en = trunc nuw i8 %i.cx to i1
  %i.eo = icmp uge i64 %i.cz, %.val1.i21.i.i.i.i.i
  %or.cond18.not.i.i.i.i.i.i.i = or i1 %i.eo, %i.en
  br i1 %or.cond18.not.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %.loopexit.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !38910)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !38911
  store ptr %i.cm, ptr %i.i, align 8, !noalias !38911
  %i.ep = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.ep, align 8, !noalias !38911
  %i.eq = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.val1.i21.i.i.i.i.i, ptr %i.er, align 8, !noalias !38911
  store i64 %i.cz, ptr %i.eq, align 8, !noalias !38911
  %i.es = call { i64, ptr } @_RNvXs0_NtNtNtCsczhfDQ1qNkX_5tokio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.i) #52, !noalias !38912 ; 2 uses
  %i.et = extractvalue { i64, ptr } %i.es, 0
  %i.eu = trunc nuw i64 %i.et to i1               ; 2 uses
  %i.ev = extractvalue { i64, ptr } %i.es, 1      ; 2 uses
  %.not6.i.i.i.i.i.i.i.i = icmp ne ptr %i.ev, null ; 2 uses
  %or.cond.not.i.i.i.i.i.i.i.i = select i1 %i.eu, i1 true, i1 %.not6.i.i.i.i.i.i.i.i
  br i1 %or.cond.not.i.i.i.i.i.i.i.i, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer13poll_fill_bufNtNtNtNtB9_3net3tcp6stream9TcpStreamECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ew = load i64, ptr %i.ep, align 8, !noalias !38911, !noundef !145 ; 2 uses
  %i.ex = load i64, ptr %i.eq, align 8, !noalias !38911, !noundef !145 ; 4 uses
  %.not7.i.i.i.i.i.i.i.i = icmp ugt i64 %i.ex, %i.ew
  br i1 %.not7.i.i.i.i.i.i.i.i, label %bb.ak, label %.thread.i.i.i.i.i.i.i, !prof !172

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.aj
  %i.ey = icmp eq i64 %i.cz, %i.ex
  %i.ez = zext i1 %i.ey to i8
  store i8 %i.ez, ptr %i.bu, align 8, !alias.scope !38913, !noalias !38901
  store i64 %i.ex, ptr %i.bt, align 8, !alias.scope !38913, !noalias !38901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !38911
  br label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio2io4util4copyNtB3_10CopyBuffer9poll_copyNtNtNtNtB9_3net3tcp6stream9TcpStreamNtNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local3net3tcp17auto_proxy_stream21AutoProxyClientStreamECs7XnEB7DeNXr_7sslocal.exit.thread29.i.i.i.i.i

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ex, i64 noundef %i.ew, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #62, !noalias !38912
  unreachable
end_hunk_2
begin_hunk_3_@_RNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBb_19PingBalancerContext3new000Cs7XnEB7DeNXr_7sslocal:bb.a
  store ptr @_RNvXs3_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_5ErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.433.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !40980
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 1, ptr %i.ch, align 8, !noalias !40980
  %.sroa.422.0..sroa_idx.i.i13 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @749, ptr %.sroa.422.0..sroa_idx.i.i13, align 8, !noalias !40980
  %.sroa.523.0..sroa_idx.i.i14 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 56, ptr %.sroa.523.0..sroa_idx.i.i14, align 8, !noalias !40980
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @750, ptr %i.ci, align 8, !noalias !40980
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr %i.h, ptr %i.cj, align 8, !noalias !40980
  store i64 0, ptr %i.b, align 8, !noalias !40980
  %.sroa.428.0..sroa_idx.i.i15 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @749, ptr %.sroa.428.0..sroa_idx.i.i15, align 8, !noalias !40980
  %.sroa.529.0..sroa_idx.i.i16 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 56, ptr %.sroa.529.0..sroa_idx.i.i16, align 8, !noalias !40980
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ck, align 8, !noalias !40980
  %.sroa.434.0..sroa_idx.i.i17 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @746, ptr %.sroa.434.0..sroa_idx.i.i17, align 8, !noalias !40980
  %.sroa.535.0..sroa_idx.i.i18 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 67, ptr %.sroa.535.0..sroa_idx.i.i18, align 8, !noalias !40980
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %i.cl, align 8, !noalias !40980
  %i.cm = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 288, ptr %i.cm, align 4, !noalias !40980
  call void @_RNvXs0_NtCsJovr8ELaM0_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b) #52, !noalias !40980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !40980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ad
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal { i64, ptr } @_RNCNCNCNvNtNtCsat9HgdBb3qc_16shadowsocks_rust7service5local6creates8_000Cs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 6 uses
  %i.b = alloca [3 x i8], align 4                 ; 7 uses
  %i.c = alloca [2 x i8], align 1                 ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [1 x i8], align 1                 ; 3 uses
  %.sroa.6492.i.i.i.i = alloca [136 x i8], align 8 ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [216 x i8], align 8               ; 10 uses
  %i.n = alloca [16 x i8], align 8                ; 4 uses
  %i.o = alloca [216 x i8], align 8               ; 9 uses
  %i.p = alloca [1 x i8], align 1                 ; 3 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.6467.i.i.i.i = alloca [152 x i8], align 8 ; 6 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [232 x i8], align 8               ; 10 uses
  %i.u = alloca [16 x i8], align 8                ; 4 uses
  %i.v = alloca [232 x i8], align 8               ; 9 uses
  %i.w = alloca [1 x i8], align 1                 ; 3 uses
  %i.x = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.6442.i.i.i.i = alloca [408 x i8], align 8 ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [1608 x i8], align 8             ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 4 uses
  %i.ac = alloca [1608 x i8], align 8             ; 9 uses
  %i.ad = alloca [1 x i8], align 1                ; 3 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.6417.i.i.i.i = alloca [120 x i8], align 8 ; 6 uses
  %i.af = alloca [8 x i8], align 8                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [432 x i8], align 8              ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 4 uses
  %i.aj = alloca [432 x i8], align 8              ; 9 uses
  %i.ak = alloca [1 x i8], align 1                ; 3 uses
  %i.al = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.6392.i.i.i.i = alloca [248 x i8], align 8 ; 6 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [8 x i8], align 8                ; 4 uses
  %i.ao = alloca [328 x i8], align 8              ; 10 uses
  %i.ap = alloca [16 x i8], align 8               ; 4 uses
  %i.aq = alloca [328 x i8], align 8              ; 9 uses
  %i.ar = alloca [1 x i8], align 1                ; 3 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.6367.i.i.i.i = alloca [232 x i8], align 8 ; 6 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [8 x i8], align 8                ; 4 uses
  %i.av = alloca [312 x i8], align 8              ; 6 uses
  %i.aw = alloca [16 x i8], align 8               ; 4 uses
  %i.ax = alloca [312 x i8], align 8              ; 9 uses
  %i.ay = alloca [1 x i8], align 1                ; 3 uses
  %i.az = alloca [8 x i8], align 8                ; 4 uses
  %.sroa.0498.i.i.i.i = alloca [224 x i8], align 16 ; 4 uses
  %i.ba = load ptr, ptr %0, align 8, !nonnull !145, !align !153, !noundef !145
  %.val = load ptr, ptr %i.ba, align 8, !nonnull !145, !align !153, !noundef !145 ; 36 uses
  %.val1.i = load i64, ptr %.val, align 8, !range !149, !noundef !145
  %.not.i.i = icmp eq i64 %.val1.i, 0
  br i1 %.not.i.i, label %bb.hw, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41402)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41403)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41404)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41405)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6492.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6467.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6442.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6417.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6392.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6367.i.i.i.i)
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 584 ; 3 uses
  %i.bc = load i8, ptr %i.bb, align 8, !range !197, !noalias !41406, !noundef !145
  switch i8 %i.bc, label %bb.c [
    i8 0, label %bb.d
    i8 1, label %bb.hr
    i8 3, label %bb.he
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.be, ptr noundef nonnull align 8 dereferenceable(264) %i.bd, i64 264, i1 false), !noalias !41406
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 536 ; 16 uses
  store i64 0, ptr %i.bf, align 8, !alias.scope !41407, !noalias !41406
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 544 ; 9 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bg, align 8, !alias.scope !41407, !noalias !41406
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 552 ; 16 uses
  store i64 0, ptr %i.bh, align 8, !alias.scope !41407, !noalias !41406
  %.sroa.0355.0.copyload.i.i.i.i = load i64, ptr %i.be, align 8, !noalias !41406 ; 2 uses
  %.sroa.4356.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 280
  %.sroa.4356.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4356.0..sroa_idx.i.i.i.i, align 8, !noalias !41406, !nonnull !145, !noundef !145 ; 4 uses
  %.sroa.5357.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %.sroa.5357.0.copyload.i.i.i.i = load i64, ptr %.sroa.5357.0..sroa_idx.i.i.i.i, align 8, !noalias !41406 ; 3 uses
  %i.bi = icmp ult i64 %.sroa.5357.0.copyload.i.i.i.i, 38430716820228233
  tail call void @llvm.assume(i1 %i.bi)
  %.idx.i.i.i.i = mul nuw nsw i64 %.sroa.5357.0.copyload.i.i.i.i, 240
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.4356.0.copyload.i.i.i.i, i64 %.idx.i.i.i.i ; 3 uses
  %i.bk = icmp eq i64 %.sroa.5357.0.copyload.i.i.i.i, 0
  br i1 %i.bk, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.lr.ph.i.i.i.i

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.lr.ph.i.i.i.i: ; preds = %bb.d
  %.sroa.53.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  %.sroa.6367.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.7369.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 304
  %i.bl = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsczhfDQ1qNkX_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 10 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 72 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 3 uses
  br label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8UFHSMUhzWe_19shadowsocks_service5utils12ServerHandleE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.lr.ph.i.i.i.i
  %.sroa.4359.0673.i.i.i.i = phi ptr [ %.sroa.4356.0.copyload.i.i.i.i, %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.lr.ph.i.i.i.i ], [ %i.bp, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs8UFHSMUhzWe_19shadowsocks_service5utils12ServerHandleE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.4359.0673.i.i.i.i, i64 240 ; 3 uses
  %.sroa.0360.0.copyload361.i.i.i.i = load i64, ptr %.sroa.4359.0673.i.i.i.i, align 8, !noalias !41408 ; 4 uses
  %.not.i.i.i.i = icmp eq i64 %.sroa.0360.0.copyload361.i.i.i.i, -1
  br i1 %.not.i.i.i.i, label %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_RNvXs4_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6server5SocksENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %.sroa.7.0..sroa.4359.8..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4359.0673.i.i.i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6367.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.7.0..sroa.4359.8..sroa_idx.i.i.i.i, i64 232, i1 false), !noalias !41405
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !41409
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %i.bq = atomicrmw add ptr @_RNvNvMs_NtNtNtCsczhfDQ1qNkX_5tokio7runtime4task2idNtB6_2Id4next7NEXT_ID, i64 1 monotonic, align 8, !noalias !41409 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.f, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.bq, ptr %i.az, align 8, !noalias !41409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !41409
  store ptr %i.az, ptr %i.ax, align 8, !noalias !41409
  store ptr %i.a, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !41409
  store i64 %.sroa.0360.0.copyload361.i.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !41410
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6367.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6367.i.i.i.i, i64 232, i1 false), !noalias !41410
  store i8 0, ptr %.sroa.7369.0..sroa.6.0..sroa_idx.i.i.sroa_idx.i.i.i.i, align 8, !noalias !41410
  %i.br = load i8, ptr %i.bm, align 8, !range !164, !noalias !41411, !noundef !145
  switch i8 %i.br, label %.unreachabledefault [
    i8 0, label %bb.i
    i8 2, label %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB36_5Socks3run0E0INtNtNtBY_4task4join10JoinHandleINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB4Y_2io5error5ErrorEEE0INtNtB4Y_6option6OptionB4n_EECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
    i8 1, label %bb.h
  ], !prof !269

.unreachabledefault:                              ; preds = %bb.g
  unreachable

default.unreachable:                              ; preds = %bb.al, %bb.bp, %bb.cs, %bb.ds, %bb.ew, %bb.hf, %bb.gb
  unreachable

bb.h:                                             ; preds = %bb.g
  call void @_RNvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.bl, ptr noundef nonnull @_RINvNtNtNtNtCs5Xr050g3D4S_3std3sys12thread_local6native5eager7destroyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextECs7XnEB7DeNXr_7sslocal) #52, !noalias !41412
  store i8 0, ptr %i.bm, align 8, !noalias !41411
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bs = load i64, ptr %i.bl, align 8, !noalias !41413, !noundef !145 ; 2 uses
  %i.bt = icmp ult i64 %i.bs, 9223372036854775807
  br i1 %i.bt, label %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i, label %bb.j, !prof !157

bb.j:                                             ; preds = %bb.i
  call void @_RNvNtCsf3Ta7LF998c_4core4cell30panic_already_mutably_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @720) #62, !noalias !41414
  unreachable

_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i
  %i.bu = add nuw nsw i64 %i.bs, 1
  store i64 %i.bu, ptr %i.bl, align 8, !noalias !41413
  %i.bv = load i64, ptr %i.bn, align 8, !range !156, !noalias !41413, !noundef !145 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.bv, 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !41413
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %i.av, ptr noundef nonnull align 8 dereferenceable(312) %i.ax, i64 312, i1 false), !noalias !41409
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i
  %.sroa.02.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.av, align 8, !noalias !41413, !nonnull !145, !noundef !145
  call void @llvm.experimental.noalias.scope.decl(metadata !41415)
  %i.bw = load i64, ptr %.sroa.02.0.copyload.i.i.i.i.i.i.i.i, align 8, !range !159, !noalias !41416, !noundef !145 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41417)
  %i.bx = trunc nuw i64 %i.bv to i1
  br i1 %i.bx, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  %.val.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bo, align 8, !alias.scope !41418, !noalias !41413, !nonnull !145, !noundef !145 ; 6 uses
  %i.by = atomicrmw add ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !41419
  %i.bz = icmp slt i64 %i.by, 0
  br i1 %i.bz, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 544 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !noalias !41420, !noundef !145 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cc = atomicrmw add ptr %i.cb, i64 1 monotonic, align 8, !noalias !41420
  %i.cd = icmp slt i64 %i.cc, 0
  br i1 %i.cd, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = load <2 x ptr>, ptr %i.ca, align 8, !noalias !41420
  br label %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.p:                                             ; preds = %bb.n
  call void @llvm.trap()
  unreachable

_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o, %bb.m
  %i.cf = phi <2 x ptr> [ %i.ce, %bb.o ], [ <ptr null, ptr undef>, %bb.m ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !41421
  %i.cg = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !41421 ; 16 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.q, label %_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB1G_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i, !prof !150

bb.q:                                             ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #61, !noalias !41421
  unreachable

bb.r:                                             ; preds = %bb.l
  call void @llvm.trap()
  unreachable

_RINvMNtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleNtB3_6Handle13bind_new_taskNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB1G_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6handleINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ci = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 168
  store i64 204, ptr %i.cg, align 128, !noalias !41420
  %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41420
  %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  store ptr @1879, ptr %.sroa.5.0..sroa_idx21.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !41420
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41420
  %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  store ptr %.val.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.7.0..sroa_idx22.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 32, !noalias !41420
  %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  store i64 %i.bw, ptr %.sroa.8.0..sroa_idx23.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41420
  %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !41420
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 56
  store i64 %.sroa.0360.0.copyload361.i.i.i.i, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i, align 8, !noalias !41420
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(232) %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6367.i.i.i.i, i64 232, i1 false), !noalias !41405
  %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 344
  store i8 0, ptr %.sroa.412.i.i.i.i.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.sroa_idx.i.i.i.i, align 8, !noalias !41420
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 352
  %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !41420
  store <2 x ptr> %i.cf, ptr %.sroa.1424.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 128, !noalias !41420
  %i.cj = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE10bind_innerCs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ci, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.cg) #52, !noalias !41422
  %i.ck = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !41423
  store i64 %i.bw, ptr %i.au, align 8, !noalias !41423
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ck, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.au) #52, !noalias !41419
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !41423
  %i.cl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i.i.i.i.i.i, i64 16
  call void @_RNvMs2_NtNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8 %i.cl, ptr noundef %i.cj) #52, !noalias !41419
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtBO_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.s:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !41424)
  %i.cm = load ptr, ptr %i.bo, align 8, !alias.scope !41425, !noalias !41413, !nonnull !145, !noundef !145 ; 5 uses
  %i.cn = atomicrmw add ptr %i.cm, i64 1 monotonic, align 8, !noalias !41426
  %i.co = icmp slt i64 %i.cn, 0
  br i1 %i.co, label %bb.y, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 368
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 528 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 16, !noalias !41427, !noundef !145 ; 2 uses
  %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i.i2.i.i.i.i.i.i.i.i.i.i, label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cs = atomicrmw add ptr %i.cr, i64 1 monotonic, align 8, !noalias !41427
  %i.ct = icmp slt i64 %i.cs, 0
  br i1 %i.ct, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = load <2 x ptr>, ptr %i.cq, align 16, !noalias !41427
  br label %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.trap()
  unreachable

_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.v, %bb.t
  %i.cv = phi <2 x ptr> [ %i.cu, %bb.v ], [ <ptr null, ptr undef>, %bb.t ]
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !41428
  %i.cw = call noundef align 128 dereferenceable_or_null(512) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 512, i64 noundef range(i64 1, -9223372036854775807) 128) #52, !noalias !41428 ; 17 uses
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %bb.x, label %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB2v_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i, !prof !150

bb.x:                                             ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef 512) #61, !noalias !41428
  unreachable

_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB2v_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule5hooks.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 204, ptr %i.cw, align 128, !noalias !41427
  %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx20.i.i.i.i6.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41427
  %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  store ptr @1878, ptr %.sroa.5.0..sroa_idx21.i.i.i.i7.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !41427
  %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i64 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i8.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41427
  %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  store ptr %i.cm, ptr %.sroa.7.0..sroa_idx22.i.i.i.i9.i.i.i.i.i.i.i.i.i.i, align 32, !noalias !41427
  %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  store i64 %i.bw, ptr %.sroa.8.0..sroa_idx23.i.i.i.i10.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !41427
  %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i.i.i11.i.i.i.i.i.i.i.i.i.i, align 16, !noalias !41427
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  store i64 %.sroa.0360.0.copyload361.i.i.i.i, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.3.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i, align 8, !noalias !41427
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(232) %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.4.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(232) %.sroa.6367.i.i.i.i, i64 232, i1 false), !noalias !41405
  %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 344
  store i8 0, ptr %.sroa.412.i.i.i.i1.i.i.i.i.i.i.sroa.6.0..sroa.10.0..sroa_idx.i.i.i.i12.i.i.i.i.i.i.sroa_idx.i.i.i.i, align 8, !noalias !41427
  %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 352
  %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 32 dereferenceable(24) %.sroa.11.0..sroa_idx.i.i.i.i13.i.i.i.i.i.i.i.i.i.i, i8 0, i64 24, i1 false), !noalias !41427
  store <2 x ptr> %i.cv, ptr %.sroa.1424.0..sroa_idx.i.i.i.i14.i.i.i.i.i.i.i.i.i.i, align 128, !noalias !41427
  %i.cy = call fastcc noundef ptr @_RNvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.cp, ptr noundef nonnull %i.cw, ptr noundef nonnull %i.cw) #52, !noalias !41429 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cm, i64 512
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !41430
  store i64 %i.bw, ptr %i.at, align 8, !noalias !41430
  call void @_RNvMNtNtCsczhfDQ1qNkX_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at) #52, !noalias !41426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !41430
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtBO_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %bb.z

bb.y:                                             ; preds = %bb.s
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %_RINvMNtNtNtCsczhfDQ1qNkX_5tokio7runtime4task4listINtB3_10OwnedTasksINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEE4bindNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB2v_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i
  call void @_RNvXs5_NtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler14current_threadINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule8schedule(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bo, ptr noundef nonnull %i.cy) #52, !noalias !41431
  br label %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtBO_5Socks3run0ECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB36_5Socks3run0E0INtNtNtBY_4task4join10JoinHandleINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB4Y_2io5error5ErrorEEE0INtNtB4Y_6option6OptionB4n_EECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i: ; preds = %bb.g
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtBI_5Socks3run0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %.sroa.6.0..sroa_idx.i.i.i.i.i.i) #52, !noalias !41432
  br label %bb.ab

bb.aa:                                            ; preds = %_RNvMst_NtCsf3Ta7LF998c_4core4cellINtB5_7RefCellINtNtB7_6option6OptionNtNtNtCsczhfDQ1qNkX_5tokio7runtime9scheduler6HandleEE6borrowCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtBI_5Socks3run0ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.da) #52, !noalias !41414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !41413
  %i.db = load i64, ptr %i.bl, align 8, !noalias !41413, !noundef !145
  %i.dc = add i64 %i.db, -1
  store i64 %i.dc, ptr %i.bl, align 8, !noalias !41413
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB36_5Socks3run0E0INtNtNtBY_4task4join10JoinHandleINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB4Y_2io5error5ErrorEEE0INtNtB4Y_6option6OptionB4n_EECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i
  %.sroa.5.0.i.i.i.i.i.i = phi i8 [ 1, %_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyNtNtNtCsczhfDQ1qNkX_5tokio7runtime7context7ContextE8try_withNCINvNtBW_7current12with_currentNCINvNtNtB10_4task5spawn11spawn_innerNCNvMs_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local5socks6serverNtB36_5Socks3run0E0INtNtNtBY_4task4join10JoinHandleINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB4Y_2io5error5ErrorEEE0INtNtB4Y_6option6OptionB4n_EECs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i ], [ 0, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !41409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !41409
  store i8 %.sroa.5.0.i.i.i.i.i.i, ptr %i.ay, align 1, !noalias !41409
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !41409
  store ptr %i.ay, ptr %i.aw, align 8, !noalias !41409
  %.sroa.412.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
end_hunk_3
begin_hunk_4_@_RNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB9_19PingBalancerContext3new00Cs7XnEB7DeNXr_7sslocal:bb.a
  %i.le = icmp eq i64 %i.iq, %i.ld
  br i1 %i.le, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.lf = load i64, ptr %i.dp, align 8, !alias.scope !42496, !noundef !145 ; 8 uses
  %i.lg = icmp ult i64 %i.lf, 576460752303423488
  call void @llvm.assume(i1 %i.lg)
  %i.lh = load i64, ptr %i.dn, align 8, !range !147, !alias.scope !42497, !noundef !145
  %i.li = icmp eq i64 %i.lf, %i.lh
  br i1 %i.li, label %bb.cl, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.cl:                                            ; preds = %bb.ck
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB22_2io5error5ErrorEEE8grow_oneCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.dn) #59, !noalias !42462
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.cl, %bb.ck
  %i.lj = load ptr, ptr %i.dq, align 8, !alias.scope !42497, !nonnull !145, !noundef !145
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %i.lj, i64 %i.lf ; 2 uses
  store ptr %.sroa.9.0.i.i.i2, ptr %i.lk, align 8, !noalias !42462
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  store i64 %i.iq, ptr %i.ll, align 8, !noalias !42462
  %i.lm = add nuw nsw i64 %i.lf, 1
  store i64 %i.lm, ptr %i.dp, align 8, !alias.scope !42497
  %.val.i.i.i.i = load ptr, ptr %i.dq, align 8, !alias.scope !42496, !nonnull !145, !noundef !145 ; 4 uses
  %i.ln = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.lf ; 2 uses
  %i.lo = load ptr, ptr %i.ln, align 8, !noalias !42462, !noundef !145
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %i.lq = load i64, ptr %i.lp, align 8, !noalias !42462, !noundef !145 ; 2 uses
  %.not6.i.i.i.i.i = icmp eq i64 %i.lf, 0
  br i1 %.not6.i.i.i.i.i, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %bb.cm
  %storemerge7.i.i.i.i.i = phi i64 [ %i.ls, %bb.cm ], [ %i.lf, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %i.lr = add nsw i64 %storemerge7.i.i.i.i.i, -1
  %i.ls = lshr i64 %i.lr, 1                       ; 4 uses
  %i.lt = icmp samesign ule i64 %i.ls, %i.lf
  call void @llvm.assume(i1 %i.lt)
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.ls ; 2 uses
  %i.lv = getelementptr i8, ptr %i.lu, i64 8
  %.val1.i.i.i.i.i = load i64, ptr %i.lv, align 8, !noalias !42462, !noundef !145
  %.not5.i.i.i.i.i = icmp sgt i64 %.val1.i.i.i.i.i, %i.lq
  br i1 %.not5.i.i.i.i.i, label %bb.cm, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cm:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.lw = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %storemerge7.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.lw, ptr noundef nonnull align 8 dereferenceable(16) %i.lu, i64 16, i1 false), !noalias !42462
  %.not.i.i9.i.i.i = icmp eq i64 %i.ls, 0
  br i1 %.not.i.i9.i.i.i, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cm, %.lr.ph.i.i.i.i.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %storemerge.lcssa.i.i.i.i.i = phi i64 [ 0, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB1V_2io5error5ErrorEEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ], [ 0, %bb.cm ], [ %storemerge7.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.lx = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %storemerge.lcssa.i.i.i.i.i ; 2 uses
  store ptr %i.lo, ptr %i.lx, align 8, !noalias !42462
  %.sroa.10.16..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store i64 %i.lq, ptr %.sroa.10.16..sroa_idx.i.i.i.i.i, align 8, !noalias !42462
  br label %bb.ao

bb.cn:                                            ; preds = %bb.cj
  %i.ly = add i64 %i.iq, 1
  store i64 %i.ly, ptr %i.dr, align 8, !alias.scope !42461
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE19sift_down_to_bottomCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, %bb.ak
  %.sroa.5.0.i.ph.i.i = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.i, %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtB2r_2io5error5ErrorEEE19sift_down_to_bottomCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i ], [ %.sroa.9.0.i.i.i2, %bb.cn ], [ %i.ep, %bb.ak ]
  call void @llvm.experimental.noalias.scope.decl(metadata !42498)
  call void @llvm.experimental.noalias.scope.decl(metadata !42499)
  call void @llvm.experimental.noalias.scope.decl(metadata !42500)
  %i.lz = load i64, ptr %i.dy, align 8, !alias.scope !42501, !noundef !145 ; 3 uses
  %i.ma = load i64, ptr %i.do, align 8, !range !147, !alias.scope !42501, !noundef !145
  %i.mb = icmp eq i64 %i.ma, %i.lz
  br i1 %i.mb, label %bb.cp, label %_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBL_2io5error5ErrorEEINtNtNtNtBL_4iter6traits7collect6ExtendBG_E6extendINtNtBL_6option6OptionBG_EECs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.cp:                                            ; preds = %bb.co
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.do, i64 noundef %i.lz, i64 noundef 1, i64 noundef 8, i64 noundef 8) #52, !noalias !42462
  %.pre.i.i.i.i.i4 = load i64, ptr %i.dy, align 8, !alias.scope !42502
  br label %_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBL_2io5error5ErrorEEINtNtNtNtBL_4iter6traits7collect6ExtendBG_E6extendINtNtBL_6option6OptionBG_EECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBL_2io5error5ErrorEEINtNtNtNtBL_4iter6traits7collect6ExtendBG_E6extendINtNtBL_6option6OptionBG_EECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.cp, %bb.co
  %i.mc = phi i64 [ %i.lz, %bb.co ], [ %.pre.i.i.i.i.i4, %bb.cp ] ; 2 uses
  %i.md = load ptr, ptr %i.dz, align 8, !alias.scope !42502, !nonnull !145, !noundef !145
  %i.me = getelementptr inbounds nuw [8 x i8], ptr %i.md, i64 %i.mc
  store ptr %.sroa.5.0.i.ph.i.i, ptr %i.me, align 8, !noalias !42503
  %i.mf = add i64 %i.mc, 1
  store i64 %i.mf, ptr %i.dy, align 8, !alias.scope !42502, !noalias !42504
  br label %bb.ai

bb.cq:                                            ; preds = %bb.az
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.mg, align 8, !alias.scope !42468
  %.sroa.040.0.copyload41 = load i64, ptr %i.do, align 8, !alias.scope !42505
  %.sroa.1042.0.copyload44 = load ptr, ptr %i.dz, align 8, !alias.scope !42505
  %.sroa.1245.0.copyload47 = load i64, ptr %i.dy, align 8, !alias.scope !42505
  store i64 0, ptr %i.do, align 8, !alias.scope !42506
  store ptr inttoptr (i64 8 to ptr), ptr %i.dz, align 8, !alias.scope !42506
  store i64 0, ptr %i.dy, align 8, !alias.scope !42506
  br label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit

bb.cr:                                            ; preds = %bb.ag
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.mi = load ptr, ptr %i.mh, align 8, !alias.scope !42428, !nonnull !145, !noundef !145 ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.mk = load i64, ptr %i.mj, align 8, !alias.scope !42428, !noundef !145 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.mk, 680
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mi, i64 %.idx.i ; 2 uses
  %i.mm = icmp eq i64 %i.mk, 0
  br i1 %i.mm, label %.critedge.thread.i, label %.lr.ph.i

.critedge.thread.i:                               ; preds = %bb.cr
  store ptr inttoptr (i64 8 to ptr), ptr %i.mh, align 8, !alias.scope !42428
  br label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread59

.lr.ph.i:                                         ; preds = %bb.cr
  %i.mn = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.outer.i

.outer.i:                                         ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i, %.lr.ph.i
  %.sroa.05.028.ph.i = phi ptr [ %i.mo, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ], [ %i.mi, %.lr.ph.i ]
  %.sroa.01.027.ph.i = phi i1 [ false, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ], [ true, %.lr.ph.i ]
  br label %bb.cs

bb.cs:                                            ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i, %.outer.i
  %.sroa.05.028.i = phi ptr [ %i.mo, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i ], [ %.sroa.05.028.ph.i, %.outer.i ] ; 5 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.sroa.05.028.i, i64 680 ; 4 uses
  %i.mp = load i64, ptr %.sroa.05.028.i, align 8, !range !156, !noalias !42507, !noundef !145
  switch i64 %i.mp, label %.unreachabledefault [
    i64 0, label %bb.ct
    i64 1, label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i
    i64 2, label %bb.cu
  ], !prof !274

.unreachabledefault:                              ; preds = %bb.cs
  unreachable

default.unreachable:                              ; preds = %bb.cy, %bb.dh
  unreachable

bb.ct:                                            ; preds = %bb.cs
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.05.028.i, i64 8 ; 4 uses
  %i.mr = call fastcc { i64, ptr } @_RNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBb_19PingBalancerContext3new000Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.mq, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #60, !noalias !42454 ; 2 uses
  %i.ms = extractvalue { i64, ptr } %i.mr, 0
  %i.mt = trunc nuw i64 %i.ms to i1
  br i1 %i.mt, label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i, label %bb.cv

bb.cu:                                            ; preds = %bb.cs
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2429, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2430) #62, !noalias !42507
  unreachable

bb.cv:                                            ; preds = %bb.ct
  %i.mu = extractvalue { i64, ptr } %i.mr, 1
  %i.mv = load i64, ptr %.sroa.05.028.i, align 8, !range !156, !noalias !42508, !noundef !145
  switch i64 %i.mv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i [
    i64 0, label %bb.cw
    i64 1, label %bb.cx
  ]

bb.cw:                                            ; preds = %bb.cv
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBN_19PingBalancerContext3new000ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.mq) #52, !noalias !42509
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cx:                                            ; preds = %bb.cv
  %.val.i.i.i = load ptr, ptr %i.mq, align 8, !noalias !42508, !noundef !145 ; 4 uses
  %i.mw = icmp eq ptr %.val.i.i.i, null
  br i1 %i.mw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !42510
  %i.mx = ptrtoint ptr %.val.i.i.i to i64         ; 2 uses
  %i.my = and i64 %i.mx, 3
  switch i64 %i.my, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
    i64 3, label %bb.cz
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
    i64 1, label %bb.da
  ], !prof !196

bb.cz:                                            ; preds = %bb.cy
  %i.mz = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.na = and i64 %i.mx, 1095216660480
  %i.nb = icmp ne i64 %i.na, 1095216660480
  call void @llvm.assume(i1 %i.mz), !noalias !42511
  call void @llvm.assume(i1 %i.nb), !noalias !42511
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.nc = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.nc) ], !noalias !42511
  store ptr %i.nc, ptr %i.mn, align 8, !alias.scope !42512, !noalias !42510
  store i8 3, ptr %i.b, align 8, !alias.scope !42512, !noalias !42510
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mn) #52, !noalias !42513
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.da, %bb.cz, %bb.cy, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !42510
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %bb.cx, %bb.cw, %bb.cv
  store i64 1, ptr %.sroa.05.028.i, align 8, !noalias !42507
  store ptr %i.mu, ptr %i.mq, align 8, !noalias !42507
  br label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i

_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i, %bb.cs
  %i.nd = icmp eq ptr %i.mo, %i.ml
  br i1 %i.nd, label %._crit_edge.i, label %bb.cs

_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i: ; preds = %bb.ct
  %i.ne = icmp eq ptr %i.mo, %i.ml
  br i1 %i.ne, label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread, label %.outer.i

._crit_edge.i:                                    ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i
  br i1 %.sroa.01.027.ph.i, label %.critedge.i, label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread

.critedge.i:                                      ; preds = %._crit_edge.i
  %.pre.i = load ptr, ptr %i.mh, align 8, !alias.scope !42428 ; 3 uses
  %.pre43.i = load i64, ptr %i.mj, align 8, !alias.scope !42428 ; 7 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.mh, align 8, !alias.scope !42428
  store i64 0, ptr %i.mj, align 8, !alias.scope !42428
  %i.nf = shl nuw nsw i64 %.pre43.i, 3            ; 2 uses
  %i.ng = icmp eq i64 %.pre43.i, 0
  br i1 %i.ng, label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread59, label %bb.db

bb.db:                                            ; preds = %.critedge.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !42514
  %i.nh = call noundef align 8 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.nf, i64 noundef range(i64 1, 17) 8) #52, !noalias !42514 ; 3 uses
  %i.ni = icmp eq ptr %i.nh, null
  br i1 %i.ni, label %bb.dc, label %.preheader.i.i.i.i.i

bb.dc:                                            ; preds = %bb.db
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.nf) #61, !noalias !42515
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %bb.db, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB29_19PingBalancerContext3new000EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B3X_INtNtBa_6result6ResultuNtNtNtBa_2io5error5ErrorEuNCNvXs_B4n_INtB4n_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB55_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB83_3VecB55_E14extend_trustedINtB4_3MapIB90_INtNtNtBa_5slice4iter7IterMutBV_EB4i_EB5S_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i
  %i.nj = phi i64 [ %i.no, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB29_19PingBalancerContext3new000EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B3X_INtNtBa_6result6ResultuNtNtNtBa_2io5error5ErrorEuNCNvXs_B4n_INtB4n_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB55_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB83_3VecB55_E14extend_trustedINtB4_3MapIB90_INtNtNtBa_5slice4iter7IterMutBV_EB4i_EB5S_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.db ] ; 3 uses
  %i.nk = getelementptr inbounds nuw [680 x i8], ptr %.pre.i, i64 %i.nj ; 3 uses
  %i.nl = load i64, ptr %i.nk, align 8, !range !156, !noalias !42516, !noundef !145
  %i.nm = icmp eq i64 %i.nl, 1
  br i1 %i.nm, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB29_19PingBalancerContext3new000EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B3X_INtNtBa_6result6ResultuNtNtNtBa_2io5error5ErrorEuNCNvXs_B4n_INtB4n_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB55_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB83_3VecB55_E14extend_trustedINtB4_3MapIB90_INtNtNtBa_5slice4iter7IterMutBV_EB4i_EB5S_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i, label %bb.dd

bb.dd:                                            ; preds = %.preheader.i.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1693) #62, !noalias !42516
  unreachable

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB29_19PingBalancerContext3new000EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B3X_INtNtBa_6result6ResultuNtNtNtBa_2io5error5ErrorEuNCNvXs_B4n_INtB4n_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB55_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB83_3VecB55_E14extend_trustedINtB4_3MapIB90_INtNtNtBa_5slice4iter7IterMutBV_EB4i_EB5S_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !42516
  store i64 2, ptr %i.nk, align 8, !noalias !42516
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %i.nj
  store ptr %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.nn, align 8, !noalias !42517
  %i.no = add nuw i64 %i.nj, 1                    ; 2 uses
  %i.np = icmp eq i64 %i.no, %.pre43.i
  br i1 %i.np, label %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBZ_2io5error5ErrorEEINtB2_12SpecFromIterBU_INtNtNtNtBZ_4iter8adapters3map3MapIB2l_INtNtNtBZ_5slice4iter7IterMutINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB4E_19PingBalancerContext3new000EENCINvNtB3v_8join_all12iter_pin_mutB3q_E0ENCNvXs_B6y_INtB6y_7JoinAllB4s_ENtNtNtBZ_6future6future6Future4poll0EE9from_iterCs7XnEB7DeNXr_7sslocal.exit.i, label %.preheader.i.i.i.i.i

_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBZ_2io5error5ErrorEEINtB2_12SpecFromIterBU_INtNtNtNtBZ_4iter8adapters3map3MapIB2l_INtNtNtBZ_5slice4iter7IterMutINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB4E_19PingBalancerContext3new000EENCINvNtB3v_8join_all12iter_pin_mutB3q_E0ENCNvXs_B6y_INtB6y_7JoinAllB4s_ENtNtNtBZ_6future6future6Future4poll0EE9from_iterCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB29_19PingBalancerContext3new000EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B3X_INtNtBa_6result6ResultuNtNtNtBa_2io5error5ErrorEuNCNvXs_B4n_INtB4n_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB55_NCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB83_3VecB55_E14extend_trustedINtB4_3MapIB90_INtNtNtBa_5slice4iter7IterMutBV_EB4i_EB5S_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.de

bb.de:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBZ_2io5error5ErrorEEINtB2_12SpecFromIterBU_INtNtNtNtBZ_4iter8adapters3map3MapIB2l_INtNtNtBZ_5slice4iter7IterMutINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB4E_19PingBalancerContext3new000EENCINvNtB3v_8join_all12iter_pin_mutB3q_E0ENCNvXs_B6y_INtB6y_7JoinAllB4s_ENtNtNtBZ_6future6future6Future4poll0EE9from_iterCs7XnEB7DeNXr_7sslocal.exit.i
  %.sroa.0.03.i.i.i.i = phi i64 [ 0, %_RNvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_iterINtB4_3VecINtNtCsf3Ta7LF998c_4core6result6ResultuNtNtNtBZ_2io5error5ErrorEEINtB2_12SpecFromIterBU_INtNtNtNtBZ_4iter8adapters3map3MapIB2l_INtNtNtBZ_5slice4iter7IterMutINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB4E_19PingBalancerContext3new000EENCINvNtB3v_8join_all12iter_pin_mutB3q_E0ENCNvXs_B6y_INtB6y_7JoinAllB4s_ENtNtNtBZ_6future6future6Future4poll0EE9from_iterCs7XnEB7DeNXr_7sslocal.exit.i ], [ %i.ns, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 2 uses
  %i.nr = getelementptr inbounds nuw [680 x i8], ptr %.pre.i, i64 %.sroa.0.03.i.i.i.i ; 3 uses
  %i.ns = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1  ; 2 uses
  %i.nt = load i64, ptr %i.nr, align 8, !range !156, !noalias !42454, !noundef !145
  switch i64 %i.nt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i [
    i64 0, label %bb.df
    i64 1, label %bb.dg
  ]

bb.df:                                            ; preds = %bb.de
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBN_19PingBalancerContext3new000ECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.nu) #52, !noalias !42454
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.dg:                                            ; preds = %bb.de
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.nv, align 8, !noalias !42454, !noundef !145 ; 4 uses
  %i.nw = icmp eq ptr %.val.i.i.i.i.i, null
  br i1 %i.nw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !42518
  %i.nx = ptrtoint ptr %.val.i.i.i.i.i to i64     ; 2 uses
  %i.ny = and i64 %i.nx, 3
  switch i64 %i.ny, label %default.unreachable [
    i64 2, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
    i64 3, label %bb.di
    i64 0, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i
    i64 1, label %bb.dj
  ], !prof !196

bb.di:                                            ; preds = %bb.dh
  %i.nz = icmp ult ptr %.val.i.i.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.oa = and i64 %i.nx, 1095216660480
  %i.ob = icmp ne i64 %i.oa, 1095216660480
  call void @llvm.assume(i1 %i.nz)
  call void @llvm.assume(i1 %i.ob)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

bb.dj:                                            ; preds = %bb.dh
  %i.oc = getelementptr i8, ptr %.val.i.i.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.oc) ]
  store ptr %i.oc, ptr %i.nq, align 8, !alias.scope !42519, !noalias !42518
  store i8 3, ptr %i.a, align 8, !alias.scope !42519, !noalias !42518
  call void @_RNvXsd_NtNtCsf3Ta7LF998c_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nq) #52, !noalias !42520
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i: ; preds = %bb.dj, %bb.di, %bb.dh, %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !42518
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i, %bb.dg, %bb.df, %bb.de
  %i.od = icmp eq i64 %i.ns, %.pre43.i
  br i1 %i.od, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, label %bb.de

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1P_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.oe = mul nuw nsw i64 %.pre43.i, 680
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre.i, i64 noundef %i.oe, i64 noundef 8) #52, !noalias !42454
  br label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit

_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.cq, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %.sroa.040.0 = phi i64 [ %.pre43.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.040.0.copyload41, %bb.cq ] ; 2 uses
  %.sroa.1042.0 = phi ptr [ %i.nh, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.1042.0.copyload44, %bb.cq ]
  %.sroa.1245.0 = phi i64 [ %.pre43.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.1245.0.copyload47, %bb.cq ]
  %i.of = icmp eq i64 %.sroa.040.0, -1
  br i1 %i.of, label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread, label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread59, !prof !170

_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB2e_19PingBalancerContext3new000EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1m_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i, %._crit_edge.i, %bb.ba, %bb.az, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i8 3, ptr %i.k, align 8
  ret void

_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread59: ; preds = %.critedge.i, %.critedge.thread.i, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit
  %.sroa.1245.065 = phi i64 [ %.sroa.1245.0, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit ], [ 0, %.critedge.thread.i ], [ 0, %.critedge.i ]
  %.sroa.1042.064 = phi ptr [ %.sroa.1042.0, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit ], [ inttoptr (i64 8 to ptr), %.critedge.thread.i ], [ inttoptr (i64 8 to ptr), %.critedge.i ]
  %.sroa.040.063 = phi i64 [ %.sroa.040.0, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1g_19PingBalancerContext3new000ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit ], [ 0, %.critedge.thread.i ], [ 0, %.critedge.i ]
  store i64 %.sroa.040.063, ptr %i.j, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %.sroa.1042.064, ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %.sroa.1245.065, ptr %.sroa.550.0..sroa_idx, align 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future8join_all7JoinAllNCNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB1K_19PingBalancerContext3new000EECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(88) %i.dn) #52
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @791, ptr noundef nonnull inttoptr (i64 149 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @792) #62
  unreachable
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB9_19PingBalancerContext3new0s_0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [96 x i8], align 8                ; 16 uses
  %i.e = alloca [96 x i8], align 8                ; 16 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 7 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [88 x i8], align 8                ; 6 uses
  %i.s = alloca [112 x i8], align 8               ; 6 uses
  %i.t = alloca [64 x i8], align 8                ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 2 uses
  %i.v = load i8, ptr %i.u, align 8, !range !197, !noundef !145
  switch i8 %i.v, label %bb.b [
    i8 0, label %.thread
    i8 1, label %bb.cw
    i8 3, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.w = load ptr, ptr %0, align 8, !nonnull !145, !noundef !145
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.w, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 25
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 25
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !193, !noalias !42591
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 25 ; 7 uses
  switch i8 %.pre, label %bb.d [
    i8 0, label %bb.e
    i8 1, label %bb.cr
    i8 3, label %bb.o
    i8 4, label %bb.s
  ]

bb.d:                                             ; preds = %bb.c
end_hunk_4
begin_hunk_5_@_RNCNCNvMs5_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http11http_clientINtB9_14HttpConnectionNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingE13connect_https00Cs7XnEB7DeNXr_7sslocal:bb.a
bb.k:                                             ; preds = %bb.k, %.preheader.i.i.i.i
  %i.bo = atomicrmw xchg ptr %i.bn, i8 1 seq_cst, align 1, !noalias !44605
  %.not.i.i.i.i.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i.i.i.i.i, label %bb.l, label %bb.k

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 24 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !44605, !align !153, !noundef !145 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !44605
  store ptr null, ptr %i.bp, align 8, !noalias !44605
  %.not7.i.i.i.i = icmp eq ptr %i.bq, null
  store atomic i8 0, ptr %i.bn seq_cst, align 8, !noalias !44605
  br i1 %.not7.i.i.i.i, label %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.thread.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !44605, !nonnull !145, !noundef !145
  call void %i.bu(ptr noundef %i.bs) #52, !noalias !44605, !inline_history !44516
  br label %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.thread.i.i

bb.m:                                             ; preds = %bb.i
  call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @924, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1929) #62, !noalias !44605
  unreachable

_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.thread.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtCsfIIJaM61v70_8try_lock6LockedINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEEECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %bb.l, %bb.j
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.bw = load ptr, ptr %i.bv, align 8, !alias.scope !44601, !nonnull !145, !noundef !145 ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !44606)
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 64 ; 2 uses
  %i.bz = load atomic i8, ptr %i.by seq_cst, align 1, !noalias !44607
  %.not.i55.i.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i55.i.i, label %bb.n, label %bb.r

_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(264) %i.x, ptr noundef nonnull align 8 dereferenceable(264) %i.d, i64 264, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.962.264..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !44600
  store i64 %i.bh, ptr %i.w, align 8, !noalias !44600
  call void @llvm.experimental.noalias.scope.decl(metadata !44608)
  %i.ca = trunc nuw i64 %i.bh to i1
  %i.cb = load i64, ptr %.sroa.962.264..sroa_idx.i.i, align 8, !range !149, !alias.scope !44608, !noalias !44600, !noundef !145
  %i.cc = trunc nuw i64 %i.cb to i1               ; 2 uses
  br i1 %i.ca, label %bb.t, label %bb.u

bb.n:                                             ; preds = %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.thread.i.i
  %i.cd = load ptr, ptr %1, align 8, !alias.scope !44609, !nonnull !145, !align !153, !noundef !145 ; 2 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !44607, !nonnull !145, !align !153, !noundef !145
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !44607, !nonnull !145, !noundef !145
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !44607, !noundef !145
  %i.ci = call { ptr, ptr } %i.cf(ptr noundef %i.ch) #52, !noalias !44607, !inline_history !44521 ; 2 uses
  %i.cj = extractvalue { ptr, ptr } %i.ci, 0      ; 3 uses
  %i.ck = extractvalue { ptr, ptr } %i.ci, 1      ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bw, i64 32 ; 2 uses
  %i.cm = atomicrmw xchg ptr %i.cl, i8 1 seq_cst, align 1, !noalias !44607
  %.not4.i.i.i = icmp eq i8 %i.cm, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cj) ]
  br i1 %.not4.i.i.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %.val8.i.i.i = load ptr, ptr %i.bx, align 8, !noalias !44607, !align !153, !noundef !145 ; 2 uses
  %i.cn = getelementptr i8, ptr %i.bw, i64 24     ; 2 uses
  %i.co = icmp eq ptr %.val8.i.i.i, null
  br i1 %i.co, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.val9.i.i.i = load ptr, ptr %i.cn, align 8, !noalias !44607
  %i.cp = getelementptr inbounds nuw i8, ptr %.val8.i.i.i, i64 24
  %i.cq = load ptr, ptr %i.cp, align 8, !noalias !44607, !nonnull !145, !noundef !145
  call void %i.cq(ptr noundef %.val9.i.i.i) #52, !noalias !44607, !inline_history !44522
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.p, %bb.o
  store ptr %i.cj, ptr %i.bx, align 8, !noalias !44607
  store ptr %i.ck, ptr %i.cn, align 8, !noalias !44607
  store atomic i8 0, ptr %i.cl seq_cst, align 8, !noalias !44610
  %i.cr = load atomic i8, ptr %i.by seq_cst, align 8, !noalias !44607
  %.not5.i.i.i = icmp eq i8 %i.cr, 0
  br i1 %.not5.i.i.i, label %.loopexit, label %bb.r

bb.q:                                             ; preds = %bb.n
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !44607, !nonnull !145, !noundef !145
  call void %i.ct(ptr noundef %i.ck) #52, !noalias !44607, !inline_history !44527
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtB4_4task4wake5WakerEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.thread.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bw, i64 65 ; 2 uses
  %i.cv = atomicrmw xchg ptr %i.cu, i8 1 seq_cst, align 1, !noalias !44607
  %.not6.i.i.i = icmp eq i8 %i.cv, 0
  br i1 %.not6.i.i.i, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  store atomic i8 0, ptr %i.cu seq_cst, align 1, !noalias !44611
  br label %.thread

bb.t:                                             ; preds = %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.i.i
  br i1 %i.cc, label %bb.y, label %bb.x, !prof !157

bb.u:                                             ; preds = %_RNvMs1_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8ReceiverINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE9poll_recvCs7XnEB7DeNXr_7sslocal.exit.i.i
  br i1 %i.cc, label %bb.v, label %bb.x, !prof !157

bb.v:                                             ; preds = %bb.u
  %.val1.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !44608, !noalias !44600, !noundef !145 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.val1.i.i.i, null
  br i1 %.not.i.i.i.i, label %bb.w, label %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i, !prof !154

bb.w:                                             ; preds = %bb.v
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2064) #62, !noalias !44612
  unreachable

_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.v
  %i.cw = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 320
  br label %_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE11is_canceledCs7XnEB7DeNXr_7sslocal.exit.i.i

bb.x:                                             ; preds = %bb.u, %bb.t
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1988) #62, !noalias !44612
  unreachable

bb.y:                                             ; preds = %bb.t
  %.val.i56.i.i = load ptr, ptr %i.am, align 8, !alias.scope !44608, !noalias !44600, !noundef !145 ; 2 uses
  %.not.i2.i.i.i = icmp eq ptr %.val.i56.i.i, null
  br i1 %.not.i2.i.i.i, label %bb.z, label %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i, !prof !154

bb.z:                                             ; preds = %bb.y
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2064) #62, !noalias !44612
  unreachable

_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.y
  %i.cx = getelementptr inbounds nuw i8, ptr %.val.i56.i.i, i64 48
  br label %_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE11is_canceledCs7XnEB7DeNXr_7sslocal.exit.i.i

_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE11is_canceledCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i, %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sink.i.i.i = phi ptr [ %i.cx, %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingENtNtB2g_5error5ErrorEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i ], [ %i.cw, %_RNvMs_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotINtB4_6SenderINtNtCsf3Ta7LF998c_4core6result6ResultINtNtCs7ewmRfXve8r_4http8response8ResponseNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingEINtNtNtB2g_6client8dispatch12TrySendErrorINtNtB1z_7request7RequestB2a_EEEE9is_closedCs7XnEB7DeNXr_7sslocal.exit.i.i.i ]
  %i.cy = call noundef i64 @_RNvMs9_NtNtCsczhfDQ1qNkX_5tokio4sync7oneshotNtB5_5State4load(ptr noundef nonnull align 8 %.sink.i.i.i, i8 noundef 2) #52, !noalias !44612
  %.sroa.0.0.in.in.i.i.i = and i64 %i.cy, 4
  %.sroa.0.0.in.i.not.i.i = icmp eq i64 %.sroa.0.0.in.in.i.i.i, 0
  br i1 %.sroa.0.0.in.i.not.i.i, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE11is_canceledCs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.u, ptr noundef nonnull align 8 dereferenceable(224) %i.x, i64 224, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.an, i64 40, i1 false), !noalias !44600
  call void @_RNvNtNtCsaI3lGUjttVO_5hyper5proto2h224strip_connection_headers(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.u, i1 noundef zeroext false) #52, !noalias !44599
  %i.cz = load i8, ptr %i.v, align 8, !range !164, !alias.scope !44613, !noalias !44600, !noundef !145
  switch i8 %i.cz, label %.unreachabledefault [
    i8 0, label %.thread.i.i
    i8 1, label %bb.ab
    i8 2, label %bb.ac
  ]

.unreachabledefault:                              ; preds = %bb.aa
  unreachable

default.unreachable:                              ; preds = %bb.ba
  unreachable

bb.ab:                                            ; preds = %bb.aa
  %i.da = load i64, ptr %i.ao, align 8, !alias.scope !44613, !noalias !44600, !noundef !145 ; 2 uses
  %switch.i.i.i = icmp ugt i64 %i.da, -3
  br i1 %switch.i.i.i, label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i, label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i

bb.ac:                                            ; preds = %bb.aa
  %i.db = load i64, ptr %i.ao, align 8, !alias.scope !44613, !noalias !44600, !noundef !145 ; 2 uses
  %switch2.i.i.i = icmp ugt i64 %i.db, -3
  br i1 %switch2.i.i.i, label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i, label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i

bb.ad:                                            ; preds = %_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE11is_canceledCs7XnEB7DeNXr_7sslocal.exit.i.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsaI3lGUjttVO_5hyper6client8dispatch8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtBI_4body8incoming8IncomingEINtNtB1w_8response8ResponseB25_EEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !44600
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.x) #52, !noalias !44599
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.an) #52, !noalias !44599
  br label %bb.av

_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i: ; preds = %bb.ae, %bb.ac, %bb.ab
  %.pr.i.i = load i8, ptr %i.ap, align 8, !alias.scope !44614, !noalias !44600
  br label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.thread.i.i

switch.lookup:                                    ; preds = %.thread.i.i
  %i.dc = shl nuw nsw i8 %switch.tableidx, 3
  %switch.shiftamt = zext nneg i8 %i.dc to i56
  %switch.downshift = lshr i56 1970346378919937, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.thread.i.i

_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.thread.i.i: ; preds = %switch.lookup, %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i
  %i.dd = phi i8 [ %.pr.i.i, %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i ], [ %switch.masked, %switch.lookup ]
  %i.de = icmp eq i8 %i.dd, 7                     ; 3 uses
  %i.df = call noundef zeroext i1 @_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body13is_end_stream(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.v) #52, !noalias !44599 ; 2 uses
  br i1 %i.de, label %bb.af, label %_RNvXsq_NtCs7ewmRfXve8r_4http6methodNtB5_5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i.i

_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i: ; preds = %bb.ac, %bb.ab
  %.sroa.8.081.i.i = phi i64 [ %i.da, %bb.ab ], [ %i.db, %bb.ac ] ; 2 uses
  %i.dg = icmp eq i64 %.sroa.8.081.i.i, 0
  br i1 %i.dg, label %.thread.i.i, label %bb.ae

.thread.i.i:                                      ; preds = %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i, %bb.aa
  %i.dh = load i8, ptr %i.ap, align 8, !range !155, !noalias !44600, !noundef !145
  %switch.tableidx = add nsw i8 %i.dh, -1         ; 3 uses
  %i.di = icmp ult i8 %switch.tableidx, 7
  %switch.shifted = lshr i8 89, %switch.tableidx
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.di, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.ae

bb.ae:                                            ; preds = %.thread.i.i, %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i
  %.sroa.8.08183.i.i = phi i64 [ 0, %.thread.i.i ], [ %.sroa.8.081.i.i, %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.i.i ]
  call void @_RNvNtCsaI3lGUjttVO_5hyper7headers29set_content_length_if_missing(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.u, i64 noundef %.sroa.8.08183.i.i) #52, !noalias !44599
  br label %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.threadthread-pre-split.i.i

_RNvXsq_NtCs7ewmRfXve8r_4http6methodNtB5_5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i.i: ; preds = %bb.af, %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.thread.i.i
  %.val.i.i = load ptr, ptr %i.aq, align 8, !noalias !44600, !align !153, !noundef !145
  call fastcc void @_RINvMs_NtCs7ewmRfXve8r_4http10extensionsNtB5_10Extensions6removeNtNtCsaI3lGUjttVO_5hyper3ext8ProtocolECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.e, ptr %.val.i.i) #52, !noalias !44599
  %i.dj = load ptr, ptr %i.e, align 8, !noalias !44600, !noundef !145
  %.not52.i.i = icmp eq ptr %i.dj, null
  br i1 %.not52.i.i, label %bb.aj, label %bb.ah

bb.af:                                            ; preds = %_RNvXs_NtNtCsaI3lGUjttVO_5hyper4body8incomingNtB4_8IncomingNtCs5l619knmsFQ_9http_body4Body9size_hint.exit.thread.i.i
  %i.dk = call { i64, i64 } @_RNvNtCsaI3lGUjttVO_5hyper7headers24content_length_parse_all(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.u) #52, !noalias !44599 ; 2 uses
  %i.dl = extractvalue { i64, i64 } %i.dk, 0
  %i.dm = extractvalue { i64, i64 } %i.dk, 1
  %i.dn = trunc nuw i64 %i.dl to i1
  %i.do = icmp ne i64 %i.dm, 0
  %spec.select.i.i.i = select i1 %i.dn, i1 %i.do, i1 false
  br i1 %spec.select.i.i.i, label %bb.ag, label %_RNvXsq_NtCs7ewmRfXve8r_4http6methodNtB5_5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i.i

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !44600
  %i.dp = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error24new_user_invalid_connect() #52, !noalias !44599
  store i64 -1, ptr %i.s, align 8, !noalias !44600
  store ptr %i.dp, ptr %.sroa.429.0..sroa_idx.i.i, align 8, !noalias !44600
  call fastcc void @_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE4sendCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.s) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !44600
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(224) %i.u) #52, !noalias !44599
  br label %bb.au

bb.ah:                                            ; preds = %_RNvXsq_NtCs7ewmRfXve8r_4http6methodNtB5_5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !44600
  call fastcc void @_RINvMs_NtCs7ewmRfXve8r_4http10extensionsNtB5_10Extensions6insertNtNtCs2dlyTE5y14r_2h23ext8ProtocolECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.r, ptr noalias nofree noundef align 8 dereferenceable(8) %i.aq, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.e) #52, !noalias !44599
  call void @llvm.experimental.noalias.scope.decl(metadata !44615)
  %i.dq = load ptr, ptr %i.r, align 8, !alias.scope !44615, !noalias !44600, !noundef !145 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, null
  br i1 %i.dr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2dlyTE5y14r_2h23ext8ProtocolEECs7XnEB7DeNXr_7sslocal.exit.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !44616)
  call void @llvm.experimental.noalias.scope.decl(metadata !44617)
  call void @llvm.experimental.noalias.scope.decl(metadata !44618)
  call void @llvm.experimental.noalias.scope.decl(metadata !44619)
  %i.ds = load ptr, ptr %i.ar, align 8, !alias.scope !44620, !noalias !44600, !noundef !145
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 32
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !44621, !nonnull !145, !noundef !145
  %i.dv = load ptr, ptr %i.as, align 8, !alias.scope !44620, !noalias !44600, !noundef !145
  %i.dw = load i64, ptr %i.at, align 8, !alias.scope !44620, !noalias !44600, !noundef !145
  call void %i.du(ptr noundef %i.ds, ptr noundef %i.dv, i64 noundef %i.dw) #52, !noalias !44621, !inline_history !44546
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2dlyTE5y14r_2h23ext8ProtocolEECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2dlyTE5y14r_2h23ext8ProtocolEECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.ai, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !44600
  br label %bb.aj

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs2dlyTE5y14r_2h23ext8ProtocolEECs7XnEB7DeNXr_7sslocal.exit.i.i, %_RNvXsq_NtCs7ewmRfXve8r_4http6methodNtB5_5InnerNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.p, ptr noundef nonnull align 8 dereferenceable(224) %i.u, i64 224, i1 false), !noalias !44600
  %not..i.i = xor i1 %i.de, true
  %..i.i = and i1 %i.df, %not..i.i
  call fastcc void @_RNvMNtCs2dlyTE5y14r_2h26clientINtB2_11SendRequestINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE12send_requestCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.q, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah, ptr noalias nofree noundef align 8 captures(address) dereferenceable(224) %i.p, i1 noundef zeroext %..i.i) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !44600
  %i.dx = load i64, ptr %i.q, align 8, !range !149, !noalias !44600, !noundef !145
  %i.dy = trunc nuw i64 %i.dx to i1
  br i1 %i.dy, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %i.au, i64 40, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !44600
  %i.dz = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error6new_h2(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.o) #52, !noalias !44599
  store i64 -1, ptr %i.m, align 8, !noalias !44600
  store ptr %i.dz, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !44600
  call fastcc void @_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE4sendCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.n, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.m) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !44600
  br label %bb.au

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ba, ptr noundef nonnull align 8 dereferenceable(40) %i.v, i64 40, i1 false), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !44600
  %i.ea = zext i1 %i.de to i8
  store i8 %i.ea, ptr %i.aw, align 8, !noalias !44600
  %i.eb = zext i1 %i.df to i8
  store i8 %i.eb, ptr %i.ax, align 1, !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !44600
  call fastcc void @_RNvMNtCs2dlyTE5y14r_2h26clientINtB2_11SendRequestINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEE10poll_readyCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %i.k, ptr noalias nofree noundef align 8 dereferenceable(32) %i.ah, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !44599
  %i.ec = load i8, ptr %i.k, align 8, !range !276, !noalias !44600, !noundef !145
  switch i8 %i.ec, label %bb.an [
    i8 -2, label %bb.am
    i8 -1, label %bb.ar
  ]

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.j, ptr noundef nonnull align 8 dereferenceable(120) %i.l, i64 120, i1 false), !noalias !44600
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtNtCsaI3lGUjttVO_5hyper5proto2h26client6FutCtxNtNtNtB16_4body8incoming8IncomingEEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.ag) #52, !noalias !44599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noundef nonnull align 8 dereferenceable(120) %i.j, i64 120, i1 false), !noalias !44602
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !44600
  br label %.loopexit

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !44600
  %i.ed = call noundef nonnull align 8 ptr @_RNvMNtCsaI3lGUjttVO_5hyper5errorNtB2_5Error6new_h2(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.i) #52, !noalias !44599
  store i64 -1, ptr %i.g, align 8, !noalias !44600
  store ptr %i.ed, ptr %.sroa.438.0..sroa_idx.i.i, align 8, !noalias !44600
  call fastcc void @_RNvMs5_NtNtCsaI3lGUjttVO_5hyper6client8dispatchINtB5_8CallbackINtNtCs7ewmRfXve8r_4http7request7RequestNtNtNtB9_4body8incoming8IncomingEINtNtB13_8response8ResponseB1C_EE4sendCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef align 8 captures(address) dereferenceable(272) %i.g) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !44600
  call void @_RNvXsa_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #52, !noalias !44599
  call void @llvm.experimental.noalias.scope.decl(metadata !44622)
  call void @llvm.experimental.noalias.scope.decl(metadata !44623)
  %i.ee = load ptr, ptr %i.ay, align 8, !alias.scope !44624, !noalias !44600, !nonnull !145, !noundef !145
  %i.ef = atomicrmw add ptr %i.ee, i64 -1 release, align 8, !noalias !44625
  %i.eg = icmp eq i64 %i.ef, 1
  br i1 %i.eg, label %bb.ao, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2dlyTE5y14r_2h26client14ResponseFutureECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.ao:                                            ; preds = %bb.an
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEE9drop_slowB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #59, !noalias !44599
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2dlyTE5y14r_2h26client14ResponseFutureECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2dlyTE5y14r_2h26client14ResponseFutureECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.ao, %bb.an
  call void @_RNvXsa_NtNtNtCs2dlyTE5y14r_2h25proto7streams7streamsNtB5_15OpaqueStreamRefNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az) #52, !noalias !44599
  call void @llvm.experimental.noalias.scope.decl(metadata !44626)
  call void @llvm.experimental.noalias.scope.decl(metadata !44627)
  %i.eh = load ptr, ptr %i.az, align 8, !alias.scope !44628, !noalias !44600, !nonnull !145, !noundef !145
  %i.ei = atomicrmw add ptr %i.eh, i64 -1 release, align 8, !noalias !44629
  %i.ej = icmp eq i64 %i.ei, 1
  br i1 %i.ej, label %bb.ap, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams15OpaqueStreamRefECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2dlyTE5y14r_2h26client14ResponseFutureECs7XnEB7DeNXr_7sslocal.exit.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs5Xr050g3D4S_3std4sync6poison5mutex5MutexNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams5InnerEE9drop_slowB1D_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az) #59, !noalias !44599
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams15OpaqueStreamRefECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams15OpaqueStreamRefECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.ap, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs2dlyTE5y14r_2h26client14ResponseFutureECs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !44630)
  call void @llvm.experimental.noalias.scope.decl(metadata !44631)
  %i.ek = load ptr, ptr %i.bb, align 8, !alias.scope !44632, !noalias !44600, !nonnull !145, !noundef !145
  %i.el = atomicrmw add ptr %i.ek, i64 -1 release, align 8, !noalias !44633
  %i.em = icmp eq i64 %i.el, 1
  br i1 %i.em, label %bb.aq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2dlyTE5y14r_2h25share10SendStreamINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.aq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams15OpaqueStreamRefECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams10SendBufferINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bb) #59, !noalias !44599
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2dlyTE5y14r_2h25share10SendStreamINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2dlyTE5y14r_2h25share10SendStreamINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.aq, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs2dlyTE5y14r_2h25proto7streams7streams15OpaqueStreamRefECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  call void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCsaI3lGUjttVO_5hyper4body8incoming8IncomingECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ba) #52, !noalias !44599
  br label %bb.as

bb.ar:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !44600
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !44600
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.f, ptr noundef nonnull align 8 dereferenceable(120) %i.l, i64 120, i1 false), !noalias !44600
  call fastcc void @_RNvMs9_NtNtNtCsaI3lGUjttVO_5hyper5proto2h26clientINtB5_10ClientTaskNtNtNtBb_4body8incoming8IncomingNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local4http8tokio_rt13TokioExecutorINtB1B_7TokioIoINtNtNtB1H_3net11http_stream15ProxyHttpStreamNtNtNtNtB1F_3net3tcp17auto_proxy_stream21AutoProxyClientStreamEEE9poll_pipeCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(208) %i.ag, ptr noalias nofree noundef align 8 captures(address) dereferenceable(120) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1) #52, !noalias !44599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !44600
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs2dlyTE5y14r_2h25share10SendStreamINtNtNtCsaI3lGUjttVO_5hyper5proto2h27SendBufNtNtCsknai52m1gBp_5bytes5bytes5BytesEEECs7XnEB7DeNXr_7sslocal.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !44600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !44600
  br label %bb.at

bb.at:                                            ; preds = %bb.au, %bb.as
end_hunk_5
begin_hunk_6_@_RNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtB7_19PingBalancerContext3new0Cs7XnEB7DeNXr_7sslocal:bb.a
  br label %_RNvXNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB8_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextINtB2_4BombINtNtBa_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3h_6Plugin12wait_started0EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RNvXNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB8_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextINtB2_4BombINtNtBa_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3h_6Plugin12wait_started0EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB2d_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit16.i.i.i.i.i, %bb.bw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB2d_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !55463
  %.pr.i.i.i = load ptr, ptr %i.fn, align 8, !alias.scope !55466, !noalias !55462 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !55467), !noalias !55460
  %i.ma = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.ma, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %_RNvXNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB8_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextINtB2_4BombINtNtBa_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3h_6Plugin12wait_started0EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.mb = atomicrmw add ptr %.pr.i.i.i, i64 -1 release, align 8, !noalias !55468
  %i.mc = icmp eq i64 %i.mb, 1
  br i1 %i.mc, label %bb.cb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cb:                                            ; preds = %bb.ca
  fence acquire, !noalias !55460
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unordered4task4TaskINtNtBN_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB2z_6Plugin12wait_started0EEE9drop_slowCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.fn) #59, !noalias !55450
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.cb, %bb.ca, %_RNvXNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB8_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextINtB2_4BombINtNtBa_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3h_6Plugin12wait_started0EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i.i.i, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !55455
  br label %.outer

_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread7.i.i.i: ; preds = %_RNvMs4_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EE4linkCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.md = load ptr, ptr %.val.i.i, align 8, !noalias !55451, !nonnull !145, !align !153, !noundef !145
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mf = load ptr, ptr %i.me, align 8, !noalias !55450, !nonnull !145, !noundef !145
  %i.mg = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.mh = load ptr, ptr %i.mg, align 8, !noalias !55451, !noundef !145
  call void %i.mf(ptr noundef %i.mh) #52, !noalias !55450, !inline_history !55221
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(16) %i.s) #52, !noalias !55450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !55455
  br label %common.ret

_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread6.i.i: ; preds = %bb.bb
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i8 1, ptr %i.mi, align 8, !alias.scope !55449
  %.sroa.0133.0.copyload134 = load i64, ptr %i.fh, align 8, !alias.scope !55469
  %.sroa.10135.0.copyload137 = load ptr, ptr %i.fr, align 8, !alias.scope !55469
  store i64 0, ptr %i.fh, align 8, !alias.scope !55470
  store ptr inttoptr (i64 1 to ptr), ptr %i.fr, align 8, !alias.scope !55470
  store i64 0, ptr %i.fq, align 8, !alias.scope !55470
  br label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit

_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.bk
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtBK_16FuturesUnorderedpENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_next4BombINtNtBM_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB3N_6Plugin12wait_started0EEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(16) %i.s) #52, !noalias !55450
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !55455
  %i.mj = load i64, ptr %i.fk, align 8, !alias.scope !55442, !noundef !145
  %i.mk = icmp eq i64 %i.kg, %i.mj
  br i1 %i.mk, label %bb.cf, label %bb.cc

bb.cc:                                            ; preds = %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.ml = load i64, ptr %i.fi, align 8, !alias.scope !55471, !noundef !145 ; 8 uses
  %i.mm = icmp ult i64 %i.ml, 576460752303423488
  call void @llvm.assume(i1 %i.mm)
  %i.mn = load i64, ptr %i.fg, align 8, !range !147, !alias.scope !55472, !noundef !145
  %i.mo = icmp eq i64 %i.ml, %i.mn
  br i1 %i.mo, label %bb.cd, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.cd:                                            ; preds = %bb.cc
  call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8grow_oneCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.fg) #59, !noalias !55443
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.cd, %bb.cc
  %i.mp = load ptr, ptr %i.fj, align 8, !alias.scope !55472, !nonnull !145, !noundef !145
  %i.mq = getelementptr inbounds nuw [16 x i8], ptr %i.mp, i64 %i.ml ; 2 uses
  store i64 %i.kg, ptr %i.mq, align 8, !noalias !55443
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8
  store i8 %i.kh, ptr %i.mr, align 8, !noalias !55443
  %i.ms = add nuw nsw i64 %i.ml, 1
  store i64 %i.ms, ptr %i.fi, align 8, !alias.scope !55472
  %.val.i.i.i.i = load ptr, ptr %i.fj, align 8, !alias.scope !55471, !nonnull !145, !noundef !145 ; 4 uses
  %i.mt = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.ml ; 2 uses
  %i.mu = load i64, ptr %i.mt, align 8, !noalias !55443, !noundef !145 ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 8
  %i.mw = load i8, ptr %i.mv, align 8, !range !148, !noalias !55443, !noundef !145
  %.not6.i.i.i.i.i = icmp eq i64 %i.ml, 0
  br i1 %.not6.i.i.i.i.i, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i, %bb.ce
  %storemerge7.i.i.i.i.i = phi i64 [ %i.my, %bb.ce ], [ %i.ml, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ] ; 3 uses
  %i.mx = add nsw i64 %storemerge7.i.i.i.i.i, -1
  %i.my = lshr i64 %i.mx, 1                       ; 4 uses
  %i.mz = icmp samesign ule i64 %i.my, %i.ml
  call void @llvm.assume(i1 %i.mz)
  %i.na = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %i.my ; 2 uses
  %.val1.i.i.i.i.i = load i64, ptr %i.na, align 8, !noalias !55443, !noundef !145
  %.not5.i.i.i.i.i = icmp sgt i64 %.val1.i.i.i.i.i, %i.mu
  br i1 %.not5.i.i.i.i.i, label %bb.ce, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.ce:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.nb = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %storemerge7.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.nb, ptr noundef nonnull align 8 dereferenceable(16) %i.na, i64 16, i1 false), !noalias !55443
  %.not.i.i15.i.i.i = icmp eq i64 %i.my, 0
  br i1 %.not.i.i15.i.i.i, label %_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMs9_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_10BinaryHeapINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE4pushCs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.ce, %.lr.ph.i.i.i.i.i, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %storemerge.lcssa.i.i.i.i.i = phi i64 [ 0, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE8push_mutCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ], [ 0, %bb.ce ], [ %storemerge7.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i, i64 %storemerge.lcssa.i.i.i.i.i ; 2 uses
  store i64 %i.mu, ptr %i.nc, align 8, !noalias !55443
  %.sroa.15.24..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  store i8 %i.mw, ptr %.sroa.15.24..sroa_idx.i.i.i.i.i, align 8, !noalias !55443
  br label %bb.aq

bb.cf:                                            ; preds = %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %i.nd = add i64 %i.kg, 1
  store i64 %i.nd, ptr %i.fk, align 8, !alias.scope !55442
  br label %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i

_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.cf, %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_7PeekMutINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE3popCs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.01.0.i.i.i = phi i8 [ %i.hj, %_RNvMs2_NtNtCsgCecv3eZDcN_5alloc11collections11binary_heapINtB5_7PeekMutINtNtNtCscVsx2cUGvkQ_12futures_util6stream15futures_ordered12OrderWrapperbEE3popCs7XnEB7DeNXr_7sslocal.exit.i.i.i ], [ %i.kh, %bb.cf ]
  call void @llvm.experimental.noalias.scope.decl(metadata !55473)
  call void @llvm.experimental.noalias.scope.decl(metadata !55474)
  call void @llvm.experimental.noalias.scope.decl(metadata !55475)
  %i.ne = load i64, ptr %i.fq, align 8, !alias.scope !55476, !noundef !145 ; 3 uses
  %i.nf = load i64, ptr %i.fh, align 8, !range !147, !alias.scope !55476, !noundef !145
  %i.ng = icmp eq i64 %i.nf, %i.ne
  br i1 %i.ng, label %bb.cg, label %_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecbEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendbE6extendINtNtBR_6option6OptionbEECs7XnEB7DeNXr_7sslocal.exit.i.i, !prof !154

bb.cg:                                            ; preds = %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i
  call fastcc void @_RINvNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.fh, i64 noundef %i.ne, i64 noundef 1, i64 noundef 1, i64 noundef 1) #52, !noalias !55443
  %.pre.i.i.i.i.i35 = load i64, ptr %i.fq, align 8, !alias.scope !55477
  br label %_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecbEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendbE6extendINtNtBR_6option6OptionbEECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvXsj_NtCsgCecv3eZDcN_5alloc3vecINtB6_3VecbEINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendbE6extendINtNtBR_6option6OptionbEECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.cg, %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.nh = phi i64 [ %i.ne, %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.i.i ], [ %.pre.i.i.i.i.i35, %bb.cg ] ; 2 uses
  %i.ni = load ptr, ptr %i.fr, align 8, !alias.scope !55477, !nonnull !145, !noundef !145
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.nh
  store i8 %.sroa.01.0.i.i.i, ptr %i.nj, align 1, !noalias !55478
  %i.nk = add i64 %i.nh, 1
  store i64 %i.nk, ptr %i.fq, align 8, !alias.scope !55477, !noalias !55479
  br label %bb.ak

bb.ch:                                            ; preds = %bb.ai
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 4 uses
  %i.nm = load ptr, ptr %i.nl, align 8, !alias.scope !55409, !nonnull !145, !noundef !145 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 3 uses
  %i.no = load i64, ptr %i.nn, align 8, !alias.scope !55409, !noundef !145 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.no, 376
  %i.np = getelementptr inbounds nuw i8, ptr %i.nm, i64 %.idx.i ; 2 uses
  %i.nq = icmp eq i64 %i.no, 0
  br i1 %i.nq, label %.critedge.thread.i, label %.lr.ph.outer.i

.critedge.thread.i:                               ; preds = %bb.ch
  store ptr inttoptr (i64 8 to ptr), ptr %i.nl, align 8, !alias.scope !55409
  br label %.thread

.lr.ph.outer.i:                                   ; preds = %bb.ch, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i
  %.sroa.05.022.ph.i = phi ptr [ %i.nr, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ], [ %i.nm, %bb.ch ]
  %.sroa.01.021.ph.i = phi i1 [ false, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ], [ true, %bb.ch ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i, %.lr.ph.outer.i
  %.sroa.05.022.i = phi ptr [ %i.nr, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i ], [ %.sroa.05.022.ph.i, %.lr.ph.outer.i ] ; 8 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %.sroa.05.022.i, i64 376 ; 4 uses
  %i.ns = load i8, ptr %.sroa.05.022.i, align 8, !range !164, !noalias !55480, !noundef !145
  switch i8 %i.ns, label %.lr.ph.i.unreachabledefault [
    i8 0, label %bb.ci
    i8 1, label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i
    i8 2, label %bb.cj
  ], !prof !274

.lr.ph.i.unreachabledefault:                      ; preds = %.lr.ph.i
  unreachable

default.unreachable:                              ; preds = %bb.em, %bb.de
  unreachable

bb.ci:                                            ; preds = %.lr.ph.i
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.05.022.i, i64 8
  %i.nu = call fastcc noundef i8 @_RNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB4_6Plugin12wait_started0Cs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.nt, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #60, !noalias !55435 ; 2 uses
  %i.nv = icmp eq i8 %i.nu, 2
  br i1 %i.nv, label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i, label %bb.ck

bb.cj:                                            ; preds = %.lr.ph.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2429, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2430) #62, !noalias !55480
  unreachable

bb.ck:                                            ; preds = %bb.ci
  %i.nw = load i8, ptr %.sroa.05.022.i, align 8, !range !164, !noalias !55481, !noundef !145
  %i.nx = icmp eq i8 %i.nw, 0
  br i1 %i.nx, label %bb.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cl:                                            ; preds = %bb.ck
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.05.022.i, i64 368
  %i.nz = load i8, ptr %i.ny, align 8, !range !197, !noalias !55481, !noundef !145
  %cond.i.i.i.i = icmp eq i8 %i.nz, 3
  br i1 %cond.i.i.i.i, label %bb.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i

bb.cm:                                            ; preds = %bb.cl
  %i.oa = getelementptr inbounds nuw i8, ptr %.sroa.05.022.i, i64 88
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4time7timeout7TimeoutNCINvMNtNtNtBI_3net3tcp6streamNtB1t_9TcpStream7connectNtNtNtB4_3net11socket_addr10SocketAddrE0EECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.oa) #52, !noalias !55482
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.cm, %bb.cl, %bb.ck
  store i8 1, ptr %.sroa.05.022.i, align 8, !noalias !55480
  %.sroa.4.0..sroa.0.0..val.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.05.022.i, i64 1
  store i8 %i.nu, ptr %.sroa.4.0..sroa.0.0..val.sroa_idx.i.i, align 1, !noalias !55480
  br label %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i

_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i, %.lr.ph.i
  %i.ob = icmp eq ptr %i.nr, %i.np
  br i1 %i.ob, label %._crit_edge.i, label %.lr.ph.i

_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i: ; preds = %bb.ci
  %i.oc = icmp eq ptr %i.nr, %i.np
  br i1 %i.oc, label %common.ret, label %.lr.ph.outer.i

._crit_edge.i:                                    ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.i
  br i1 %.sroa.01.021.ph.i, label %.critedge.i, label %common.ret

.critedge.i:                                      ; preds = %._crit_edge.i
  %.pre.i = load ptr, ptr %i.nl, align 8, !alias.scope !55409 ; 3 uses
  %.pre31.i = load i64, ptr %i.nn, align 8, !alias.scope !55409 ; 7 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.nl, align 8, !alias.scope !55409
  store i64 0, ptr %i.nn, align 8, !alias.scope !55409
  %i.od = icmp eq i64 %.pre31.i, 0
  br i1 %i.od, label %.thread, label %bb.cn

bb.cn:                                            ; preds = %.critedge.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !55483
  %i.oe = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %.pre31.i, i64 noundef range(i64 1, 17) 1) #52, !noalias !55483 ; 3 uses
  %i.of = icmp eq ptr %i.oe, null
  br i1 %i.of, label %bb.co, label %.preheader.i.i.i.i.i

bb.co:                                            ; preds = %bb.cn
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.pre31.i) #61, !noalias !55484
  unreachable

.preheader.i.i.i.i.i:                             ; preds = %bb.cn, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i
  %i.og = phi i64 [ %i.ol, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.cn ] ; 3 uses
  %i.oh = getelementptr inbounds nuw [376 x i8], ptr %.pre.i, i64 %i.og ; 3 uses
  %i.oi = load i8, ptr %i.oh, align 8, !range !164, !noalias !55485, !noundef !145
  %i.oj = icmp eq i8 %i.oi, 1
  br i1 %i.oj, label %_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i

_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.oh, i64 1
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !noalias !55485 ; 2 uses
  store i8 2, ptr %i.oh, align 8, !noalias !55485
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i, !prof !174

_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1693) #62, !noalias !55485
  unreachable

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNvMs_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB4_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1e_6Plugin12wait_started0E11take_outputCs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.og
  store i8 %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ok, align 1, !noalias !55486
  %i.ol = add nuw i64 %i.og, 1                    ; 2 uses
  %i.om = icmp eq i64 %i.ol, %.pre31.i
  br i1 %i.om, label %.lr.ph.i.i.i.i, label %.preheader.i.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %.sroa.0.03.i.i.i.i = phi i64 [ %i.oo, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i ], [ 0, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map8map_foldQINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB22_6Plugin12wait_started0EINtNtBa_3pin3PinBU_EuNCINvNtB10_8join_all12iter_pin_mutBV_E0NCIB2_B35_buNCNvXs_B3v_INtB3v_7JoinAllB1X_ENtNtNtBa_6future6future6Future4poll0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callbNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB6n_3VecbE14extend_trustedINtB4_3MapIB7h_INtNtNtBa_5slice4iter7IterMutBV_EB3q_EB4f_EE0E0E0E0Cs7XnEB7DeNXr_7sslocal.exit.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.on = getelementptr inbounds nuw [376 x i8], ptr %.pre.i, i64 %.sroa.0.03.i.i.i.i ; 3 uses
  %i.oo = add nuw nsw i64 %.sroa.0.03.i.i.i.i, 1  ; 2 uses
  %i.op = load i8, ptr %i.on, align 8, !range !164, !noalias !55435, !noundef !145
  %i.oq = icmp eq i8 %i.op, 0
  br i1 %i.oq, label %bb.cp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.cp:                                            ; preds = %.lr.ph.i.i.i.i
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 368
  %i.os = load i8, ptr %i.or, align 8, !range !197, !noalias !55435, !noundef !145
  %cond.i.i.i.i.i.i = icmp eq i8 %i.os, 3
  br i1 %cond.i.i.i.i.i.i, label %bb.cq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.ot = getelementptr inbounds nuw i8, ptr %i.on, i64 88
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsczhfDQ1qNkX_5tokio4time7timeout7TimeoutNCINvMNtNtNtBI_3net3tcp6streamNtB1t_9TcpStream7connectNtNtNtB4_3net11socket_addr10SocketAddrE0EECs7XnEB7DeNXr_7sslocal(ptr noundef nonnull align 8 %i.ot) #52, !noalias !55435
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i: ; preds = %bb.cq, %bb.cp, %.lr.ph.i.i.i.i
  %i.ou = icmp eq i64 %i.oo, %.pre31.i
  br i1 %i.ou, label %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i, label %.lr.ph.i.i.i.i

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future10maybe_done9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1I_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal.exit.i.i.i.i
  %i.ov = mul nuw nsw i64 %.pre31.i, 376
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.pre.i, i64 noundef %i.ov, i64 noundef 8) #52, !noalias !55435
  br label %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit

.thread:                                          ; preds = %.critedge.i, %.critedge.thread.i
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCscVsx2cUGvkQ_12futures_util6future8join_all7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1D_6Plugin12wait_started0EECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(88) %i.fg) #52
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecbEECs7XnEB7DeNXr_7sslocal.exit

_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread6.i.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  %.sroa.10135.0 = phi ptr [ %i.oe, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.10135.0.copyload137, %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread6.i.i ] ; 2 uses
  %.sroa.0133.0 = phi i64 [ %.pre31.i, %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i ], [ %.sroa.0133.0.copyload134, %_RNvXs6_NtNtCscVsx2cUGvkQ_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1q_6Plugin12wait_started0ENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread6.i.i ] ; 3 uses
  %i.ow = icmp eq i64 %.sroa.0133.0, -1
  br i1 %i.ow, label %common.ret, label %bb.db

bb.cr:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionQNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentE6unwrapCs7XnEB7DeNXr_7sslocal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ox = getelementptr inbounds nuw i8, ptr %.val21, i64 1048
  call void @_RNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB2_6Plugin5start(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(none) dereferenceable(208) %i.x, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ox, i1 noundef zeroext true) #52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55487)
  %i.oy = load i64, ptr %i.x, align 8, !range !200, !alias.scope !55488, !noundef !145 ; 2 uses
  %i.oz = icmp eq i64 %i.oy, -1
  %i.pa = load ptr, ptr %.sroa.7.0..sroa_idx91, align 8, !alias.scope !55489 ; 2 uses
  br i1 %i.oz, label %bb.cs, label %bb.cw

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginEECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd) #52
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55490)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55491)
  %i.pb = load ptr, ptr %i.ad, align 8, !alias.scope !55492, !nonnull !145, !noundef !145
  %i.pc = atomicrmw add ptr %i.pb, i64 -1 release, align 8, !noalias !55492
  %i.pd = icmp eq i64 %i.pc, 1
  br i1 %i.pd, label %bb.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit

bb.ct:                                            ; preds = %bb.cs
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ad) #59
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.cs, %bb.ct
  store i8 0, ptr %i.ab, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55493)
  %.val.i = load ptr, ptr %i.bl, align 8, !alias.scope !55493, !nonnull !145, !noundef !145 ; 2 uses
  %.val1.i = load i64, ptr %i.bb, align 8, !alias.scope !55493, !noundef !145 ; 2 uses
  %i.pe = icmp eq i64 %.val1.i, 0
  br i1 %i.pe, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i
  %.sroa.0.03.i.i.i = phi i64 [ %i.pg, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i ], [ 0, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit ] ; 2 uses
  %i.pf = getelementptr inbounds nuw [8 x i8], ptr %.val.i, i64 %.sroa.0.03.i.i.i ; 2 uses
  %i.pg = add nuw nsw i64 %.sroa.0.03.i.i.i, 1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55495)
  %i.ph = load ptr, ptr %i.pf, align 8, !alias.scope !55496, !noalias !55493, !nonnull !145, !noundef !145
  %i.pi = atomicrmw add ptr %i.ph, i64 -1 release, align 8, !noalias !55497
  %i.pj = icmp eq i64 %i.pi, 1
  br i1 %i.pj, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

bb.cu:                                            ; preds = %.lr.ph.i.i.i
  fence acquire
  tail call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.pf) #59, !noalias !55493
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i: ; preds = %bb.cu, %.lr.ph.i.i.i
  %i.pk = icmp eq i64 %i.pg, %.val1.i
  br i1 %i.pk, label %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i, label %.lr.ph.i.i.i

_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEECs7XnEB7DeNXr_7sslocal.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local7context14ServiceContextEECs7XnEB7DeNXr_7sslocal.exit
  %.val2.i = load i64, ptr %i.ac, align 8, !alias.scope !55493 ; 2 uses
  %i.pl = icmp eq i64 %.val2.i, 0
  br i1 %i.pl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEEECs7XnEB7DeNXr_7sslocal.exit, label %bb.cv

bb.cv:                                            ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i
  %i.pm = shl nuw i64 %.val2.i, 3
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.pm, i64 noundef range(i64 1, -9223372036854775807) 8) #52, !noalias !55493
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEEECs7XnEB7DeNXr_7sslocal.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEEECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtNtB7_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs7XnEB7DeNXr_7sslocal.exit.i, %bb.cv
  store i8 0, ptr %i.aa, align 4
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.9.0..sroa_idx93, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.bo, ptr noundef nonnull align 8 dereferenceable(32) %i.bp, i64 32, i1 false)
  store i16 0, ptr %i.w, align 8, !alias.scope !55498
  call void @_RNvMsb_NtCslxdWNweD0x2_11shadowsocks6configNtB5_12ServerConfig15set_plugin_addr(ptr noalias nofree noundef nonnull align 8 dereferenceable(296) %i.bv, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.w) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.pn = load i64, ptr %i.bk, align 8, !alias.scope !55499, !noundef !145 ; 3 uses
  %i.po = load i64, ptr %i.bd, align 8, !range !147, !alias.scope !55499, !noundef !145
  %i.pp = icmp eq i64 %i.pn, %i.po
  br i1 %i.pp, label %bb.cx, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginE4pushCs7XnEB7DeNXr_7sslocal.exit

bb.cx:                                            ; preds = %bb.cw
  tail call void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginE8grow_oneCs8UFHSMUhzWe_19shadowsocks_service(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bd) #59, !noalias !55500
  br label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginE4pushCs7XnEB7DeNXr_7sslocal.exit

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginE4pushCs7XnEB7DeNXr_7sslocal.exit: ; preds = %bb.cw, %bb.cx
  %i.pq = load ptr, ptr %i.bj, align 8, !alias.scope !55499, !nonnull !145, !noundef !145
  %i.pr = getelementptr inbounds nuw [208 x i8], ptr %i.pq, i64 %i.pn ; 3 uses
  store i64 %i.oy, ptr %i.pr, align 8
  %.sroa.3.0..sroa_idx96 = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  store ptr %i.pa, ptr %.sroa.3.0..sroa_idx96, align 8
  %.sroa.4.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.4.0..sroa_idx99, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.4, i64 192, i1 false)
  %i.ps = add i64 %i.pn, 1
  store i64 %i.ps, ptr %i.bk, align 8, !alias.scope !55499
  br label %bb.cy

bb.cy:                                            ; preds = %_RNvMNtCsf3Ta7LF998c_4core6optionINtB2_6OptionQNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentE6unwrapCs7XnEB7DeNXr_7sslocal.exit, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCslxdWNweD0x2_11shadowsocks6plugin6PluginE4pushCs7XnEB7DeNXr_7sslocal.exit
  %i.pt = icmp eq ptr %i.bq, %i.bm
  br i1 %i.pt, label %._crit_edge, label %bb.h

common.ret:                                       ; preds = %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit, %bb.bb, %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread7.i.i.i, %bb.bc, %._crit_edge.i, %bb.ei, %bb.cz
  %.sink365 = phi i64 [ 1, %bb.ei ], [ 0, %bb.cz ], [ 1, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit ], [ 1, %._crit_edge.i ], [ 1, %bb.bc ], [ 1, %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread7.i.i.i ], [ 1, %bb.bb ], [ 1, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ]
  %.sink = phi i8 [ 4, %bb.ei ], [ 1, %bb.cz ], [ 3, %_RNvXs_NtNtCscVsx2cUGvkQ_12futures_util6future8join_allINtB4_7JoinAllNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB19_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit ], [ 3, %._crit_edge.i ], [ 3, %bb.bc ], [ 3, %_RNvXs5_NtNtCscVsx2cUGvkQ_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB27_6Plugin12wait_started0EENtNtCsaUkHVQFH9AD_12futures_core6stream6Stream9poll_nextCs7XnEB7DeNXr_7sslocal.exit.thread7.i.i.i ], [ 3, %bb.bb ], [ 3, %_RNvXs1_NtNtCscVsx2cUGvkQ_12futures_util6future10maybe_doneINtB5_9MaybeDoneNCNvMNtCslxdWNweD0x2_11shadowsocks6pluginNtB1f_6Plugin12wait_started0ENtNtNtCsf3Ta7LF998c_4core6future6future6Future4pollCs7XnEB7DeNXr_7sslocal.exit.thread.i ]
  store i64 %.sink365, ptr %0, align 8
  store i8 %.sink, ptr %i.y, align 1
  ret void

bb.cz:                                            ; preds = %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBR_19PingBalancerContext3new0s_0ECs7XnEB7DeNXr_7sslocal.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEEECs7XnEB7DeNXr_7sslocal.exit
  %.sroa.5168.0 = phi ptr [ %i.vy, %_RINvNtNtCsczhfDQ1qNkX_5tokio4task5spawn5spawnNCNCNvMs2_NtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing13ping_balancerNtBR_19PingBalancerContext3new0s_0ECs7XnEB7DeNXr_7sslocal.exit ], [ undef, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtNtNtCs8UFHSMUhzWe_19shadowsocks_service5local13loadbalancing11server_data11ServerIdentEEECs7XnEB7DeNXr_7sslocal.exit ]
end_hunk_6
begin_hunk_7_@_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap15try_reserve_oneCs7XnEB7DeNXr_7sslocal:bb.a
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader47

.lr.ph.preheader47:                               ; preds = %.lr.ph.preheader, %middle.block
  %.sroa.01.022.ph = phi ptr [ %i.ac, %.lr.ph.preheader ], [ %i.ak, %middle.block ]
  br label %.lr.ph

bb.k:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8
  %i.ao = shl nuw nsw i64 %i.h, 1
  %i.ap = tail call fastcc noundef zeroext i1 @_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap8try_growCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef align 8 dereferenceable(96) %0, i64 noundef %i.ao) #60
  br i1 %i.ap, label %bb.s, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCs7XnEB7DeNXr_7sslocal.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader47, %.lr.ph
  %.sroa.01.022 = phi ptr [ %i.aq, %.lr.ph ], [ %.sroa.01.022.ph, %.lr.ph.preheader47 ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.01.022, i64 4 ; 2 uses
  store i16 -1, ptr %.sroa.01.022, align 2
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.01.022, i64 2
  store i16 0, ptr %i.ar, align 2
  %i.as = icmp eq ptr %i.aq, %i.ae
  br i1 %i.as, label %._crit_edge, label %.lr.ph, !llvm.loop !74979

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74987)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !74987, !nonnull !145, !noundef !145 ; 2 uses
  %i.av = load i64, ptr %i.b, align 8, !alias.scope !74987, !noundef !145 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.av, 104
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i
  %i.ax = icmp eq i64 %i.av, 0
  br i1 %i.ax, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCs7XnEB7DeNXr_7sslocal.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.az = load i16, ptr %i.ay, align 8, !alias.scope !74987 ; 3 uses
  %i.ba = load ptr, ptr %i.ab, align 8, !alias.scope !74987, !nonnull !145 ; 3 uses
  %i.bb = load i64, ptr %i.g, align 8, !alias.scope !74987 ; 4 uses
  %i.bc = zext i16 %i.az to i64
  %.not53 = icmp eq i64 %i.bb, 0
  %.not54 = icmp eq i64 %i.bb, 0
  br label %bb.l

bb.l:                                             ; preds = %.backedge.i, %.lr.ph.i
  %.sroa.0.036.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.bd, %.backedge.i ] ; 3 uses
  %.sroa.7.035.i = phi i64 [ 0, %.lr.ph.i ], [ %i.be, %.backedge.i ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 104 ; 2 uses
  %i.be = add nuw nsw i64 %.sroa.7.035.i, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 64
  %i.bg = tail call fastcc noundef i16 @_RINvNtNtCs7ewmRfXve8r_4http6header3map15hash_elem_usingNtNtB4_4name10HeaderNameECs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %0, ptr noundef nonnull align 8 %i.bf) #60 ; 4 uses
  %i.bh = and i16 %i.bg, %i.az
  %i.bi = zext nneg i16 %i.bh to i64
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i, i64 96
  store i16 %i.bg, ptr %i.bj, align 8, !noalias !74987
  br label %.outer43

.outer43:                                         ; preds = %bb.o, %bb.l
  %.sroa.014.0.i.ph = phi i64 [ %i.bz, %bb.o ], [ 0, %bb.l ] ; 2 uses
  %.sroa.04.0.i.ph = phi i64 [ %i.ca, %bb.o ], [ %i.bi, %bb.l ] ; 2 uses
  %i.bk = icmp ult i64 %.sroa.04.0.i.ph, %i.bb    ; 2 uses
  %.not53.not = xor i1 %.not53, true
  %brmerge = or i1 %i.bk, %.not53.not
  %.sroa.04.0.i.ph.mux = select i1 %i.bk, i64 %.sroa.04.0.i.ph, i64 0 ; 5 uses
  br i1 %brmerge, label %.loopexit, label %infloop

.loopexit:                                        ; preds = %.outer43
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.04.0.i.ph.mux ; 3 uses
  %i.bm = load i16, ptr %i.bl, align 2, !noalias !74987, !noundef !145
  %.not23.i = icmp eq i16 %i.bm, -1
  br i1 %.not23.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.loopexit
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 2
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !74987, !noundef !145
  %i.bp = and i16 %i.bo, %i.az
  %i.bq = zext i16 %i.bp to i64
  %i.br = sub i64 %.sroa.04.0.i.ph.mux, %i.bq
  %i.bs = and i64 %i.br, %i.bc
  %i.bt = icmp samesign ult i64 %i.bs, %.sroa.014.0.i.ph
  br i1 %i.bt, label %bb.p, label %bb.o

bb.n:                                             ; preds = %.loopexit
  %i.bu = trunc i64 %.sroa.7.035.i to i16
  store i16 %i.bu, ptr %i.bl, align 2, !noalias !74987
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.r, %bb.n
  %i.bv = phi i64 [ %.sroa.04.0.i.ph.mux, %bb.n ], [ %.sroa.04.2.i.ph.mux, %bb.r ]
  %.sink.i8 = phi i16 [ %i.bg, %bb.n ], [ %.sroa.619.0.i.ph, %bb.r ]
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 2
  store i16 %.sink.i8, ptr %i.bx, align 2, !noalias !74987
  %i.by = icmp eq ptr %i.bd, %i.aw
  br i1 %i.by, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCs7XnEB7DeNXr_7sslocal.exit, label %bb.l

bb.o:                                             ; preds = %bb.m
  %i.bz = add nuw nsw i64 %.sroa.014.0.i.ph, 1
  %i.ca = add nuw i64 %.sroa.04.0.i.ph.mux, 1
  br label %.outer43

bb.p:                                             ; preds = %bb.m
  %i.cb = trunc i64 %.sroa.7.035.i to i16
  br label %.outer

.outer:                                           ; preds = %bb.q, %bb.p
  %.sroa.04.2.i.ph = phi i64 [ %i.ci, %bb.q ], [ %.sroa.04.0.i.ph.mux, %bb.p ] ; 2 uses
  %.sroa.017.0.i.ph = phi i16 [ %i.ce, %bb.q ], [ %i.cb, %bb.p ] ; 2 uses
  %.sroa.619.0.i.ph = phi i16 [ %i.ch, %bb.q ], [ %i.bg, %bb.p ] ; 2 uses
  %i.cc = icmp ult i64 %.sroa.04.2.i.ph, %i.bb    ; 2 uses
  %.not54.not = xor i1 %.not54, true
  %brmerge59 = or i1 %i.cc, %.not54.not
  %.sroa.04.2.i.ph.mux = select i1 %i.cc, i64 %.sroa.04.2.i.ph, i64 0 ; 3 uses
  br i1 %brmerge59, label %.loopexit52, label %infloop58

.loopexit52:                                      ; preds = %.outer
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.04.2.i.ph.mux ; 4 uses
  %i.ce = load i16, ptr %i.cd, align 2, !noalias !74987, !noundef !145 ; 2 uses
  %i.cf = icmp eq i16 %i.ce, -1
  br i1 %i.cf, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.loopexit52
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 2 ; 2 uses
  %i.ch = load i16, ptr %i.cg, align 2, !noalias !74987, !noundef !145
  store i16 %.sroa.017.0.i.ph, ptr %i.cd, align 2, !noalias !74987
  store i16 %.sroa.619.0.i.ph, ptr %i.cg, align 2, !noalias !74987
  %i.ci = add nuw i64 %.sroa.04.2.i.ph.mux, 1
  br label %.outer

bb.r:                                             ; preds = %.loopexit52
  store i16 %.sroa.017.0.i.ph, ptr %i.cd, align 2, !noalias !74987
  br label %.backedge.i

bb.s:                                             ; preds = %bb.k, %bb.g, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCs7XnEB7DeNXr_7sslocal.exit
  %.sroa.0.0 = phi i1 [ true, %bb.g ], [ false, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap7rebuildCs7XnEB7DeNXr_7sslocal.exit ], [ true, %bb.k ]
  ret i1 %.sroa.0.0

infloop:                                          ; preds = %.outer43, %infloop
  br label %infloop

infloop58:                                        ; preds = %.outer, %infloop58
  br label %infloop58
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap8try_growCs7XnEB7DeNXr_7sslocal(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = icmp ugt i64 %1, 32768                   ; 2 uses
  br i1 %i.b, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxSNtNtNtCs7ewmRfXve8r_4http6header3map3PosEECs7XnEB7DeNXr_7sslocal.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !145, !noundef !145 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !145 ; 5 uses
  %.idx = shl nuw nsw i64 %i.f, 2                 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx ; 2 uses
  %i.h = icmp eq i64 %i.f, 0                      ; 2 uses
  br i1 %i.h, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.j = load i16, ptr %i.i, align 8              ; 2 uses
  %i.k = zext i16 %i.j to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %.sroa.0.055 = phi ptr [ %i.d, %.lr.ph ], [ %i.l, %bb.g ] ; 3 uses
  %.sroa.7.054 = phi i64 [ 0, %.lr.ph ], [ %i.m, %bb.g ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 4 ; 2 uses
  %i.m = add nuw nsw i64 %.sroa.7.054, 1
  %i.n = load i16, ptr %.sroa.0.055, align 2, !noundef !145
  %.not21 = icmp eq i16 %i.n, -1
  br i1 %.not21, label %bb.g, label %bb.f

_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread: ; preds = %bb.f, %bb.g, %bb.b
  %.sroa.02.0 = phi i64 [ 0, %bb.b ], [ 0, %bb.g ], [ %.sroa.7.054, %bb.f ] ; 4 uses
  %i.o = shl nuw nsw i64 %1, 2                    ; 2 uses
  %i.p = icmp eq i64 %1, 0
  br i1 %i.p, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit, label %bb.d

bb.d:                                             ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #52, !noalias !75006
  %i.q = tail call noundef align 2 ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef %i.o, i64 noundef range(i64 1, 17) 2) #52, !noalias !75006 ; 9 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.e, label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCs7XnEB7DeNXr_7sslocal.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 2, i64 %i.o) #61, !noalias !75007
  unreachable

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCs7XnEB7DeNXr_7sslocal.exit.i.i: ; preds = %bb.d
  %.not.i = icmp eq i64 %1, 1
  br i1 %.not.i, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCs7XnEB7DeNXr_7sslocal.exit.i.i
  %i.s = add nsw i64 %1, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader77, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.s, -8                       ; 4 uses
  %i.t = shl nsw i64 %n.vec, 2
  %i.u = getelementptr i8, ptr %i.q, i64 %i.t     ; 3 uses
  %i.v = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.w = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.q, i64 %i.w
  %i.x = getelementptr i8, ptr %i.q, i64 %i.w
  %next.gep74 = getelementptr i8, ptr %i.x, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !75008
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep74, align 2, !noalias !75008
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.y = icmp eq i64 %index.next, %n.vec
  br i1 %i.y, label %middle.block, label %vector.body, !llvm.loop !74994

middle.block:                                     ; preds = %vector.body
  %ind.escape = getelementptr i8, ptr %i.u, i64 -4
  %cmp.n = icmp eq i64 %i.s, %n.vec
  br i1 %cmp.n, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.thread47, label %.lr.ph.i.i.preheader77

.lr.ph.i.i.preheader77:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.018.i.i.ph = phi ptr [ %i.q, %.lr.ph.i.i.preheader ], [ %i.u, %middle.block ]
  %.sroa.03.017.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader77, %.lr.ph.i.i
  %.sroa.0.018.i.i = phi ptr [ %i.ab, %.lr.ph.i.i ], [ %.sroa.0.018.i.i.ph, %.lr.ph.i.i.preheader77 ] ; 4 uses
  %.sroa.03.017.i.i = phi i64 [ %i.z, %.lr.ph.i.i ], [ %.sroa.03.017.i.i.ph, %.lr.ph.i.i.preheader77 ]
  %i.z = add nuw nsw i64 %.sroa.03.017.i.i, 1     ; 2 uses
  store i16 -1, ptr %.sroa.0.018.i.i, align 2, !noalias !75008
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i, i64 2
  store i16 0, ptr %i.aa, align 2, !noalias !75008
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.z, %1
  br i1 %exitcond.not.i.i, label %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.thread47, label %.lr.ph.i.i, !llvm.loop !74995

_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.thread47: ; preds = %.lr.ph.i.i, %middle.block
  %.sroa.0.018.i.i.lcssa = phi ptr [ %ind.escape, %middle.block ], [ %.sroa.0.018.i.i, %.lr.ph.i.i ]
  %.lcssa = phi ptr [ %i.u, %middle.block ], [ %i.ab, %.lr.ph.i.i ]
  store i16 -1, ptr %.lcssa, align 2, !noalias !75008
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i.i.lcssa, i64 6
  store i16 0, ptr %i.ac, align 2, !noalias !75008
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit

_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE7reserveCs7XnEB7DeNXr_7sslocal.exit.i.i
  store i16 -1, ptr %i.q, align 2, !noalias !75008
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  store i16 0, ptr %i.ad, align 2, !noalias !75008
  br label %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit

_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit: ; preds = %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.thread47
  %.sroa.42.0.copyload.i = phi ptr [ %i.q, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit.thread47 ], [ %i.q, %_RINvXNtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemNtNtNtCs7ewmRfXve8r_4http6header3map3PosNtB3_12SpecFromElem9from_elemNtNtB7_5alloc6GlobalECs7XnEB7DeNXr_7sslocal.exit ], [ inttoptr (i64 2 to ptr), %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread ] ; 5 uses
  store ptr %.sroa.42.0.copyload.i, ptr %i.c, align 8
  store i64 %1, ptr %i.e, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.af = trunc nuw i64 %1 to i16
  %i.ag = add i16 %i.af, -1                       ; 3 uses
  store i16 %i.ag, ptr %i.ae, align 8
  %i.ah = icmp ugt i64 %.sroa.02.0, %i.f
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !154

bb.f:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.aj = load i16, ptr %i.ai, align 2, !noundef !145
  %i.ak = and i16 %i.j, %i.aj
  %i.al = zext i16 %i.ak to i64
  %i.am = sub nsw i64 %.sroa.7.054, %i.al
  %i.an = and i64 %i.am, %i.k
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.ap = icmp eq ptr %i.l, %i.g
  br i1 %i.ap, label %_RNvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCs7ewmRfXve8r_4http6header3map3PosEENtNtNtB8_6traits8iterator8Iterator4nextCs7XnEB7DeNXr_7sslocal.exit.thread, label %bb.c

bb.h:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit
  %.idx62 = shl nuw nsw i64 %.sroa.02.0, 2        ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx62 ; 2 uses
  %i.ar = icmp samesign eq i64 %.idx62, %.idx
  br i1 %i.ar, label %.preheader, label %.lr.ph59

bb.i:                                             ; preds = %_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VecNtNtNtCs7ewmRfXve8r_4http6header3map3PosE16into_boxed_sliceCs7XnEB7DeNXr_7sslocal.exit
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.02.0, i64 noundef %i.f, i64 noundef %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1794) #62
  unreachable

.preheader:                                       ; preds = %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit, %bb.h
  %i.as = icmp eq i64 %.sroa.02.0, 0
  br i1 %i.as, label %._crit_edge, label %.lr.ph61

.lr.ph59:                                         ; preds = %bb.h, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit
  %.sroa.013.058 = phi ptr [ %i.at, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit ], [ %i.aq, %bb.h ] ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.013.058, i64 4 ; 2 uses
  %i.au = load i16, ptr %.sroa.013.058, align 2, !noundef !145 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.013.058, i64 2
  %i.aw = load i16, ptr %i.av, align 2, !noundef !145 ; 2 uses
  %.not.i24 = icmp eq i16 %i.au, -1
  br i1 %.not.i24, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph59
  %i.ax = and i16 %i.aw, %i.ag
  %i.ay = zext i16 %i.ax to i64
  br label %bb.k

bb.k:                                             ; preds = %.backedge76, %bb.j
  %.sroa.01.0.i = phi i64 [ %i.ay, %bb.j ], [ %.sroa.01.0.i.be, %.backedge76 ] ; 4 uses
  %i.az = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.az, label %bb.l, label %.backedge76

bb.l:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !75009, !noundef !145
  %.not7.i = icmp eq i16 %i.bb, -1
  br i1 %.not7.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bc = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge76

.backedge76:                                      ; preds = %bb.m, %bb.k
  %.sroa.01.0.i.be = phi i64 [ %i.bc, %bb.m ], [ 0, %bb.k ]
  br label %bb.k

bb.n:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.au, ptr %i.bd, align 2, !noalias !75009
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i16 %i.aw, ptr %i.be, align 2, !noalias !75009
  br label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit

_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit: ; preds = %.lr.ph59, %bb.n
  %i.bf = icmp eq ptr %i.at, %i.g
  br i1 %i.bf, label %.preheader, label %.lr.ph59

.lr.ph61:                                         ; preds = %.preheader, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29
  %.sroa.016.060 = phi ptr [ %i.bg, %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29 ], [ %i.d, %.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.016.060, i64 4 ; 2 uses
  %i.bh = load i16, ptr %.sroa.016.060, align 2, !noundef !145 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.016.060, i64 2
  %i.bj = load i16, ptr %i.bi, align 2, !noundef !145 ; 2 uses
  %.not.i25 = icmp eq i16 %i.bh, -1
  br i1 %.not.i25, label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29, label %bb.o

bb.o:                                             ; preds = %.lr.ph61
  %i.bk = and i16 %i.bj, %i.ag
  %i.bl = zext i16 %i.bk to i64
  br label %bb.p

bb.p:                                             ; preds = %.backedge, %bb.o
  %.sroa.01.0.i26 = phi i64 [ %i.bl, %bb.o ], [ %.sroa.01.0.i26.be, %.backedge ] ; 4 uses
  %i.bm = icmp ult i64 %.sroa.01.0.i26, %1
  br i1 %i.bm, label %bb.q, label %.backedge

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i26
  %i.bo = load i16, ptr %i.bn, align 2, !noalias !75010, !noundef !145
  %.not7.i28 = icmp eq i16 %i.bo, -1
  br i1 %.not7.i28, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = add nuw nsw i64 %.sroa.01.0.i26, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.r, %bb.p
  %.sroa.01.0.i26.be = phi i64 [ %i.bp, %bb.r ], [ 0, %bb.p ]
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.42.0.copyload.i, i64 %.sroa.01.0.i26 ; 2 uses
  store i16 %i.bh, ptr %i.bq, align 2, !noalias !75010
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 2
  store i16 %i.bj, ptr %i.br, align 2, !noalias !75010
  br label %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29

_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29: ; preds = %.lr.ph61, %bb.s
  %i.bs = icmp eq ptr %i.bg, %i.aq
  br i1 %i.bs, label %._crit_edge, label %.lr.ph61

._crit_edge:                                      ; preds = %_RNvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB5_9HeaderMap23reinsert_entry_in_orderCs7XnEB7DeNXr_7sslocal.exit29, %.preheader
  %i.bt = lshr i64 %1, 2
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !145 ; 5 uses
  %i.bx = icmp ult i64 %i.bw, 88686269585142076
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = add nuw nsw i64 %i.bt, %i.bw
  %i.bz = sub nsw i64 %1, %i.by                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75011)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75012)
  %i.ca = load i64, ptr %i.bu, align 8, !range !147, !alias.scope !75013, !noundef !145 ; 2 uses
  %i.cb = sub nsw i64 %i.ca, %i.bw
  %i.cc = icmp ugt i64 %i.bz, %i.cb
  br i1 %i.cc, label %bb.t, label %_RNvMs2_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs7XnEB7DeNXr_7sslocal.exit

bb.t:                                             ; preds = %._crit_edge
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75014)
  %i.cd = add nsw i64 %i.bz, %i.bw                ; 4 uses
  %i.ce = icmp ult i64 %i.cd, %i.bw
  br i1 %i.ce, label %bb.w, label %bb.u

end_hunk_7
