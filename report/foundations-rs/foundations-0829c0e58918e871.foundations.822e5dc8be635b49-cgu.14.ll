Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.14?download=true
inline.NumInlined: 1170
inline.NumDeleted: 492
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RINvMNtNtCsb6T6P0NKlCh_2h25proto9ping_pongNtB3_8PingPong17send_pending_pongINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB5_7streams10prioritize11PrioritizedINtNtNtB1k_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEECsbaWXNhtWAp9_11foundations:bb.a

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv14buffer_pendingINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1i_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(160) %1, ptr noalias nofree noundef align 8 dereferenceable(112) %2, ptr noalias nofree noundef align 8 dereferenceable(120) %3, ptr noalias nofree noundef align 8 dereferenceable(952) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1405 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [4 x i8], align 4                 ; 3 uses
  %i.d = alloca [1 x i8], align 1                 ; 3 uses
  %i.e = alloca [296 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1486), !dbg !1505
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1487), !dbg !1505
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !1506 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 76, !dbg !1506
  %i.h = load i32, ptr %i.g, align 4, !dbg !1506, !alias.scope !1486, !noundef !741 ; 2 uses
  %i.i = load i32, ptr %i.f, align 8, !dbg !1507, !alias.scope !1486, !noundef !741 ; 3 uses
  %.not.i = icmp slt i32 %i.i, %i.h, !dbg !1508
  br i1 %.not.i, label %bb.b, label %bb.h, !dbg !1509

bb.b:                                             ; preds = %bb.a
  %i.j = sub i32 %i.h, %i.i, !dbg !1510           ; 3 uses
  %i.k = sdiv i32 %i.i, 2, !dbg !1511
  %i.l = icmp slt i32 %i.j, %i.k, !dbg !1512
  br i1 %i.l, label %bb.h, label %bb.c, !dbg !1512

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72, !dbg !1513
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 296, !dbg !1513
  %i.o = load i64, ptr %i.n, align 8, !dbg !1513, !range !814, !alias.scope !1487, !noundef !741
  %.not1.i = icmp eq i64 %i.o, -2, !dbg !1513
  br i1 %.not1.i, label %bb.d, label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit, !dbg !1514

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 384, !dbg !1515
  %i.q = load i64, ptr %i.p, align 8, !dbg !1515, !alias.scope !1487, !noundef !741
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 376, !dbg !1516
  %i.s = load i64, ptr %i.r, align 8, !dbg !1516, !alias.scope !1487, !noundef !741
  %i.t = sub i64 %i.q, %i.s, !dbg !1517
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 416, !dbg !1518
  %i.v = load i64, ptr %i.u, align 8, !dbg !1518, !alias.scope !1487, !noundef !741
  %.not2.i = icmp ult i64 %i.t, %i.v, !dbg !1519
  br i1 %.not2.i, label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit, label %bb.e, !dbg !1520

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1521, !noalias !1494
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 4, !dbg !1522
  store i32 0, ptr %i.w, align 4, !dbg !1522, !noalias !1494
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !1522
  store i32 %i.j, ptr %i.x, align 8, !dbg !1522, !noalias !1494
  store i8 7, ptr %i.e, align 8, !dbg !1522, !noalias !1494
  %i.y = call noundef i8 @_RNvMs_NtNtCsb6T6P0NKlCh_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaCYLheajBls_5hyper5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(296) %i.e), !dbg !1523, !noalias !1498 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !1524, !noalias !1494
  %.not.i.i = icmp eq i8 %i.y, -1, !dbg !1525
  br i1 %.not.i.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit.i, label %bb.f, !dbg !1526, !prof !773

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1527, !noalias !1499
  store i8 %i.y, ptr %i.d, align 1, !dbg !1527, !noalias !1499
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 27, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #29, !dbg !1528, !noalias !1498
  unreachable, !dbg !1528

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.e
  %i.z = call { i32, i32 } @_RNvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams12flow_controlNtB2_11FlowControl10inc_window(ptr noalias nofree noundef nonnull align 4 dereferenceable(8) %i.f, i32 noundef %i.j), !dbg !1529, !noalias !1500 ; 2 uses
  %i.aa = extractvalue { i32, i32 } %i.z, 0, !dbg !1529
  %i.ab = trunc nuw i32 %i.aa to i1, !dbg !1530
  br i1 %i.ab, label %bb.g, label %bb.h, !dbg !1530, !prof !820

bb.g:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit.i
  %i.ac = extractvalue { i32, i32 } %i.z, 1, !dbg !1529
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1531, !noalias !1494
  store i32 %i.ac, ptr %i.c, align 4, !dbg !1531, !noalias !1494
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 29, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #29, !dbg !1532, !noalias !1500
  unreachable, !dbg !1532

bb.h:                                             ; preds = %bb.b, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit.i, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1501), !dbg !1533
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 296 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !1534, !range !814, !alias.scope !1501, !noundef !741
  %.not3.i = icmp eq i64 %i.ae, -2, !dbg !1534
  br i1 %.not3.i, label %.lr.ph.i, label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split, !dbg !1535

.lr.ph.i:                                         ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 384
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 376
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 416
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.i, !dbg !1535

bb.i:                                             ; preds = %bb.k, %.lr.ph.i
  %i.aj = load i64, ptr %i.af, align 8, !dbg !1536, !alias.scope !1501, !noundef !741
  %i.ak = load i64, ptr %i.ag, align 8, !dbg !1537, !alias.scope !1501, !noundef !741
  %i.al = sub i64 %i.aj, %i.ak, !dbg !1538
  %i.am = load i64, ptr %i.ah, align 8, !dbg !1539, !alias.scope !1501, !noundef !741
  %.not1.i6 = icmp ult i64 %i.al, %i.am, !dbg !1540
  br i1 %.not1.i6, label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split, label %bb.j, !dbg !1541

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1542, !noalias !1503
  call void @_RINvMs3_NtNtNtCsb6T6P0NKlCh_2h25proto7streams5storeINtB6_5QueueNtNtB8_6stream16NextWindowUpdateE3popNtB6_5StoreECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 4 dereferenceable(20) %i.ai, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %2), !dbg !1543, !noalias !1504
  %i.an = load ptr, ptr %i.b, align 8, !dbg !1542, !noalias !1503, !noundef !741
  %.not2.i7 = icmp eq ptr %i.an, null, !dbg !1542
  br i1 %.not2.i7, label %bb.l, label %bb.k, !dbg !1544

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !dbg !1545, !noalias !1503
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1546, !noalias !1503
  call void @_RINvMs_NtNtNtCsb6T6P0NKlCh_2h25proto7streams6countsNtB5_6Counts10transitionNCINvMNtB7_4recvNtB1h_4Recv26send_stream_window_updatesINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB2d_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEE0uECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(952) %4), !dbg !1547, !noalias !1504
  %i.ao = load i64, ptr %i.ad, align 8, !dbg !1534, !range !814, !alias.scope !1501, !noundef !741
  %.not.i8 = icmp eq i64 %i.ao, -2, !dbg !1534
  br i1 %.not.i8, label %bb.i, label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split, !dbg !1535

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1546, !noalias !1503
  br label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split, !dbg !1548

_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split: ; preds = %bb.i, %bb.k, %bb.h, %bb.l
  %.sink.ph = phi i8 [ 0, %bb.l ], [ 1, %bb.h ], [ 1, %bb.k ], [ 1, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1549
  br label %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit, !dbg !1550

_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split, %bb.d, %bb.c
  %.sink = phi i8 [ 1, %bb.c ], [ 1, %bb.d ], [ %.sink.ph, %_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv29send_connection_window_updateINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1x_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations.exit.sink.split ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !1550
  store i8 %.sink, ptr %i.ap, align 1, !dbg !1550
  store i8 0, ptr %0, align 8, !dbg !1550
  ret void, !dbg !1548
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsb6T6P0NKlCh_2h25proto7streams4recvNtB3_4Recv20send_pending_refusalINtNtNtNtCsaCYLheajBls_5hyper6common2io6compat6CompatNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service2io7BoxedIoEINtNtNtB1o_5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEECsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %1, ptr noalias nofree noundef align 8 dereferenceable(952) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1551 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [296 x i8], align 8               ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !1586 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !dbg !1586, !range !821, !noundef !741
  %i.e = trunc nuw i32 %i.d to i1, !dbg !1587
  br i1 %i.e, label %bb.b, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit, !dbg !1587

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 52, !dbg !1586
  %i.g = load i32, ptr %i.f, align 4, !dbg !1588, !noundef !741
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 72, !dbg !1589
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 296, !dbg !1589
  %i.j = load i64, ptr %i.i, align 8, !dbg !1589, !range !814, !noundef !741
  %.not = icmp eq i64 %i.j, -2, !dbg !1589
  br i1 %.not, label %bb.c, label %bb.f, !dbg !1590

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d, %bb.a
  store i32 0, ptr %i.c, align 8, !dbg !1591
  br label %bb.f, !dbg !1592

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 384, !dbg !1593
  %i.l = load i64, ptr %i.k, align 8, !dbg !1593, !noundef !741
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 376, !dbg !1594
  %i.n = load i64, ptr %i.m, align 8, !dbg !1594, !noundef !741
  %i.o = sub i64 %i.l, %i.n, !dbg !1595
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 416, !dbg !1596
  %i.q = load i64, ptr %i.p, align 8, !dbg !1596, !noundef !741
  %.not1 = icmp ult i64 %i.o, %i.q, !dbg !1597
  br i1 %.not1, label %bb.f, label %bb.d, !dbg !1598

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1599
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 4, !dbg !1600
  store i32 %i.g, ptr %i.r, align 4, !dbg !1600
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !1600
  store i32 7, ptr %i.s, align 8, !dbg !1600
  store i8 8, ptr %i.b, align 8, !dbg !1600
  %i.t = call noundef i8 @_RNvMs_NtNtCsb6T6P0NKlCh_2h25codec12framed_writeINtB4_7EncoderINtNtNtNtB8_5proto7streams10prioritize11PrioritizedINtNtNtCsaCYLheajBls_5hyper5proto2h27SendBufNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesEEE6bufferCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(360) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(296) %i.b), !dbg !1601 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1602
  %.not.i = icmp eq i8 %i.t, -1, !dbg !1603
  br i1 %.not.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit, label %bb.e, !dbg !1604, !prof !773

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1605, !noalias !1585
  store i8 %i.t, ptr %i.a, align 1, !dbg !1605, !noalias !1585
  call void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 24, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #29, !dbg !1606
  unreachable, !dbg !1606

bb.f:                                             ; preds = %bb.c, %bb.b, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit
  %.sink = phi i8 [ 0, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsb6T6P0NKlCh_2h25codec5error9UserErrorE6expectCsbaWXNhtWAp9_11foundations.exit ], [ 1, %bb.b ], [ 1, %bb.c ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !1607
  store i8 %.sink, ptr %i.u, align 1, !dbg !1607
  store i8 0, ptr %0, align 8, !dbg !1607
  ret void, !dbg !1592
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtB7_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(544) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1608 {
bb.a:
  %i.a = alloca [416 x i8], align 8               ; 6 uses
  %.sroa.034 = alloca [16 x i8], align 8          ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [568 x i8], align 8               ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [224 x i8], align 8               ; 6 uses
  %i.f = alloca [360 x i8], align 8               ; 10 uses
  %.sroa.011 = alloca [208 x i8], align 8         ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [184 x i8], align 8               ; 27 uses
  %i.i = alloca [184 x i8], align 8               ; 29 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !1778
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !1730
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 504, !dbg !1779 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !dbg !1779, !nonnull !741, !noundef !741 ; 5 uses
  %i.l = atomicrmw add ptr %i.k, i64 1 monotonic, align 8, !dbg !1780
  %i.m = icmp slt i64 %i.l, 0, !dbg !1781
  br i1 %i.m, label %bb.c, label %bb.b, !dbg !1781

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 512, !dbg !1779
  %i.o = load ptr, ptr %i.n, align 8, !dbg !1782, !nonnull !741, !align !790, !noundef !741 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 152, !dbg !1783 ; 2 uses
  store ptr %i.k, ptr %i.p, align 8, !dbg !1783
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 160, !dbg !1783
  store ptr %i.o, ptr %i.q, align 8, !dbg !1783
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 168, !dbg !1783 ; 6 uses
  store ptr null, ptr %i.r, align 8, !dbg !1783
  store i64 0, ptr %i.h, align 8, !dbg !1783
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !1783
  store i64 0, ptr %.sroa.519.0..sroa_idx, align 8, !dbg !1783
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !1783
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !1783
  %.sroa.821.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !1783
  store i64 1024, ptr %.sroa.821.0..sroa_idx, align 8, !dbg !1783
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48, !dbg !1783
  store i32 1, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !1783
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 52, !dbg !1783
  store i32 16384, ptr %.sroa.10.0..sroa_idx, align 4, !dbg !1783
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !1783
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !1783
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64, !dbg !1783
  store i32 0, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !1783
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !1783
  store i64 20, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !1783
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80, !dbg !1783
  store i32 0, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !1783
  %.sroa.1722.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88, !dbg !1783
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96, !dbg !1783
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 112, !dbg !1783
  store i32 -1, ptr %.sroa.20.0..sroa_idx, align 8, !dbg !1783
  %.sroa.2124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120, !dbg !1783
  store i64 100, ptr %.sroa.2124.0..sroa_idx, align 8, !dbg !1783
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 128, !dbg !1783
  store i64 1048576, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !1783
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 136, !dbg !1783 ; 2 uses
  store i32 5242880, ptr %.sroa.23.0..sroa_idx, align 8, !dbg !1783
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 140, !dbg !1783 ; 2 uses
  store i32 2097152, ptr %.sroa.24.0..sroa_idx, align 4, !dbg !1783
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 144, !dbg !1783
  store i32 16384, ptr %.sroa.25.0..sroa_idx, align 8, !dbg !1783
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 148, !dbg !1783 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx, align 4, !dbg !1783
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 149, !dbg !1783
  store i8 0, ptr %.sroa.27.0..sroa_idx, align 1, !dbg !1783
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !1784
  %i.t = load i32, ptr %i.s, align 8, !dbg !1784, !range !821, !noundef !741
  %i.u = trunc nuw i32 %i.t to i1, !dbg !1785
  br i1 %i.u, label %bb.d, label %bb.e, !dbg !1785

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !1786
  unreachable, !dbg !1786

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 36, !dbg !1784
  %i.w = load i32, ptr %i.v, align 4, !dbg !1784  ; 2 uses
  store i32 %i.w, ptr %.sroa.24.0..sroa_idx, align 4, !dbg !1787
  br label %bb.e, !dbg !1788

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.x = phi i32 [ %i.w, %bb.d ], [ 2097152, %bb.b ]
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !1789
  %i.z = load i32, ptr %i.y, align 8, !dbg !1789, !range !821, !noundef !741
  %i.aa = trunc nuw i32 %i.z to i1, !dbg !1790
  br i1 %i.aa, label %bb.f, label %bb.g, !dbg !1790

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 44, !dbg !1789
  %i.ac = load i32, ptr %i.ab, align 4, !dbg !1789 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx, align 4, !dbg !1791
  store i32 %i.ac, ptr %.sroa.23.0..sroa_idx, align 8, !dbg !1792
  br label %bb.g, !dbg !1793

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = phi i32 [ %i.ac, %bb.f ], [ 5242880, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !1794
  %i.af = load i64, ptr %i.ae, align 8, !dbg !1794 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !1794
  %i.ah = load i32, ptr %i.ag, align 8, !dbg !1794, !range !839, !noundef !741 ; 2 uses
  store i64 %i.af, ptr %.sroa.1722.0..sroa_idx, align 8, !dbg !1795
  store i32 %i.ah, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !1795
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1734), !dbg !1796
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !1797, !noalias !1735
  %i.ai = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1129) 16, i64 noundef 8) #22, !dbg !1798, !noalias !1735 ; 6 uses
  %i.aj = icmp eq ptr %i.ai, null, !dbg !1799
  br i1 %i.aj, label %bb.h, label %bb.i, !dbg !1800, !prof !820

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #30
          to label %.noexc unwind label %.body, !dbg !1801, !noalias !1735

.noexc:                                           ; preds = %bb.h
  unreachable, !dbg !1801

.body:                                            ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(184) %i.h) #31
          to label %.thread unwind label %bb.au, !dbg !1802

bb.i:                                             ; preds = %bb.g
  store i64 1, ptr %i.ai, align 8, !dbg !1803, !noalias !1734
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8, !dbg !1803
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !1803, !noalias !1734
  store ptr %i.ai, ptr %i.r, align 8, !dbg !1804, !alias.scope !1734
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 176, !dbg !1804
  store ptr @15, ptr %i.al, align 8, !dbg !1804, !alias.scope !1734
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1736), !dbg !1805
  %i.am = atomicrmw add ptr %i.k, i64 1 monotonic, align 8, !dbg !1806, !noalias !1737
  %i.an = icmp slt i64 %i.am, 0, !dbg !1807
  br i1 %i.an, label %bb.j, label %bb.k, !dbg !1807

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.trap(), !dbg !1808
  unreachable, !dbg !1808

bb.k:                                             ; preds = %bb.i
  %i.ao = atomicrmw add ptr %i.ai, i64 1 monotonic, align 8, !dbg !1809, !noalias !1737
  %i.ap = icmp slt i64 %i.ao, 0, !dbg !1810
  br i1 %i.ap, label %bb.l, label %bb.m, !dbg !1810

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap(), !dbg !1811
  unreachable, !dbg !1811

bb.m:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 152, !dbg !1812
  store ptr %i.k, ptr %i.aq, align 8, !dbg !1812, !alias.scope !1736
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 160, !dbg !1812
  store ptr %i.o, ptr %i.ar, align 8, !dbg !1812, !alias.scope !1736
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 168, !dbg !1812
  store ptr %i.ai, ptr %i.as, align 8, !dbg !1812, !alias.scope !1736
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 176, !dbg !1812
  store ptr @15, ptr %i.at, align 8, !dbg !1812, !alias.scope !1736
  store i64 0, ptr %i.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !1812
  store i64 0, ptr %.sroa.52.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !1812
  store i64 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !1812
  store i64 1024, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !1812 ; 2 uses
  store i32 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52, !dbg !1812 ; 2 uses
  store i32 16384, ptr %.sroa.10.0..sroa_idx.i, align 4, !dbg !1812, !alias.scope !1736
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !1812 ; 2 uses
  store i32 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 60, !dbg !1812
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !1812
  store i32 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !1812 ; 2 uses
  store i64 20, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !1812 ; 2 uses
  store i32 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !1812
  store i64 %i.af, ptr %.sroa.173.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !1812
  store i32 %i.ah, ptr %.sroa.18.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !1812
  store i32 -1, ptr %.sroa.20.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !1812
  store i64 100, ptr %.sroa.215.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !1812
  store i64 1048576, ptr %.sroa.22.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136, !dbg !1812 ; 2 uses
  store i32 %i.ad, ptr %.sroa.23.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 140, !dbg !1812 ; 2 uses
  store i32 %i.x, ptr %.sroa.24.0..sroa_idx.i, align 4, !dbg !1812, !alias.scope !1736
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !1812 ; 2 uses
  store i32 16384, ptr %.sroa.25.0..sroa_idx.i, align 8, !dbg !1812, !alias.scope !1736
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 148, !dbg !1812 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx.i, align 4, !dbg !1812, !alias.scope !1736
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 149, !dbg !1812 ; 2 uses
  store i8 0, ptr %.sroa.27.0..sroa_idx.i, align 1, !dbg !1812, !alias.scope !1736
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1738), !dbg !1802
  %i.au = atomicrmw add ptr %i.k, i64 -1 release, align 8, !dbg !1813, !noalias !1739
  %i.av = icmp eq i64 %i.au, 1, !dbg !1814
  br i1 %i.av, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i, !dbg !1814

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !1815
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.o, !dbg !1816

bb.o:                                             ; preds = %bb.n
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1740), !dbg !1817
  %i.ax = load ptr, ptr %i.r, align 8, !dbg !1818, !alias.scope !1741, !noundef !741 ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.ax, null, !dbg !1818
  br i1 %.not.i.i68, label %.thread75, label %bb.p, !dbg !1818

bb.p:                                             ; preds = %bb.o
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !dbg !1819, !noalias !1742
  %i.az = icmp eq i64 %i.ay, 1, !dbg !1820
  br i1 %i.az, label %bb.q, label %.thread75, !dbg !1820

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !1821
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsaCYLheajBls_5hyper2rt5timer5TimerNtNtCs3oUPovFnLWP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #32
          to label %.thread75 unwind label %bb.t, !dbg !1822

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.n, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !1743), !dbg !1817
  %i.ba = load ptr, ptr %i.r, align 8, !dbg !1823, !alias.scope !1744, !noundef !741 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.ba, null, !dbg !1823
  br i1 %.not.i2.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit, label %bb.r, !dbg !1823

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i
  %i.bb = atomicrmw add ptr %i.ba, i64 -1 release, align 8, !dbg !1824, !noalias !1745
  %i.bc = icmp eq i64 %i.bb, 1, !dbg !1825
  br i1 %i.bc, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit, !dbg !1825

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !1826
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsaCYLheajBls_5hyper2rt5timer5TimerNtNtCs3oUPovFnLWP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.r) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.u, !dbg !1827

bb.t:                                             ; preds = %bb.q
  %i.bd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !dbg !1817
  unreachable, !dbg !1817

.thread81:                                        ; preds = %bb.ar, %_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit, %bb.aq
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !1828

bb.u:                                             ; preds = %bb.ai, %bb.s
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread75, !dbg !1828

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !1802
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !1829
  %i.bf = load i32, ptr %i.be, align 8, !dbg !1829, !range !821, !noundef !741
  %i.bg = trunc nuw i32 %i.bf to i1, !dbg !1830
  br i1 %i.bg, label %bb.v, label %bb.w, !dbg !1830

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 52, !dbg !1829
  %i.bi = load i32, ptr %i.bh, align 4, !dbg !1831, !noundef !741
  store i32 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !1832
  store i32 %i.bi, ptr %.sroa.10.0..sroa_idx.i, align 4, !dbg !1832
  br label %bb.w, !dbg !1833

bb.w:                                             ; preds = %bb.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !1834
  %i.bk = load i32, ptr %i.bj, align 8, !dbg !1834, !range !839, !noundef !741 ; 2 uses
  %.not = icmp eq i32 %i.bk, -1, !dbg !1834
  br i1 %.not, label %bb.y, label %bb.x, !dbg !1835

bb.x:                                             ; preds = %bb.w
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !1834
  %i.bm = load i64, ptr %i.bl, align 8, !dbg !1836, !noundef !741
  store i64 %i.bm, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !1837
  store i32 %i.bk, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !1837
  br label %bb.y, !dbg !1838

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 521, !dbg !1839
  %i.bo = load i8, ptr %i.bn, align 1, !dbg !1839, !range !743, !noundef !741 ; 2 uses
  %.not60 = icmp eq i8 %i.bo, 2, !dbg !1839
  br i1 %.not60, label %bb.aa, label %bb.z, !dbg !1840

bb.z:                                             ; preds = %bb.y
  store i8 %i.bo, ptr %.sroa.27.0..sroa_idx.i, align 1, !dbg !1841
  br label %bb.aa, !dbg !1842

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 522, !dbg !1843
  %i.bq = load i8, ptr %i.bp, align 2, !dbg !1843, !range !743, !noundef !741 ; 3 uses
  %.not61 = icmp eq i8 %i.bq, 2, !dbg !1843
  br i1 %.not61, label %bb.ac, label %bb.ab, !dbg !1844

bb.ab:                                            ; preds = %bb.aa
  %i.br = trunc nuw i8 %i.bq to i1, !dbg !1845
  store i8 %i.bq, ptr %.sroa.26.0..sroa_idx.i, align 4, !dbg !1846
  br i1 %i.br, label %bb.ad, label %bb.ac, !dbg !1847

bb.ac:                                            ; preds = %bb.ab, %bb.ad, %bb.aa
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !1848
  %i.bt = load i32, ptr %i.bs, align 8, !dbg !1848, !range !821, !noundef !741
  %i.bu = trunc nuw i32 %i.bt to i1, !dbg !1849
  br i1 %i.bu, label %bb.ae, label %bb.af, !dbg !1849

bb.ad:                                            ; preds = %bb.ab
  store i32 65535, ptr %.sroa.23.0..sroa_idx.i, align 8, !dbg !1850
  store i32 65535, ptr %.sroa.24.0..sroa_idx.i, align 4, !dbg !1851
  br label %bb.ac, !dbg !1852

bb.ae:                                            ; preds = %bb.ac
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 68, !dbg !1848
  %i.bw = load i32, ptr %i.bv, align 4, !dbg !1853, !noundef !741
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !1854
  store i32 %i.bw, ptr %.sroa.12.0..sroa_idx.i, align 4, !dbg !1854
  br label %bb.af, !dbg !1855

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !1856
  %i.by = load i32, ptr %i.bx, align 8, !dbg !1856, !range !821, !noundef !741
  %i.bz = trunc nuw i32 %i.by to i1, !dbg !1857
  br i1 %i.bz, label %bb.ag, label %bb.ah, !dbg !1857

bb.ag:                                            ; preds = %bb.af
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 76, !dbg !1856
  %i.cb = load i32, ptr %i.ca, align 4, !dbg !1858, !noundef !741
  store i32 %i.cb, ptr %.sroa.25.0..sroa_idx.i, align 8, !dbg !1859
  br label %bb.ah, !dbg !1860

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !1861
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !1862
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !1863
  %i.ce = load i64, ptr %1, align 8, !dbg !1864, !range !854, !noundef !741 ; 2 uses
  %i.cf = trunc nuw i64 %i.ce to i1, !dbg !1865
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !1865
  %i.ch = load i64, ptr %i.cg, align 8, !dbg !1865
  %not. = xor i64 %i.ce, 1, !dbg !1865
  %.sroa.628.0 = select i1 %i.cf, i64 %i.ch, i64 undef, !dbg !1865
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !1866
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !1866 ; 2 uses
  %.not62 = icmp eq i32 %.sroa.6.0.copyload, -1, !dbg !1867
  br i1 %.not62, label %bb.aj, label %bb.ai, !dbg !1868

bb.ai:                                            ; preds = %bb.ah
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !1866
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !1866
  %.sroa.59.0.copyload = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !1866
  %.sroa.08.0.copyload = load i64, ptr %i.ci, align 8, !dbg !1866
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !1869
  invoke void @_RNvMNtNtNtCsdBNFPP92xfl_5tower5limit4rate5layerNtB2_14RateLimitLayer3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.08.0.copyload, i64 noundef %.sroa.59.0.copyload, i32 noundef %.sroa.6.0.copyload)
          to label %bb.ak unwind label %bb.u, !dbg !1870

bb.aj:                                            ; preds = %bb.ah, %bb.ak
  %i.cj = phi <2 x i32> [ %i.cn, %bb.ak ], [ <i32 -1, i32 undef>, %bb.ah ], !dbg !1871 ; 2 uses
  store i64 %not., ptr %i.g, align 8, !dbg !1872
  %.sroa.248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !1872
  store i64 %.sroa.628.0, ptr %.sroa.248.0..sroa_idx, align 8, !dbg !1872
  %.sroa.349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !1872
  store ptr %i.cd, ptr %.sroa.349.0..sroa_idx, align 8, !dbg !1872
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !1872
  store ptr %i.cc, ptr %.sroa.450.0..sroa_idx, align 8, !dbg !1872
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 32, !dbg !1872
  store ptr %1, ptr %.sroa.551.0..sroa_idx, align 8, !dbg !1872
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40, !dbg !1872 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.652.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.034, i64 16, i1 false), !dbg !1872
  %.sroa.753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56, !dbg !1872
  store <2 x i32> %i.cj, ptr %.sroa.753.0..sroa_idx, align 8, !dbg !1872
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.011), !dbg !1873
  %i.ck = load ptr, ptr %i.j, align 8, !dbg !1874, !nonnull !741, !noundef !741
  %i.cl = atomicrmw add ptr %i.ck, i64 1 monotonic, align 8, !dbg !1875
  %i.cm = icmp slt i64 %i.cl, 0, !dbg !1876
  br i1 %i.cm, label %bb.am, label %bb.al, !dbg !1876

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.034, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !dbg !1877
  %.sroa.445.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1877
  %i.cn = load <2 x i32>, ptr %.sroa.445.0..sroa_idx, align 8, !dbg !1877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !1878
  br label %bb.aj, !dbg !1879

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %.sroa.011, ptr noundef nonnull align 8 dereferenceable(184) %i.i, i64 184, i1 false), !dbg !1880
  %.sroa.011.184..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.011, i64 184, !dbg !1881
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.011.184..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false), !dbg !1881
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !1882
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !1883
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.011, i64 208, i1 false), !dbg !1883
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 208, !dbg !1883
  %i.co = load <2 x ptr>, ptr %i.j, align 8, !dbg !1884
  store <2 x ptr> %i.co, ptr %.sroa.512.0..sroa_idx, align 8, !dbg !1883
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !1885
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 328, !dbg !1886 ; 2 uses
  %i.cq = load i8, ptr %i.cp, align 8, !dbg !1886, !range !866, !noundef !741
  %i.cr = icmp eq i8 %i.cq, -1, !dbg !1886
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 200, !dbg !1887
  %.sroa.014.0 = select i1 %i.cr, ptr %i.cs, ptr %i.cp, !dbg !1887
  invoke fastcc void @_RNvXsr_NtCs74LoFwSioHw_4http3uriNtB5_3UriNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.d, ptr noundef nonnull align 8 %.sroa.014.0)
          to label %bb.ao unwind label %bb.an, !dbg !1888

bb.am:                                            ; preds = %bb.aj
  call void @llvm.trap(), !dbg !1889
  unreachable, !dbg !1889

bb.an:                                            ; preds = %bb.al
  %i.ct = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection22MakeSendRequestServiceINtNtBG_9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(224) %i.e) #31
          to label %.thread unwind label %bb.au, !dbg !1890

bb.ao:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.f, ptr noundef nonnull align 8 dereferenceable(224) %i.e, i64 224, i1 false), !dbg !1891
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 224, !dbg !1891
  store i64 0, ptr %i.cu, align 8, !dbg !1891
  %i.cv = getelementptr inbounds nuw i8, ptr %i.f, i64 248, !dbg !1891
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.cv, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false), !dbg !1891
  %i.cw = getelementptr inbounds nuw i8, ptr %i.f, i64 336, !dbg !1891
  store ptr null, ptr %i.cw, align 8, !dbg !1891
  %i.cx = getelementptr inbounds nuw i8, ptr %i.f, i64 352, !dbg !1891
  store i8 0, ptr %i.cx, align 8, !dbg !1891
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 353, !dbg !1891
  %i.cz = zext i1 %2 to i8, !dbg !1891
  store i8 %i.cz, ptr %i.cy, align 1, !dbg !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !1890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !1890
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !1892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1893
  call void @llvm.experimental.noalias.scope.decl(metadata !1775), !dbg !1894
  %i.da = extractelement <2 x i32> %i.cj, i64 0, !dbg !1895
  %i.db = icmp eq i32 %i.da, -1, !dbg !1895
  br i1 %i.db, label %bb.ap, label %bb.aq, !dbg !1896

bb.ap:                                            ; preds = %bb.ao
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !1897
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(360) %i.dc, ptr noundef nonnull readonly align 8 dereferenceable(360) %i.f, i64 360, i1 false), !dbg !1898, !alias.scope !1776
  store i64 2, ptr %i.a, align 8, !dbg !1897, !alias.scope !1777
  br label %_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit, !dbg !1899

bb.aq:                                            ; preds = %bb.ao
  invoke void @_RNvXs_NtNtNtCsdBNFPP92xfl_5tower5limit4rate5layerNtB4_14RateLimitLayerINtCscicNd5RuDmS_11tower_layer5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB1L_10connection22MakeSendRequestServiceINtNtB1L_9connector9ConnectorNtNtB1N_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([416 x i8]) align 8 captures(address) dereferenceable(416) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.652.0..sroa_idx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(360) %i.f)
          to label %_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit unwind label %.thread81, !dbg !1900

_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.ap, %bb.aq
  invoke void @_RNvXs_NtCscicNd5RuDmS_11tower_layer5stackINtB4_5StackINtNtNtCsdBNFPP92xfl_5tower4util6either6EitherNtNtNtNtBW_5limit11concurrency5layer21ConcurrencyLimitLayerNtNtB6_8identity8IdentityEIBE_INtNtB6_8layer_fn7LayerFnNCINvMNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB3v_10Connection3newINtNtB3x_9connector9ConnectorNtNtB3z_13uds_connector12UdsConnectorEEs0_0EIBE_IB31_NCB3r_s_0EIBE_IB31_NCB3r_0EB2w_EEEEINtB6_5LayerIBQ_INtNtNtB1F_4rate7service9RateLimitINtNtB3x_9reconnect9ReconnectINtB3v_22MakeSendRequestServiceB4V_ENtNtCs74LoFwSioHw_4http3uri3UriEEB7C_EE5layerCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([568 x i8]) align 8 captures(address) dereferenceable(568) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(416) %i.a)
          to label %bb.ar unwind label %.thread81, !dbg !1901

bb.ar:                                            ; preds = %_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtB2I_13uds_connector12UdsConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1902
  %i.dd = invoke { ptr, ptr } @_RINvMNtNtNtCsdBNFPP92xfl_5tower4util5boxed4syncINtB3_10BoxServiceINtNtCs74LoFwSioHw_4http7request7RequestNtNtCsfUalJnHtWpm_5tonic4body4BodyEINtNtB16_8response8ResponseB1F_EINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtCs3oUPovFnLWP_4core5error5ErrorNtNtB3o_6marker4SendNtB3V_4SyncEL_EE3newINtNtNtNtNtB1J_9transport7channel7service10add_origin9AddOriginINtNtB4C_10user_agent9UserAgentINtNtNtB4G_7service12grpc_timeout11GrpcTimeoutINtNtB7_6either6EitherINtNtNtNtB9_5limit11concurrency7service16ConcurrencyLimitIB6O_INtNtNtB7g_4rate7service9RateLimitINtNtB4C_9reconnect9ReconnectINtNtB4C_10connection22MakeSendRequestServiceINtNtB4C_9connector9ConnectorNtNtB4E_13uds_connector12UdsConnectorEENtNtB16_3uri3UriEEB8H_EEB84_EEEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(568) %i.c)
          to label %bb.as unwind label %.thread81, !dbg !1903

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !1904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !1905
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.011), !dbg !1906
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !1907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !1828
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpoint8EndpointECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(544) %1), !dbg !1828
  ret { ptr, ptr } %i.dd, !dbg !1908

bb.at:                                            ; preds = %.thread
  br i1 %.sroa.016.3, label %bb.aw, label %bb.av, !dbg !1828

bb.au:                                            ; preds = %bb.aw, %.thread75, %.thread, %bb.an, %.body
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !dbg !1909
  unreachable, !dbg !1909

.thread:                                          ; preds = %bb.an, %.thread81, %.thread75, %.body
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body7179, %.thread75 ], [ %lpad.thr_comm, %.thread81 ], [ %i.ak, %.body ], [ %i.ct, %bb.an ]
  %.sroa.016.3 = phi i1 [ true, %.thread75 ], [ false, %.thread81 ], [ true, %.body ], [ false, %bb.an ], !dbg !1910
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel8endpoint8EndpointECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(544) %1) #31
          to label %bb.at unwind label %bb.au, !dbg !1828

.thread75:                                        ; preds = %bb.o, %bb.p, %bb.q, %bb.u
  %eh.lpad-body7179 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.u ], [ %i.aw, %bb.q ], [ %i.aw, %bb.p ], [ %i.aw, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(184) %i.i) #31
          to label %.thread unwind label %bb.au, !dbg !1828

bb.av:                                            ; preds = %bb.aw, %bb.at
  resume { ptr, i32 } %.pn.pn, !dbg !1909

bb.aw:                                            ; preds = %bb.at
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9connector9ConnectorNtNtBI_13uds_connector12UdsConnectorEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #31
          to label %bb.av unwind label %bb.au, !dbg !1828
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvMNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB3_10Connection3newINtNtB5_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEECsbaWXNhtWAp9_11foundations(ptr noundef nonnull %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(544) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1911 {
bb.a:
  %i.a = alloca [400 x i8], align 8               ; 6 uses
  %.sroa.035 = alloca [16 x i8], align 8          ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [552 x i8], align 8               ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [208 x i8], align 8               ; 7 uses
  %i.f = alloca [344 x i8], align 8               ; 10 uses
  %i.g = alloca [64 x i8], align 8                ; 10 uses
  %i.h = alloca [184 x i8], align 8               ; 27 uses
  %i.i = alloca [184 x i8], align 8               ; 29 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %0, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !2100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !2049
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 504, !dbg !2101 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !dbg !2101, !nonnull !741, !noundef !741 ; 5 uses
  %i.m = atomicrmw add ptr %i.l, i64 1 monotonic, align 8, !dbg !2102
  %i.n = icmp slt i64 %i.m, 0, !dbg !2103
  br i1 %i.n, label %bb.c, label %bb.b, !dbg !2103

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 512, !dbg !2101
  %i.p = load ptr, ptr %i.o, align 8, !dbg !2104, !nonnull !741, !align !790, !noundef !741 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 152, !dbg !2105 ; 2 uses
  store ptr %i.l, ptr %i.q, align 8, !dbg !2105
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 160, !dbg !2105
  store ptr %i.p, ptr %i.r, align 8, !dbg !2105
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 168, !dbg !2105 ; 6 uses
  store ptr null, ptr %i.s, align 8, !dbg !2105
  store i64 0, ptr %i.h, align 8, !dbg !2105
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !2105
  store i64 0, ptr %.sroa.520.0..sroa_idx, align 8, !dbg !2105
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32, !dbg !2105
  store i64 1, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !2105
  %.sroa.822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 40, !dbg !2105
  store i64 1024, ptr %.sroa.822.0..sroa_idx, align 8, !dbg !2105
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 48, !dbg !2105
  store i32 1, ptr %.sroa.9.0..sroa_idx, align 8, !dbg !2105
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 52, !dbg !2105
  store i32 16384, ptr %.sroa.10.0..sroa_idx, align 4, !dbg !2105
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56, !dbg !2105
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 8, !dbg !2105
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 64, !dbg !2105
  store i32 0, ptr %.sroa.13.0..sroa_idx, align 8, !dbg !2105
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 72, !dbg !2105
  store i64 20, ptr %.sroa.15.0..sroa_idx, align 8, !dbg !2105
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 80, !dbg !2105
  store i32 0, ptr %.sroa.16.0..sroa_idx, align 8, !dbg !2105
  %.sroa.1723.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 88, !dbg !2105
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 96, !dbg !2105
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 112, !dbg !2105
  store i32 -1, ptr %.sroa.20.0..sroa_idx, align 8, !dbg !2105
  %.sroa.2125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 120, !dbg !2105
  store i64 100, ptr %.sroa.2125.0..sroa_idx, align 8, !dbg !2105
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 128, !dbg !2105
  store i64 1048576, ptr %.sroa.22.0..sroa_idx, align 8, !dbg !2105
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 136, !dbg !2105 ; 2 uses
  store i32 5242880, ptr %.sroa.23.0..sroa_idx, align 8, !dbg !2105
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 140, !dbg !2105 ; 2 uses
  store i32 2097152, ptr %.sroa.24.0..sroa_idx, align 4, !dbg !2105
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 144, !dbg !2105
  store i32 16384, ptr %.sroa.25.0..sroa_idx, align 8, !dbg !2105
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 148, !dbg !2105 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx, align 4, !dbg !2105
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 149, !dbg !2105
  store i8 0, ptr %.sroa.27.0..sroa_idx, align 1, !dbg !2105
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !2106
  %i.u = load i32, ptr %i.t, align 8, !dbg !2106, !range !821, !noundef !741
  %i.v = trunc nuw i32 %i.u to i1, !dbg !2107
  br i1 %i.v, label %bb.d, label %bb.e, !dbg !2107

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.trap(), !dbg !2108
  unreachable, !dbg !2108

bb.d:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 36, !dbg !2106
  %i.x = load i32, ptr %i.w, align 4, !dbg !2106  ; 2 uses
  store i32 %i.x, ptr %.sroa.24.0..sroa_idx, align 4, !dbg !2109
  br label %bb.e, !dbg !2110

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.y = phi i32 [ %i.x, %bb.d ], [ 2097152, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !2111
  %i.aa = load i32, ptr %i.z, align 8, !dbg !2111, !range !821, !noundef !741
  %i.ab = trunc nuw i32 %i.aa to i1, !dbg !2112
  br i1 %i.ab, label %bb.f, label %bb.g, !dbg !2112

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 44, !dbg !2111
  %i.ad = load i32, ptr %i.ac, align 4, !dbg !2111 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx, align 4, !dbg !2113
  store i32 %i.ad, ptr %.sroa.23.0..sroa_idx, align 8, !dbg !2114
  br label %bb.g, !dbg !2115

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ae = phi i32 [ %i.ad, %bb.f ], [ 5242880, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !2116
  %i.ag = load i64, ptr %i.af, align 8, !dbg !2116 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !2116
  %i.ai = load i32, ptr %i.ah, align 8, !dbg !2116, !range !839, !noundef !741 ; 2 uses
  store i64 %i.ag, ptr %.sroa.1723.0..sroa_idx, align 8, !dbg !2117
  store i32 %i.ai, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !2117
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2053), !dbg !2118
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !dbg !2119, !noalias !2054
  %i.aj = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 8, 1129) 16, i64 noundef 8) #22, !dbg !2120, !noalias !2054 ; 6 uses
  %i.ak = icmp eq ptr %i.aj, null, !dbg !2121
  br i1 %i.ak, label %bb.h, label %bb.i, !dbg !2122, !prof !820

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #30
          to label %.noexc unwind label %.body, !dbg !2123, !noalias !2054

.noexc:                                           ; preds = %bb.h
  unreachable, !dbg !2123

.body:                                            ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(184) %i.h) #31
          to label %.thread unwind label %bb.au, !dbg !2124

bb.i:                                             ; preds = %bb.g
  store i64 1, ptr %i.aj, align 8, !dbg !2125, !noalias !2053
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8, !dbg !2125
  store i64 1, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !2125, !noalias !2053
  store ptr %i.aj, ptr %i.s, align 8, !dbg !2126, !alias.scope !2053
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 176, !dbg !2126
  store ptr @15, ptr %i.am, align 8, !dbg !2126, !alias.scope !2053
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2055), !dbg !2127
  %i.an = atomicrmw add ptr %i.l, i64 1 monotonic, align 8, !dbg !2128, !noalias !2056
  %i.ao = icmp slt i64 %i.an, 0, !dbg !2129
  br i1 %i.ao, label %bb.j, label %bb.k, !dbg !2129

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.trap(), !dbg !2130
  unreachable, !dbg !2130

bb.k:                                             ; preds = %bb.i
  %i.ap = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8, !dbg !2131, !noalias !2056
  %i.aq = icmp slt i64 %i.ap, 0, !dbg !2132
  br i1 %i.aq, label %bb.l, label %bb.m, !dbg !2132

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.trap(), !dbg !2133
  unreachable, !dbg !2133

bb.m:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %i.i, i64 152, !dbg !2134
  store ptr %i.l, ptr %i.ar, align 8, !dbg !2134, !alias.scope !2055
  %i.as = getelementptr inbounds nuw i8, ptr %i.i, i64 160, !dbg !2134
  store ptr %i.p, ptr %i.as, align 8, !dbg !2134, !alias.scope !2055
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 168, !dbg !2134
  store ptr %i.aj, ptr %i.at, align 8, !dbg !2134, !alias.scope !2055
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 176, !dbg !2134
  store ptr @15, ptr %i.au, align 8, !dbg !2134, !alias.scope !2055
  store i64 0, ptr %i.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !2134
  store i64 0, ptr %.sroa.52.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32, !dbg !2134
  store i64 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40, !dbg !2134
  store i64 1024, ptr %.sroa.8.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48, !dbg !2134 ; 2 uses
  store i32 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 52, !dbg !2134 ; 2 uses
  store i32 16384, ptr %.sroa.10.0..sroa_idx.i, align 4, !dbg !2134, !alias.scope !2055
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56, !dbg !2134 ; 2 uses
  store i32 0, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 60, !dbg !2134
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64, !dbg !2134
  store i32 0, ptr %.sroa.13.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 72, !dbg !2134 ; 2 uses
  store i64 20, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 80, !dbg !2134 ; 2 uses
  store i32 0, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 88, !dbg !2134
  store i64 %i.ag, ptr %.sroa.173.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 96, !dbg !2134
  store i32 %i.ai, ptr %.sroa.18.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !2134
  store i32 -1, ptr %.sroa.20.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.215.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 120, !dbg !2134
  store i64 100, ptr %.sroa.215.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 128, !dbg !2134
  store i64 1048576, ptr %.sroa.22.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 136, !dbg !2134 ; 2 uses
  store i32 %i.ae, ptr %.sroa.23.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 140, !dbg !2134 ; 2 uses
  store i32 %i.y, ptr %.sroa.24.0..sroa_idx.i, align 4, !dbg !2134, !alias.scope !2055
  %.sroa.25.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 144, !dbg !2134 ; 2 uses
  store i32 16384, ptr %.sroa.25.0..sroa_idx.i, align 8, !dbg !2134, !alias.scope !2055
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 148, !dbg !2134 ; 2 uses
  store i8 0, ptr %.sroa.26.0..sroa_idx.i, align 4, !dbg !2134, !alias.scope !2055
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 149, !dbg !2134 ; 2 uses
  store i8 0, ptr %.sroa.27.0..sroa_idx.i, align 1, !dbg !2134, !alias.scope !2055
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2057), !dbg !2124
  %i.av = atomicrmw add ptr %i.l, i64 -1 release, align 8, !dbg !2135, !noalias !2058
  %i.aw = icmp eq i64 %i.av, 1, !dbg !2136
  br i1 %i.aw, label %bb.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i, !dbg !2136

bb.n:                                             ; preds = %bb.m
  fence acquire, !dbg !2137
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCsaCYLheajBls_5hyper2rt8ExecutorINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1n_6future6future6Futurep6OutputuNtNtB1n_6marker4SendEL_EEEB2L_NtB2N_4SyncEL_E9drop_slowCsfUalJnHtWpm_5tonic(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.q) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.o, !dbg !2138

bb.o:                                             ; preds = %bb.n
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2059), !dbg !2139
  %i.ay = load ptr, ptr %i.s, align 8, !dbg !2140, !alias.scope !2060, !noundef !741 ; 2 uses
  %.not.i.i69 = icmp eq ptr %i.ay, null, !dbg !2140
  br i1 %.not.i.i69, label %.thread77, label %bb.p, !dbg !2140

bb.p:                                             ; preds = %bb.o
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !dbg !2141, !noalias !2061
  %i.ba = icmp eq i64 %i.az, 1, !dbg !2142
  br i1 %i.ba, label %bb.q, label %.thread77, !dbg !2142

bb.q:                                             ; preds = %bb.p
  fence acquire, !dbg !2143
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsaCYLheajBls_5hyper2rt5timer5TimerNtNtCs3oUPovFnLWP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #32
          to label %.thread77 unwind label %bb.t, !dbg !2144

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.n, %bb.m
  call void @llvm.experimental.noalias.scope.decl(metadata !2062), !dbg !2139
  %i.bb = load ptr, ptr %i.s, align 8, !dbg !2145, !alias.scope !2063, !noundef !741 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.bb, null, !dbg !2145
  br i1 %.not.i2.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit, label %bb.r, !dbg !2145

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i
  %i.bc = atomicrmw add ptr %i.bb, i64 -1 release, align 8, !dbg !2146, !noalias !2064
  %i.bd = icmp eq i64 %i.bc, 1, !dbg !2147
  br i1 %i.bd, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit, !dbg !2147

bb.s:                                             ; preds = %bb.r
  fence acquire, !dbg !2148
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDNtNtNtCsaCYLheajBls_5hyper2rt5timer5TimerNtNtCs3oUPovFnLWP_4core6marker4SendNtB1o_4SyncEL_E9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.u, !dbg !2149

bb.t:                                             ; preds = %bb.q
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #33, !dbg !2139
  unreachable, !dbg !2139

.thread83:                                        ; preds = %bb.ar, %_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util6eitherINtB5_6EitherNtNtNtNtB9_5limit4rate5layer14RateLimitLayerNtNtCscicNd5RuDmS_11tower_layer8identity8IdentityEINtB1E_5LayerINtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service9reconnect9ReconnectINtNtB2G_10connection22MakeSendRequestServiceINtNtB2G_9connector9ConnectorNtNtNtNtNtCsgrxNvLvgM5Z_10hyper_util6client6legacy7connect4http13HttpConnectorEENtNtCs74LoFwSioHw_4http3uri3UriEE5layerCsbaWXNhtWAp9_11foundations.exit, %bb.aq
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread, !dbg !2150

bb.u:                                             ; preds = %bb.ai, %bb.s
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread77, !dbg !2150

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.r, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecECsbaWXNhtWAp9_11foundations.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2124
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !2151
  %i.bg = load i32, ptr %i.bf, align 8, !dbg !2151, !range !821, !noundef !741
  %i.bh = trunc nuw i32 %i.bg to i1, !dbg !2152
  br i1 %i.bh, label %bb.v, label %bb.w, !dbg !2152

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 52, !dbg !2151
  %i.bj = load i32, ptr %i.bi, align 4, !dbg !2153, !noundef !741
  store i32 1, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !2154
  store i32 %i.bj, ptr %.sroa.10.0..sroa_idx.i, align 4, !dbg !2154
  br label %bb.w, !dbg !2155

bb.w:                                             ; preds = %bb.v, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaCYLheajBls_5hyper6client4conn5http27BuilderNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service8executor10SharedExecEECsbaWXNhtWAp9_11foundations.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 152, !dbg !2156
  %i.bl = load i32, ptr %i.bk, align 8, !dbg !2156, !range !839, !noundef !741 ; 2 uses
  %.not = icmp eq i32 %i.bl, -1, !dbg !2156
  br i1 %.not, label %bb.y, label %bb.x, !dbg !2157

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !2156
  %i.bn = load i64, ptr %i.bm, align 8, !dbg !2158, !noundef !741
  store i64 %i.bn, ptr %.sroa.15.0..sroa_idx.i, align 8, !dbg !2159
  store i32 %i.bl, ptr %.sroa.16.0..sroa_idx.i, align 8, !dbg !2159
  br label %bb.y, !dbg !2160

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 521, !dbg !2161
  %i.bp = load i8, ptr %i.bo, align 1, !dbg !2161, !range !743, !noundef !741 ; 2 uses
  %.not61 = icmp eq i8 %i.bp, 2, !dbg !2161
  br i1 %.not61, label %bb.aa, label %bb.z, !dbg !2162

bb.z:                                             ; preds = %bb.y
  store i8 %i.bp, ptr %.sroa.27.0..sroa_idx.i, align 1, !dbg !2163
  br label %bb.aa, !dbg !2164

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 522, !dbg !2165
  %i.br = load i8, ptr %i.bq, align 2, !dbg !2165, !range !743, !noundef !741 ; 3 uses
  %.not62 = icmp eq i8 %i.br, 2, !dbg !2165
  br i1 %.not62, label %bb.ac, label %bb.ab, !dbg !2166

bb.ab:                                            ; preds = %bb.aa
  %i.bs = trunc nuw i8 %i.br to i1, !dbg !2167
  store i8 %i.br, ptr %.sroa.26.0..sroa_idx.i, align 4, !dbg !2168
  br i1 %i.bs, label %bb.ad, label %bb.ac, !dbg !2169

bb.ac:                                            ; preds = %bb.ab, %bb.ad, %bb.aa
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !2170
  %i.bu = load i32, ptr %i.bt, align 8, !dbg !2170, !range !821, !noundef !741
  %i.bv = trunc nuw i32 %i.bu to i1, !dbg !2171
  br i1 %i.bv, label %bb.ae, label %bb.af, !dbg !2171

bb.ad:                                            ; preds = %bb.ab
  store i32 65535, ptr %.sroa.23.0..sroa_idx.i, align 8, !dbg !2172
  store i32 65535, ptr %.sroa.24.0..sroa_idx.i, align 4, !dbg !2173
  br label %bb.ac, !dbg !2174

bb.ae:                                            ; preds = %bb.ac
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 68, !dbg !2170
  %i.bx = load i32, ptr %i.bw, align 4, !dbg !2175, !noundef !741
  store i32 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !dbg !2176
  store i32 %i.bx, ptr %.sroa.12.0..sroa_idx.i, align 4, !dbg !2176
  br label %bb.af, !dbg !2177

bb.af:                                            ; preds = %bb.ae, %bb.ac
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !2178
  %i.bz = load i32, ptr %i.by, align 8, !dbg !2178, !range !821, !noundef !741
  %i.ca = trunc nuw i32 %i.bz to i1, !dbg !2179
  br i1 %i.ca, label %bb.ag, label %bb.ah, !dbg !2179

bb.ag:                                            ; preds = %bb.af
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 76, !dbg !2178
  %i.cc = load i32, ptr %i.cb, align 4, !dbg !2180, !noundef !741
  store i32 %i.cc, ptr %.sroa.25.0..sroa_idx.i, align 8, !dbg !2181
  br label %bb.ah, !dbg !2182

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !2183
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 288, !dbg !2184
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !2185
  %i.cf = load i64, ptr %1, align 8, !dbg !2186, !range !854, !noundef !741 ; 2 uses
  %i.cg = trunc nuw i64 %i.cf to i1, !dbg !2187
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2187
  %i.ci = load i64, ptr %i.ch, align 8, !dbg !2187
  %not. = xor i64 %i.cf, 1, !dbg !2187
  %.sroa.629.0 = select i1 %i.cg, i64 %i.ci, i64 undef, !dbg !2187
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192, !dbg !2188
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !2188 ; 2 uses
  %.not63 = icmp eq i32 %.sroa.6.0.copyload, -1, !dbg !2189
  br i1 %.not63, label %bb.aj, label %bb.ai, !dbg !2190

bb.ai:                                            ; preds = %bb.ah
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 176, !dbg !2188
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184, !dbg !2188
  %.sroa.59.0.copyload = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !2188
  %.sroa.08.0.copyload = load i64, ptr %i.cj, align 8, !dbg !2188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2191
  invoke void @_RNvMNtNtNtCsdBNFPP92xfl_5tower5limit4rate5layerNtB2_14RateLimitLayer3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.08.0.copyload, i64 noundef %.sroa.59.0.copyload, i32 noundef %.sroa.6.0.copyload)
          to label %bb.ak unwind label %bb.u, !dbg !2192

bb.aj:                                            ; preds = %bb.ah, %bb.ak
  %i.ck = phi <2 x i32> [ %i.cp, %bb.ak ], [ <i32 -1, i32 undef>, %bb.ah ], !dbg !2193 ; 2 uses
  store i64 %not., ptr %i.g, align 8, !dbg !2194
  %.sroa.249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !2194
  store i64 %.sroa.629.0, ptr %.sroa.249.0..sroa_idx, align 8, !dbg !2194
  %.sroa.350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !2194
  store ptr %i.ce, ptr %.sroa.350.0..sroa_idx, align 8, !dbg !2194
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24, !dbg !2194
  store ptr %i.cd, ptr %.sroa.451.0..sroa_idx, align 8, !dbg !2194
end_hunk_0
