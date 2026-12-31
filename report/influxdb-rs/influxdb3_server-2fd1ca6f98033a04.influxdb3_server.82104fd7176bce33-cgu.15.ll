Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_server-2fd1ca6f98033a04.influxdb3_server.82104fd7176bce33-cgu.15?download=true
inline.NumInlined: 4229
inline.NumDeleted: 1931
begin_hunk_0_@_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionENtNtNtB11_2io11async_write10AsyncWrite10poll_writeCsbakdBCgU4AF_16influxdb3_server:bb.a
  br i1 %i.l, label %bb.d, label %bb.c, !prof !62

.loopexit34:                                      ; preds = %.loopexit, %bb.a, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread32, %.loopexit33, %bb.e
  %.sroa.8.0 = phi i64 [ %i.u, %bb.e ], [ %i.w, %.loopexit33 ], [ %i.ae, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread32 ], [ 0, %bb.a ], [ %3, %.loopexit ]
  %.sroa.03.0 = phi i64 [ 1, %bb.e ], [ %spec.select28, %.loopexit33 ], [ 1, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread32 ], [ 0, %bb.a ], [ 0, %.loopexit ]
  %i.m = inttoptr i64 %.sroa.8.0 to ptr
  %i.n = insertvalue { i64, ptr } poison, i64 %.sroa.03.0, 0
  %i.o = insertvalue { i64, ptr } %i.n, ptr %i.m, 1
  ret { i64, ptr } %i.o

bb.c:                                             ; preds = %bb.b
  %i.p = sub nuw nsw i64 %3, %.sroa.09.048
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.09.048
  %i.r = call { i64, ptr } @_RNvXs4_NtCs62AB4KIMLyv_6rustls4connNtB5_6WriterNtNtCs2AWtUsOyxgP_3std2io5Write5write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.p) ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 0
  %i.t = extractvalue { i64, ptr } %i.r, 1
  %i.u = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.v = trunc nuw i64 %i.s to i1
  br i1 %i.v, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %.sroa.09.048, i64 noundef %3, i64 noundef %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit34

bb.f:                                             ; preds = %bb.c
  %i.w = add i64 %.sroa.09.048, %i.u              ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %i.x = load i64, ptr %i.f, align 8, !noundef !12
  %.not27 = icmp eq i64 %i.x, 0
  br i1 %.not27, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11748
  store <2 x ptr> %i.k, ptr %i.b, align 16, !noalias !11748
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11748
  %i.y = call { i64, ptr } @_RNvMNtCs62AB4KIMLyv_6rustls6vecbufNtB2_14ChunkVecBuffer8write_to(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @54) ; 2 uses
  %i.z = extractvalue { i64, ptr } %i.y, 0        ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.y, 1       ; 4 uses
  store i64 %i.z, ptr %i.a, align 8, !noalias !11748
  store ptr %i.aa, ptr %i.h, align 8, !noalias !11748
  %i.ab = trunc nuw i64 %i.z to i1
  br i1 %i.ab, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ac = call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr %i.aa)
  %i.ad = icmp eq i8 %i.ac, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11748
  br i1 %i.ad, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread32

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread32: ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11748
  %i.ae = ptrtoint ptr %i.aa to i64
  br label %.loopexit34

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread: ; preds = %bb.i
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11748
  br label %.loopexit33

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11748
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11748
  %i.af = icmp eq ptr %i.aa, null
  br i1 %i.af, label %.loopexit33, label %bb.g

.loopexit33:                                      ; preds = %bb.j, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread
  %i.ag = icmp eq i64 %i.w, 0
  %spec.select28 = select i1 %i.ag, i64 2, i64 0
  br label %.loopexit34
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvXs1_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionENtNtNtB11_2io11async_write10AsyncWrite13poll_shutdownCsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11751 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !12, !align !24, !noundef !12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 208 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !12
  %.not16 = icmp eq i64 %i.f, 0
  %.pre = load ptr, ptr %0, align 8               ; 2 uses
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 168
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.i = insertelement <2 x ptr> poison, ptr %.pre, i64 0
  %i.j = insertelement <2 x ptr> %i.i, ptr %1, i64 1
  br label %bb.b

._crit_edge:                                      ; preds = %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit, %bb.a
  %i.k = call { i64, ptr } @_RNvXs1_NtNtNtCseCDlJsl44RV_5tokio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_2io11async_write10AsyncWrite13poll_shutdown(ptr noalias noundef nonnull align 8 dereferenceable(32) %.pre, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11752
  store <2 x ptr> %i.j, ptr %i.b, align 16, !noalias !11752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11752
  %i.l = call { i64, ptr } @_RNvMNtCs62AB4KIMLyv_6rustls6vecbufNtB2_14ChunkVecBuffer8write_to(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) @54) ; 2 uses
  %i.m = extractvalue { i64, ptr } %i.l, 0        ; 2 uses
  %i.n = extractvalue { i64, ptr } %i.l, 1        ; 4 uses
  store i64 %i.m, ptr %i.a, align 8, !noalias !11752
  store ptr %i.n, ptr %i.h, align 8, !noalias !11752
  %i.o = trunc nuw i64 %i.m to i1
  br i1 %i.o, label %bb.c, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit

bb.c:                                             ; preds = %bb.b
  %i.p = call fastcc noundef i8 @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4kind(ptr %i.n)
  %i.q = icmp eq i8 %i.p, 13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11752
  br i1 %i.q, label %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread, label %bb.e

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread: ; preds = %bb.c
  call void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11752
  br label %bb.f

_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11752
  %i.r = load i64, ptr %i.e, align 8, !noundef !12
  %.not = icmp eq i64 %i.r, 0
  br i1 %.not, label %._crit_edge, label %bb.b

bb.d:                                             ; preds = %bb.f, %._crit_edge
  %.merged = phi { i64, ptr } [ %i.t, %bb.f ], [ %i.k, %._crit_edge ]
  ret { i64, ptr } %.merged

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11752
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  br label %bb.f

bb.f:                                             ; preds = %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread, %bb.e
  %.sroa.4.1 = phi ptr [ %i.n, %bb.e ], [ undef, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread ]
  %.sroa.03.1 = phi i64 [ 0, %bb.e ], [ 1, %_RNvMs_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB4_6StreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn16ServerConnectionE8write_ioCsbakdBCgU4AF_16influxdb3_server.exit.thread ]
  %i.s = insertvalue { i64, ptr } poison, i64 %.sroa.03.1, 0
  %i.t = insertvalue { i64, ptr } %i.s, ptr %.sroa.4.1, 1
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11753 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !12
  %i.c = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5error9RecvErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11754 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.b, align 8, !noundef !12
  %i.c = tail call noundef zeroext i1 @_RNvXsi_NtCs4NRVxsYgnAr_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorReNtB7_5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11755 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCs4oFq2PzodUt_7reqwest5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11756 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11757 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11762 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 4 uses
  %i.j = alloca [40 x i8], align 8                ; 5 uses
  %i.k = alloca [40 x i8], align 8                ; 14 uses
  %i.l = alloca [40 x i8], align 8                ; 4 uses
  %i.m = alloca [40 x i8], align 8                ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11763)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.u, %bb.a
  call void @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE16reserve_capacityCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 1)
  %i.s = call noundef i32 @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE8capacityCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.preheader.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11764
  call void @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE10poll_resetCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i1 noundef zeroext true)
  %i.u = load i8, ptr %i.k, align 8, !range !11765, !noalias !11764, !noundef !12 ; 2 uses
  %i.v = icmp eq i8 %i.u, -2
  br i1 %i.v, label %.thread69.i, label %.loopexit.i

.preheader.i:                                     ; preds = %bb.b, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !11764
  call void @_RNvMs_NtCsi8UQarL1hXO_2h25shareINtB4_10SendStreamINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE13poll_capacityCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  %i.w = load i8, ptr %i.m, align 8, !range !11766, !noalias !11764, !noundef !12
  switch i8 %i.w, label %bb.f [
    i8 -3, label %bb.h
    i8 -2, label %bb.d
    i8 -1, label %bb.g
  ]

bb.d:                                             ; preds = %.preheader.i
  %i.x = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeReECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40)
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %.sroa.12.0.i = phi ptr [ %i.y, %bb.f ], [ %i.x, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11764
  br label %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit

bb.f:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !11764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false), !noalias !11764
  %i.y = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !11764
  br label %bb.e

bb.g:                                             ; preds = %.preheader.i
  %i.z = load i64, ptr %i.p, align 8, !noalias !11764, !noundef !12
  %i.aa = icmp eq i64 %i.z, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11764
  br i1 %i.aa, label %.preheader.i, label %.thread.i

bb.h:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !11764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11764
  call void @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE10poll_resetCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i1 noundef zeroext true)
  %i.ab = load i8, ptr %i.k, align 8, !range !11765, !noalias !11764, !noundef !12 ; 2 uses
  %i.ac = icmp eq i8 %i.ab, -2
  br i1 %i.ac, label %bb.i, label %.loopexit.i

.thread.i:                                        ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !11764
  call void @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE10poll_resetCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i1 noundef zeroext true)
  %i.ad = load i8, ptr %i.k, align 8, !range !11765, !noalias !11764, !noundef !12 ; 2 uses
  %i.ae = icmp eq i8 %i.ad, -2
  br i1 %i.ae, label %.thread69.i, label %.loopexit.i

.loopexit.i:                                      ; preds = %.thread.i, %bb.c, %bb.h
  %i.af = phi i8 [ %i.ab, %bb.h ], [ %i.ad, %.thread.i ], [ %i.u, %bb.c ]
  %.not63.i = icmp eq i8 %i.af, -1
  br i1 %.not63.i, label %bb.n, label %bb.m

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !11764
  call void @_RNvXsu_NtCs7akArC4fqbf_15futures_channel4mpscINtB5_8ReceiverINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc5boxed3BoxShEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9size_hintCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
  %i.ag = load i64, ptr %i.h, align 8, !noalias !11764, !noundef !12
  %i.ah = icmp eq i64 %i.ag, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !11764
  br i1 %i.ah, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit

.thread69.i:                                      ; preds = %.thread.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !11764
  call void @_RNvXsu_NtCs7akArC4fqbf_15futures_channel4mpscINtB5_8ReceiverINtNtNtCs4NRVxsYgnAr_4core2io6cursor6CursorINtNtCscdodAO9FK5_5alloc5boxed3BoxShEEENtNtCsi0Uwx9p0WRp_12futures_core6stream6Stream9poll_nextCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  %i.ai = load i64, ptr %i.f, align 8, !range !11, !noalias !11764, !noundef !12
  %i.aj = trunc nuw i64 %i.ai to i1               ; 2 uses
  br i1 %i.aj, label %.loopexit70.i, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.o, align 8, !alias.scope !11763, !nonnull !12, !noundef !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = call noundef zeroext i1 @_RNvMs_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeNtB4_19UpgradedCloseNotify11poll_closed(ptr noundef nonnull align 8 %i.al, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !11764
  store i64 2, ptr %i.g, align 8, !noalias !11764
  %i.an = call noundef i8 @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE9send_dataCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g, i1 noundef zeroext true) ; 2 uses
  %.not65.i = icmp eq i8 %i.an, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !11764
  br i1 %.not65.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11764
  store i8 3, ptr %i.c, align 8, !noalias !11764
  %.sroa.531.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %i.an, ptr %.sroa.531.0..sroa_idx.i, align 1, !noalias !11764
  %i.ao = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11764
  br label %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit

bb.m:                                             ; preds = %.loopexit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !11764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false), !noalias !11764
  %i.ap = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !11764
  br label %bb.o

bb.n:                                             ; preds = %.loopexit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.ar = load i32, ptr %i.aq, align 4, !noalias !11764, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11764
  store i8 2, ptr %i.j, align 8, !noalias !11764
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %i.ar, ptr %.sroa.421.0..sroa_idx.i, align 4, !noalias !11764
  %i.as = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11764
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sroa.12.1.i = phi ptr [ %i.ap, %bb.m ], [ %i.as, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !11764
  br label %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit

bb.p:                                             ; preds = %.thread69.i
  %i.at = load ptr, ptr %i.q, align 8, !noalias !11764, !noundef !12
  %.not66.i = icmp eq ptr %i.at, null
  br i1 %.not66.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !11764
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !11764
  store i64 1, ptr %i.e, align 8, !noalias !11764
  %i.au = call noundef i8 @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE9send_dataCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e, i1 noundef zeroext false) ; 2 uses
  %.not68.i = icmp eq i8 %i.au, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !11764
  br i1 %.not68.i, label %bb.u, label %bb.t

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !11764
  store i64 2, ptr %i.d, align 8, !noalias !11764
  %i.av = call noundef i8 @_RNvMs5_NtNtNtCsi8UQarL1hXO_2h25proto7streams7streamsINtB5_9StreamRefINtNtNtCs2LSxCQSJWSD_5hyper5proto2h27SendBufNtNtCsuxFxh2mtOX_5bytes5bytes5BytesEE9send_dataCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 dereferenceable(48) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, i1 noundef zeroext true) ; 2 uses
  %.not67.i = icmp eq i8 %i.av, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !11764
  br i1 %.not67.i, label %.loopexit70.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11764
  store i8 3, ptr %i.a, align 8, !noalias !11764
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.av, ptr %.sroa.552.0..sroa_idx.i, align 1, !noalias !11764
  %i.aw = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11764
  br label %.loopexit70.i

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11764
  store i8 3, ptr %i.b, align 8, !noalias !11764
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.au, ptr %.sroa.541.0..sroa_idx.i, align 1, !noalias !11764
  %i.ax = call noundef nonnull align 8 ptr @_RINvMNtCs2LSxCQSJWSD_5hyper5errorNtB3_5Error14new_body_writeNtNtCsi8UQarL1hXO_2h25error5ErrorECsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11764
  br label %.loopexit70.i

bb.u:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11764
  br label %bb.b

.loopexit70.i:                                    ; preds = %.thread69.i, %bb.t, %bb.s, %bb.r
  %.sroa.12.3.i = phi ptr [ null, %bb.r ], [ %i.ax, %bb.t ], [ %i.aw, %bb.s ], [ undef, %.thread69.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !11764
  br label %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit

_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %bb.e, %bb.l, %bb.o, %.loopexit70.i
  %.sroa.12.2.i = phi ptr [ %.sroa.12.3.i, %.loopexit70.i ], [ %i.ao, %bb.l ], [ %.sroa.12.1.i, %bb.o ], [ %.sroa.12.0.i, %bb.e ] ; 10 uses
  %.sroa.0.2.i = phi i1 [ %i.aj, %.loopexit70.i ], [ false, %bb.l ], [ false, %bb.o ], [ false, %bb.e ] ; 2 uses
  %.not = icmp eq ptr %.sroa.12.2.i, null
  %or.cond = or i1 %.sroa.0.2.i, %.not
  br i1 %or.cond, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.v

bb.v:                                             ; preds = %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !noundef !12 ; 2 uses
  store ptr null, ptr %i.ay, align 8
  %.not10 = icmp eq ptr %i.az, null
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12.2.i) ]
  br i1 %.not10, label %bb.ae, label %bb.w

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split: ; preds = %bb.ai, %bb.ah, %bb.ae, %bb.ab, %bb.aa, %bb.x
  %.sroa.12.2.i.sink = phi ptr [ %i.ba, %bb.ab ], [ %i.ba, %bb.x ], [ %i.ba, %bb.aa ], [ %.sroa.12.2.i, %bb.ae ], [ %.sroa.12.2.i, %bb.ah ], [ %.sroa.12.2.i, %bb.ai ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.2.i.sink, i64 noundef 24, i64 noundef 8) #30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split, %bb.k, %bb.j, %bb.i, %bb.w, %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit
  %2 = phi i1 [ true, %bb.j ], [ %.sroa.0.2.i, %_RNvMs0_NtNtNtCs2LSxCQSJWSD_5hyper5proto2h27upgradeINtB5_22UpgradedSendStreamTaskNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4tickCsbakdBCgU4AF_16influxdb3_server.exit ], [ true, %bb.i ], [ false, %bb.w ], [ false, %bb.k ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split ]
  ret i1 %2

bb.w:                                             ; preds = %bb.v
  %i.ba = call noundef align 8 ptr @_RNvMs1_NtCs7akArC4fqbf_15futures_channel7oneshotINtB5_6SenderNtNtCs2LSxCQSJWSD_5hyper5error5ErrorE4sendCsbakdBCgU4AF_16influxdb3_server(ptr noundef nonnull %i.az, ptr noalias noundef nonnull align 8 %.sroa.12.2.i) ; 8 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %.val1.i = load ptr, ptr %i.ba, align 8, !noundef !12 ; 4 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 8
  %.val12.i = load ptr, ptr %i.bc, align 8        ; 6 uses
  %i.bd = icmp eq ptr %.val1.i, null
  br i1 %i.bd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i) ]
  %i.be = load ptr, ptr %.val12.i, align 8, !invariant.load !12 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void %i.be(ptr noundef nonnull %.val1.i)
          to label %bb.aa unwind label %bb.ac, !inline_history !11761

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bf = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !range !16, !invariant.load !12 ; 2 uses
  %i.bh = icmp eq i64 %i.bg, 0
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bi = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !range !17, !invariant.load !12
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.bg, i64 noundef range(i64 1, 536870913) %i.bj) #30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split

bb.ac:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val12.i, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !range !16, !invariant.load !12 ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 0
  br i1 %i.bn, label %common.resume, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bo = getelementptr inbounds nuw i8, ptr %.val12.i, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !range !17, !invariant.load !12
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef range(i64 1, 0) %i.bm, i64 noundef range(i64 1, 536870913) %i.bp) #30
  br label %common.resume

common.resume:                                    ; preds = %bb.aj, %bb.ak, %bb.ac, %bb.ad
  %.sroa.12.2.i.sink41 = phi ptr [ %i.ba, %bb.ac ], [ %i.ba, %bb.ad ], [ %.sroa.12.2.i, %bb.ak ], [ %.sroa.12.2.i, %bb.aj ]
  %common.resume.op = phi { ptr, i32 } [ %i.bk, %bb.ac ], [ %i.bk, %bb.ad ], [ %i.by, %bb.ak ], [ %i.by, %bb.aj ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12.2.i.sink41, i64 noundef 24, i64 noundef 8) #30
  resume { ptr, i32 } %common.resume.op

bb.ae:                                            ; preds = %bb.v
  %.val1 = load ptr, ptr %.sroa.12.2.i, align 8, !noundef !12 ; 4 uses
  %i.bq = getelementptr i8, ptr %.sroa.12.2.i, i64 8
  %.val12 = load ptr, ptr %i.bq, align 8          ; 6 uses
  %i.br = icmp eq ptr %.val1, null
  br i1 %i.br, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12) ]
  %i.bs = load ptr, ptr %.val12, align 8, !invariant.load !12 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void %i.bs(ptr noundef nonnull %.val1)
          to label %bb.ah unwind label %bb.aj, !inline_history !0

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bt = getelementptr inbounds nuw i8, ptr %.val12, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !range !16, !invariant.load !12 ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.bw = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !range !17, !invariant.load !12
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef range(i64 1, 0) %i.bu, i64 noundef range(i64 1, 536870913) %i.bx) #30
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs2LSxCQSJWSD_5hyper5error5ErrorEECsbakdBCgU4AF_16influxdb3_server.exit.sink.split

bb.aj:                                            ; preds = %bb.ag
  %i.by = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.val12, i64 8
  %i.ca = load i64, ptr %i.bz, align 8, !range !16, !invariant.load !12 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 0
  br i1 %i.cb, label %common.resume, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cc = getelementptr inbounds nuw i8, ptr %.val12, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !range !17, !invariant.load !12
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef range(i64 1, 0) %i.ca, i64 noundef range(i64 1, 536870913) %i.cd) #30
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator3any5checkRNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNCNvXs_NtCsPDBpS1owJq_14http_body_util4utilINtB2r_7BufListB1L_ENtNtNtB1P_3buf8buf_impl3Buf13has_remaining0E0INtB7_5FnMutTuB1K_EE8call_mutCsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 !guid !11767 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvYNtNtCsuxFxh2mtOX_5bytes5bytes5BytesNtNtNtB6_3buf8buf_impl3Buf13has_remainingCsbakdBCgU4AF_16influxdb3_server(ptr noundef nonnull align 8 %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtCscooQ3B8uchQ_8iox_http5write12multi_tenant23MultiTenantExtractErrorNtB6_5Debug3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11771 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11772)
  %i.d = load i64, ptr %i.c, align 8, !range !11773, !alias.scope !11772, !noundef !12
  %i.e = icmp eq i64 %i.d, -3
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11774
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.f, ptr %i.a, align 8, !noalias !11774
  %i.g = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @114, i64 noundef 14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @113)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11774
  br label %_RNvXs_NtNtCscooQ3B8uchQ_8iox_http5write12multi_tenantNtB4_23MultiTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11774
  store ptr %i.c, ptr %i.b, align 8, !noalias !11774
  %i.h = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @112, i64 noundef 19, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @111)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11774
  br label %_RNvXs_NtNtCscooQ3B8uchQ_8iox_http5write12multi_tenantNtB4_23MultiTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit

_RNvXs_NtNtCscooQ3B8uchQ_8iox_http5write12multi_tenantNtB4_23MultiTenantExtractErrorNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.g, %bb.b ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRINtNvXNtNtCs8tMIthlWNBj_6chrono8datetime5serdeINtBE_8DateTimepENtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serialize13FormatIso8601NtNtNtBG_6offset3utc3UtcENtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11775 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12
  %i.b = tail call noundef zeroext i1 @_RNvXNvXNtNtCs8tMIthlWNBj_6chrono8datetime5serdeINtB7_8DateTimepENtNtCs5CfTnloWo2c_10serde_core3ser9Serialize9serializeINtB2_13FormatIso8601NtNtNtB9_6offset3utc3UtcENtNtCs4NRVxsYgnAr_4core3fmt7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs5UYiJmkyPYI_10prometheus6errors5ErrorNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11776 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCs5UYiJmkyPYI_10prometheus6errorsNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs62AB4KIMLyv_6rustls5error5ErrorNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11777 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12
  %i.b = tail call noundef zeroext i1 @_RNvXs6_NtCs62AB4KIMLyv_6rustls5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5error9RecvErrorNtB6_7Display3fmtCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !11778 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !12, !noundef !12
  %i.b = tail call noundef zeroext i1 @_RNvXNtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5errorNtB2_9RecvErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvXs2_NtCs62AB4KIMLyv_6rustls4connINtB5_16ConnectionCommonNtNtNtB7_6server11server_conn20ServerConnectionDataENtB5_13PlaintextSink14write_vectoredCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(1096) %0, ptr noalias noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #0 !guid !11779 {
bb.a:
  %.idx = shl nuw nsw i64 %2, 4
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.05 = phi i64 [ %i.h, %.lr.ph ], [ 0, %bb.a ]
  %.sroa.02.04 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.02.04, i64 16 ; 2 uses
  %i.d = load ptr, ptr %.sroa.02.04, align 8, !noundef !12
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.02.04, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !12
  %i.g = tail call noundef i64 @_RNvMNtCs62AB4KIMLyv_6rustls12common_stateNtB2_11CommonState19send_some_plaintext(ptr noalias noundef nonnull align 8 dereferenceable(824) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef %i.f)
  %i.h = add i64 %i.g, %.sroa.0.05                ; 2 uses
  %i.i = icmp eq ptr %i.c, %i.a
  br i1 %i.i, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.j = inttoptr i64 %i.h to ptr
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.a ], [ %i.j, %._crit_edge.loopexit ]
  %i.k = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.0.0.lcssa, 1
  ret { i64, ptr } %i.k
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noalias noundef ptr @_RNvXs2_NtCs62AB4KIMLyv_6rustls4connINtB5_16ConnectionCommonNtNtNtB7_6server11server_conn20ServerConnectionDataENtB5_13PlaintextSink5flushCsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #7 !guid !11780 {
bb.a:
  ret ptr null
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvXs2_NtCs62AB4KIMLyv_6rustls4connINtB5_16ConnectionCommonNtNtNtB7_6server11server_conn20ServerConnectionDataENtB5_13PlaintextSink5writeCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef align 8 dereferenceable(1096) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !11781 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMNtCs62AB4KIMLyv_6rustls12common_stateNtB2_11CommonState19send_some_plaintext(ptr noalias noundef nonnull align 8 dereferenceable(824) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.b, 1
  ret { i64, ptr } %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal { i64, ptr } @_RNvXs2_NtCs8rTCm43AEA0_12tokio_rustls6commonINtB5_15SyncReadAdapterNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamENtNtCs2AWtUsOyxgP_3std2io4Read4readCsbakdBCgU4AF_16influxdb3_server(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #4 !guid !11782 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !12, !align !24, !noundef !12
  %i.g = load ptr, ptr %0, align 8, !nonnull !12, !align !24, !noundef !12
  %i.h = call { i64, ptr } @_RNvXs0_NtNtNtCseCDlJsl44RV_5tokio3net3tcp6streamNtB5_9TcpStreamNtNtNtBb_2io10async_read9AsyncRead9poll_read(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a) ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 0
  %i.j = extractvalue { i64, ptr } %i.h, 1        ; 2 uses
  %i.k = trunc nuw i64 %i.i to i1
  br i1 %i.k, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %i.j to i64
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.m = load i64, ptr %i.b, align 8, !noundef !12 ; 2 uses
  %i.n = load i64, ptr %i.c, align 8, !noundef !12 ; 3 uses
  %.not7 = icmp ugt i64 %i.n, %i.m
  br i1 %.not7, label %bb.e, label %bb.f, !prof !66

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.n, i64 noundef %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #29
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.sroa.4.1 = phi i64 [ 55834574851, %bb.a ], [ %i.l, %bb.c ], [ %i.n, %bb.d ]
  %.sroa.0.1 = phi i64 [ 1, %bb.a ], [ 1, %bb.c ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = inttoptr i64 %.sroa.4.1 to ptr
  %i.p = insertvalue { i64, ptr } poison, i64 %.sroa.0.1, 0
  %i.q = insertvalue { i64, ptr } %i.p, ptr %i.o, 1
  ret { i64, ptr } %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #7 !guid !11783 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @18, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5error9RecvErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #7 !guid !11784 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @97, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtCs4oFq2PzodUt_7reqwest5error5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #7 !guid !11785 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @99, 1
  ret { ptr, ptr } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvXs2_NtCsaIKnL9StOw_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorENtNtCs4NRVxsYgnAr_4core5error5Error6sourceCsbakdBCgU4AF_16influxdb3_server(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0) unnamed_addr #7 !guid !11786 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = insertvalue { ptr, ptr } poison, ptr %i.a, 0
  %i.c = insertvalue { ptr, ptr } %i.b, ptr @18, 1
  ret { ptr, ptr } %i.c
end_hunk_0
