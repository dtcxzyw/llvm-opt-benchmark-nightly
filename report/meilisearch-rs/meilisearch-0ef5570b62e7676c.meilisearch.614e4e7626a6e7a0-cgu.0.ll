Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/meilisearch-0ef5570b62e7676c.meilisearch.614e4e7626a6e7a0-cgu.0?download=true
inline.NumInlined: 17146
inline.NumDeleted: 6832
loop-unroll.NumCompletelyUnrolled: 149
loop-unroll.NumRuntimeUnrolled: 76
loop-unroll.NumUnrolled: 284
begin_hunk_0_@_ZN10actix_http12http_message11HttpMessage7chunked17hed6893475935e281E:bb.a
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 11, ptr %i.er, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  %.val.i11 = load i64, ptr %i.c, align 8, !alias.scope !1050
  %i.es = icmp eq i64 %.val.i11, 0
  br i1 %i.es, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit13", label %bb.x

bb.x:                                             ; preds = %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17hbec7160a0e3b1a28E.exit"
  call void @mi_free(ptr noundef nonnull %i.am) #38, !noalias !1050
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit13"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit13": ; preds = %"_ZN55_$LT$$RF$str$u20$as$u20$core..str..pattern..Pattern$GT$15is_contained_in17hbec7160a0e3b1a28E.exit", %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.y

bb.y:                                             ; preds = %bb.j, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17haa6b05cad5d2dbeeE.exit13", %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush17h230636f463051a5eE"(ptr noalias noundef nonnull align 8 dereferenceable(1888) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 !guid !1075 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 8 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 8 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1832 ; 2 uses
  %i.s = load i64, ptr %i.q, align 8, !range !63, !noundef !52
  %.not = icmp eq i64 %i.s, 2                     ; 2 uses
  %. = select i1 %.not, ptr null, ptr %i.q
  br i1 %.not, label %bb.c, label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1840 ; 4 uses
  %i.u = load i64, ptr %i.t, align 8, !noundef !52 ; 2 uses
  %.not87 = icmp eq i64 %i.u, 0
  br i1 %.not87, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #43
  unreachable

._crit_edge:                                      ; preds = %bb.z, %bb.b
  store i64 0, ptr %i.t, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  call void @llvm.experimental.noalias.scope.decl(metadata !1077)
  %i.y = getelementptr inbounds nuw i8, ptr %., i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1078
  store ptr %i.y, ptr %i.h, align 8, !noalias !1078
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @2195, ptr %i.z, align 8, !noalias !1078
  %i.aa = call noundef ptr @"_ZN67_$LT$rustls..conn..connection..Writer$u20$as$u20$std..io..Write$GT$5flush17h71137fecd459de7dE"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h), !noalias !1079 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1078
  br i1 %.not.i.i.i, label %bb.d, label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"

bb.d:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !1080, !noalias !1081, !noundef !52
  %.not11.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not11.i.i.i, label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = call fastcc { i64, ptr } @"_ZN12tokio_rustls6common20Stream$LT$IO$C$C$GT$8write_io17hf4cda4144493f4f5E"(ptr nonnull align 8 dereferenceable(1208) %i.q, ptr nonnull %i.y, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.ae = extractvalue { i64, ptr } %i.ad, 0
  %i.af = extractvalue { i64, ptr } %i.ad, 1      ; 3 uses
  switch i64 %i.ae, label %bb.g [
    i64 2, label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"
    i64 0, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.af) ]
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"

bb.h:                                             ; preds = %bb.f
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit", label %bb.e

bb.i:                                             ; preds = %.lr.ph, %bb.z
  %.sroa.03.086 = phi i64 [ 0, %.lr.ph ], [ %i.bu, %bb.z ] ; 9 uses
  %i.ah = load i64, ptr %i.t, align 8, !noundef !52 ; 5 uses
  %i.ai = icmp ugt i64 %.sroa.03.086, %i.ah
  br i1 %i.ai, label %bb.s, label %bb.j, !prof !54

"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit": ; preds = %bb.h, %bb.f, %bb.e, %bb.t, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit", %bb.aj, %bb.g, %._crit_edge
  %.sroa.0.1.pn = phi i64 [ 0, %bb.t ], [ 0, %._crit_edge ], [ 0, %bb.g ], [ 1, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit" ], [ 0, %bb.aj ], [ 1, %bb.f ], [ 0, %bb.e ], [ 0, %bb.h ]
  %.sroa.5.1.pn = phi ptr [ %i.bj, %bb.t ], [ %i.aa, %._crit_edge ], [ %i.af, %bb.g ], [ undef, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit" ], [ %i.du, %bb.aj ], [ undef, %bb.f ], [ null, %bb.e ], [ inttoptr (i64 98784247811 to ptr), %bb.h ]
  %.pn = insertvalue { i64, ptr } poison, i64 %.sroa.0.1.pn, 0
  %.merged = insertvalue { i64, ptr } %.pn, ptr %.sroa.5.1.pn, 1
  ret { i64, ptr } %.merged

bb.j:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.r, align 8, !nonnull !52, !noundef !52
  %i.ak = sub nuw i64 %i.ah, %.sroa.03.086        ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.sroa.03.086
  call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  call void @llvm.experimental.noalias.scope.decl(metadata !1083)
  %.not2015.i.i.i = icmp eq i64 %i.ah, %.sroa.03.086
  br i1 %.not2015.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.loopexit.i.i.i:                                  ; preds = %bb.o
  %.not20.i.i.i = icmp eq i64 %i.ax, %i.ak
  br i1 %.not20.i.i.i, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %.loopexit.i.i.i
  %i.am = inttoptr i64 %i.ak to ptr
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.j
  %.sroa.02.0.lcssa.i.i.i = phi ptr [ null, %bb.j ], [ %i.am, %._crit_edge.loopexit.i.i.i ]
  %i.an = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %.sroa.02.0.lcssa.i.i.i, 1
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit"

.lr.ph.i.i.i:                                     ; preds = %bb.j, %.loopexit.i.i.i
  %.sroa.02.016.i.i.i = phi i64 [ %i.ax, %.loopexit.i.i.i ], [ 0, %bb.j ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1084
  store ptr %i.v, ptr %i.g, align 8, !noalias !1084
  store ptr @2195, ptr %i.w, align 8, !noalias !1084
  %i.ao = icmp ugt i64 %.sroa.02.016.i.i.i, %i.ak
  br i1 %i.ao, label %bb.l, label %bb.k, !prof !54

bb.k:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = sub nuw i64 %i.ak, %.sroa.02.016.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %.sroa.02.016.i.i.i
  %i.ar = call { i64, ptr } @"_ZN67_$LT$rustls..conn..connection..Writer$u20$as$u20$std..io..Write$GT$5write17hbc86ed21e7ebc391E"(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.g, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aq, i64 noundef %i.ap) ; 2 uses
  %i.as = extractvalue { i64, ptr } %i.ar, 0
  %i.at = extractvalue { i64, ptr } %i.ar, 1      ; 2 uses
  %i.au = trunc nuw i64 %i.as to i1
  br i1 %i.au, label %bb.m, label %bb.n

bb.l:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.02.016.i.i.i, i64 noundef %i.ak, i64 noundef %i.ak, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2197) #43
  unreachable

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1084
  %i.av = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.at, 1
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit"

bb.n:                                             ; preds = %bb.k
  %i.aw = ptrtoint ptr %i.at to i64
  %i.ax = add i64 %.sroa.02.016.i.i.i, %i.aw      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1084
  br label %bb.o

bb.o:                                             ; preds = %bb.r, %bb.n
  %i.ay = load i64, ptr %i.x, align 8, !alias.scope !1085, !noalias !1086, !noundef !52
  %.not21.not.i.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not21.not.i.i.i, label %.loopexit.i.i.i, label %bb.q

bb.p:                                             ; preds = %bb.r, %bb.q
  %.not.i.i.i45 = icmp eq i64 %i.ax, 0
  %i.az = inttoptr i64 %i.ax to ptr
  %spec.select3.i.i.i = select i1 %.not.i.i.i45, i64 2, i64 0
  %i.ba = insertvalue { i64, ptr } poison, i64 %spec.select3.i.i.i, 0
  %i.bb = insertvalue { i64, ptr } %i.ba, ptr %i.az, 1
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit"

bb.q:                                             ; preds = %bb.o
  %i.bc = call fastcc { i64, ptr } @"_ZN12tokio_rustls6common20Stream$LT$IO$C$C$GT$8write_io17hf4cda4144493f4f5E"(ptr nonnull align 8 dereferenceable(1208) %i.q, ptr nonnull %i.v, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) ; 3 uses
  %i.bd = extractvalue { i64, ptr } %i.bc, 0
  switch i64 %i.bd, label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit" [
    i64 2, label %bb.p
    i64 0, label %bb.r
  ]

bb.r:                                             ; preds = %bb.q
  %i.be = extractvalue { i64, ptr } %i.bc, 1
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.p, label %bb.o

"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit": ; preds = %bb.q, %._crit_edge.i.i.i, %bb.m, %bb.p
  %.merged.i.i.i = phi { i64, ptr } [ %i.an, %._crit_edge.i.i.i ], [ %i.av, %bb.m ], [ %i.bb, %bb.p ], [ %i.bc, %bb.q ] ; 2 uses
  %i.bg = extractvalue { i64, ptr } %.merged.i.i.i, 0 ; 2 uses
  %i.bh = extractvalue { i64, ptr } %.merged.i.i.i, 1 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64               ; 2 uses
  %.not52 = icmp eq i64 %i.bg, 2                  ; 2 uses
  %2 = and i64 %i.bg, 1
  %.not51 = icmp eq i64 %2, 0
  br i1 %.not51, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.i
  call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.03.086, i64 noundef %i.ah, i64 noundef %i.ah, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #43
  unreachable

bb.t:                                             ; preds = %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit"
  %.sroa.8.0 = select i1 %.not52, i64 undef, i64 %i.bi ; 2 uses
  %i.bj = inttoptr i64 %.sroa.8.0 to ptr
  %i.bk = icmp ne i64 %.sroa.8.0, 0
  call void @llvm.assume(i1 %i.bk)
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"

bb.u:                                             ; preds = %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17hba6cf1c3a92be20dE.exit"
  br i1 %.not52, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.03.086, ptr %i.f, align 8, !noalias !1087
  %i.bl = load i64, ptr %i.t, align 8, !alias.scope !1087, !noundef !52 ; 2 uses
  %.not.i = icmp ugt i64 %.sroa.03.086, %i.bl
  br i1 %.not.i, label %bb.w, label %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit", !prof !54

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1087
  store i64 %i.bl, ptr %i.d, align 8, !noalias !1087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1087
  store ptr %i.f, ptr %i.c, align 8, !noalias !1087
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1087
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.bm, align 8, !noalias !1087
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1087
  store ptr @1430, ptr %i.e, align 8, !noalias !1087
  %i.bn = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.bn, align 8, !noalias !1087
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.bo, align 8, !noalias !1087
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.c, ptr %i.bp, align 8, !noalias !1087
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.bq, align 8, !noalias !1087
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2029) #43, !noalias !1087
  unreachable

"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit": ; preds = %bb.v
  call void @_ZN5bytes9bytes_mut8BytesMut17advance_unchecked17h10b4fe86b948972eE(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.r, i64 noundef %.sroa.03.086)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"

bb.x:                                             ; preds = %bb.u
  %i.br = icmp eq ptr %i.bh, null
  br i1 %i.br, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bs = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.bt = icmp ult i64 %i.bs, 5
  br i1 %i.bt, label %bb.aa, label %.thread49

bb.z:                                             ; preds = %bb.x
  %i.bu = add i64 %.sroa.03.086, %i.bi            ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.u
  br i1 %i.bv, label %bb.i, label %._crit_edge

bb.aa:                                            ; preds = %bb.y
  %i.bw = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.bw, label %bb.ab [
    i8 0, label %.thread49
    i8 1, label %.thread
    i8 2, label %.thread
  ], !prof !71

bb.ab:                                            ; preds = %bb.aa
  %i.bx = call noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE") ; 2 uses
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %.thread49, label %.thread

.thread:                                          ; preds = %bb.aa, %bb.aa, %bb.ab
  %.sroa.024.048 = phi i8 [ %i.bx, %bb.ab ], [ %i.bw, %bb.aa ], [ %i.bw, %bb.aa ]
  %i.bz = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52
  %i.ca = call noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bz, i8 noundef %.sroa.024.048)
  br i1 %i.ca, label %bb.ac, label %.thread49

bb.ac:                                            ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  %i.cb = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store ptr @92, ptr %i.n, align 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 1, ptr %i.cd, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr null, ptr %i.ce, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cf, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %i.cg, align 8
  store ptr %i.n, ptr %i.o, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @93, ptr %i.ch, align 8
  store i64 1, ptr %i.p, align 8
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.o, ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 1, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cb, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p)
  %i.ci = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !1088
  %i.cj = icmp eq i8 %i.ci, 0
  br i1 %i.cj, label %bb.ad, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit"

bb.ad:                                            ; preds = %bb.ac
  %i.ck = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !1088 ; 2 uses
  %i.cl = icmp ult i64 %i.ck, 6
  call void @llvm.assume(i1 %i.cl)
  %.not.i46 = icmp eq i64 %i.ck, 0
  br i1 %.not.i46, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit", label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cm = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !noalias !1088, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !nonnull !52, !align !62, !noundef !52
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 40
  %i.cq = load i64, ptr %i.cp, align 8, !noundef !52
  store i64 1, ptr %i.b, align 8, !noalias !1088
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.co, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !1088
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.cq, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1088
  %i.cr = call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.cs = extractvalue { ptr, ptr } %i.cr, 0      ; 2 uses
  %i.ct = extractvalue { ptr, ptr } %i.cr, 1      ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8, !invariant.load !52, !nonnull !52
  %i.cw = call noundef zeroext i1 %i.cv(ptr noundef align 1 %i.cs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b), !inline_history !1074
  br i1 %i.cw, label %bb.af, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit"

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1088
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1088
  call void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.cm, ptr noundef nonnull align 1 %i.cs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ct, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1088
  br label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit"

"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit": ; preds = %bb.ac, %bb.ad, %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.aj

.thread49:                                        ; preds = %bb.aa, %bb.ab, %.thread, %bb.y
  %i.cx = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.cy = icmp eq i8 %i.cx, 0
  br i1 %i.cy, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %.thread49
  %i.cz = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.da = icmp ult i64 %i.cz, 6
  call void @llvm.assume(i1 %i.da)
  %.not43 = icmp eq i64 %i.cz, 0
  br i1 %.not43, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.db = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  %i.dd = load ptr, ptr %i.dc, align 8, !nonnull !52, !align !62, !noundef !52
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  %i.df = load i64, ptr %i.de, align 8, !noundef !52
  store i64 1, ptr %i.m, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.dd, ptr %.sroa.540.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.df, ptr %.sroa.7.0..sroa_idx, align 8
  %i.dg = call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.dh = extractvalue { ptr, ptr } %i.dg, 0      ; 2 uses
  %i.di = extractvalue { ptr, ptr } %i.dg, 1      ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !invariant.load !52, !nonnull !52
  %i.dl = call noundef zeroext i1 %i.dk(ptr noundef align 1 %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m)
  br i1 %i.dl, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.dm = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @92, ptr %i.j, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 1, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr null, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.dq, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 0, ptr %i.dr, align 8
  store ptr %i.j, ptr %i.k, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @93, ptr %i.ds, align 8
  store i64 1, ptr %i.l, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 1, ptr %.sroa.536.0..sroa_idx, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.dn, ptr %i.dt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.db, ptr noundef nonnull align 1 %i.dh, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.di, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.ag, %.thread49, %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17h0f464be2769dce4eE.exit"
  %i.du = call noundef nonnull ptr @_ZN3std2io5error5Error3new17h2fc9d5dda48b3f00E(i8 noundef 23, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
  br label %"_ZN106_$LT$actix_tls..accept..rustls_0_23..TlsStream$LT$IO$GT$$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_flush17h72da5468eecc6a28E.exit"
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { i64, ptr } @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush17h93acf103b6f76f8aE"(ptr noalias noundef nonnull align 8 dereferenceable(712) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #3 !guid !1094 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 3 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [48 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.q = load i64, ptr %i.o, align 8, !range !63, !noundef !52
  %.not = icmp eq i64 %i.q, 2
  br i1 %.not, label %bb.c, label %bb.b, !prof !54

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 4 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !52 ; 2 uses
  %.not65 = icmp eq i64 %i.s, 0
  br i1 %.not65, label %._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #43
  unreachable

._crit_edge:                                      ; preds = %bb.m, %bb.b
  store i64 0, ptr %i.r, align 8
  br label %bb.d

.lr.ph:                                           ; preds = %bb.b, %bb.m
  %.sroa.03.064 = phi i64 [ %i.ap, %bb.m ], [ 0, %bb.b ] ; 8 uses
  %i.t = load i64, ptr %i.r, align 8, !noundef !52 ; 4 uses
  %i.u = icmp ugt i64 %.sroa.03.064, %i.t
  br i1 %i.u, label %bb.f, label %bb.e, !prof !54

bb.d:                                             ; preds = %bb.g, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit", %bb.w, %._crit_edge
  %.sroa.5.0 = phi ptr [ null, %._crit_edge ], [ %i.ae, %bb.g ], [ undef, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit" ], [ %i.cp, %bb.w ]
  %.sroa.0.0 = phi i64 [ 0, %._crit_edge ], [ 0, %bb.g ], [ 1, %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit" ], [ 0, %bb.w ]
  %i.v = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.w = insertvalue { i64, ptr } %i.v, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.w

bb.e:                                             ; preds = %.lr.ph
  %i.x = load ptr, ptr %i.p, align 8, !nonnull !52, !noundef !52
  %i.y = sub nuw i64 %i.t, %.sroa.03.064
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.03.064
  %i.aa = tail call { i64, ptr } @"_ZN89_$LT$tokio..net..tcp..stream..TcpStream$u20$as$u20$tokio..io..async_write..AsyncWrite$GT$10poll_write17h1c6dbcc0d5e579a4E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.z, i64 noundef %i.y) ; 2 uses
  %i.ab = extractvalue { i64, ptr } %i.aa, 0      ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.aa, 1      ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64               ; 2 uses
  %.not51 = icmp eq i64 %i.ab, 2                  ; 2 uses
  %2 = and i64 %i.ab, 1
  %.not50 = icmp eq i64 %2, 0
  br i1 %.not50, label %bb.h, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  tail call void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.03.064, i64 noundef %i.t, i64 noundef %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #43
  unreachable

bb.g:                                             ; preds = %bb.e
  %.sroa.8.0 = select i1 %.not51, i64 undef, i64 %i.ad ; 2 uses
  %i.ae = inttoptr i64 %.sroa.8.0 to ptr
  %i.af = icmp ne i64 %.sroa.8.0, 0
  tail call void @llvm.assume(i1 %i.af)
  br label %bb.d

bb.h:                                             ; preds = %bb.e
  br i1 %.not51, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1095)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %.sroa.03.064, ptr %i.f, align 8, !noalias !1095
  %i.ag = load i64, ptr %i.r, align 8, !alias.scope !1095, !noundef !52 ; 2 uses
  %.not.i = icmp ugt i64 %.sroa.03.064, %i.ag
  br i1 %.not.i, label %bb.j, label %"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit", !prof !54

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1095
  store i64 %i.ag, ptr %i.d, align 8, !noalias !1095
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1095
  store ptr %i.f, ptr %i.c, align 8, !noalias !1095
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1095
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %i.ah, align 8, !noalias !1095
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @"_ZN4core3fmt3num52_$LT$impl$u20$core..fmt..Debug$u20$for$u20$usize$GT$3fmt17hfbad01e72c46968eE", ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1095
  store ptr @1430, ptr %i.e, align 8, !noalias !1095
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 2, ptr %i.ai, align 8, !noalias !1095
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr null, ptr %i.aj, align 8, !noalias !1095
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.c, ptr %i.ak, align 8, !noalias !1095
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 2, ptr %i.al, align 8, !noalias !1095
  call void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2029) #43, !noalias !1095
  unreachable

"_ZN72_$LT$bytes..bytes_mut..BytesMut$u20$as$u20$bytes..buf..buf_impl..Buf$GT$7advance17ha5372c2ed1723c08E.exit": ; preds = %bb.i
  tail call void @_ZN5bytes9bytes_mut8BytesMut17advance_unchecked17h10b4fe86b948972eE(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.p, i64 noundef %.sroa.03.064)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.d

bb.k:                                             ; preds = %bb.h
  %i.am = icmp eq ptr %i.ac, null
  br i1 %i.am, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = load atomic i64, ptr @_ZN12tracing_core8metadata9MAX_LEVEL17h3c62bc6fa7dc27b1E monotonic, align 8
  %i.ao = icmp ult i64 %i.an, 5
  br i1 %i.ao, label %bb.n, label %.thread48

bb.m:                                             ; preds = %bb.k
  %i.ap = add i64 %.sroa.03.064, %i.ad            ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.s
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

bb.n:                                             ; preds = %bb.l
  %i.ar = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ar, label %bb.o [
    i8 0, label %.thread48
    i8 1, label %.thread
    i8 2, label %.thread
  ], !prof !71

bb.o:                                             ; preds = %bb.n
  %i.as = tail call noundef i8 @_ZN12tracing_core8callsite15DefaultCallsite8register17hfea5cd845fb2ec3aE(ptr noundef nonnull align 8 @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE") ; 2 uses
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %.thread48, label %.thread

.thread:                                          ; preds = %bb.n, %bb.n, %bb.o
  %.sroa.024.047 = phi i8 [ %i.as, %bb.o ], [ %i.ar, %bb.n ], [ %i.ar, %bb.n ]
  %i.au = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52
  %i.av = tail call noundef zeroext i1 @_ZN7tracing15__macro_support12__is_enabled17ha8d49a956677b3d5E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.au, i8 noundef %.sroa.024.047)
  br i1 %i.av, label %bb.p, label %.thread48

bb.p:                                             ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.aw = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr @92, ptr %i.l, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.bb, align 8
  store ptr %i.l, ptr %i.m, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @93, ptr %i.bc, align 8
  store i64 1, ptr %i.n, align 8
  %.sroa.026.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.m, ptr %.sroa.026.sroa.4.0..sroa_idx, align 8
  %.sroa.026.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.026.sroa.5.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.ax, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_ZN12tracing_core5event5Event8dispatch17hf7c16d63cd6ca6adE(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
  %i.bd = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1, !noalias !1096
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %bb.q, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17hc6f3e15452b07a30E.exit"

bb.q:                                             ; preds = %bb.p
  %i.bf = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8, !noalias !1096 ; 2 uses
  %i.bg = icmp ult i64 %i.bf, 6
  call void @llvm.assume(i1 %i.bg)
  %.not.i45 = icmp eq i64 %i.bf, 0
  br i1 %.not.i45, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17hc6f3e15452b07a30E.exit", label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !noalias !1096, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !52, !align !62, !noundef !52
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !52
  store i64 1, ptr %i.b, align 8, !noalias !1096
  %.sroa.52.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bj, ptr %.sroa.52.0..sroa_idx.i, align 8, !noalias !1096
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.bl, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1096
  %i.bm = call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.bn = extractvalue { ptr, ptr } %i.bm, 0      ; 2 uses
  %i.bo = extractvalue { ptr, ptr } %i.bm, 1      ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  %i.bq = load ptr, ptr %i.bp, align 8, !invariant.load !52, !nonnull !52
  %i.br = call noundef zeroext i1 %i.bq(ptr noundef align 1 %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b), !inline_history !1093
  br i1 %i.br, label %bb.s, label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17hc6f3e15452b07a30E.exit"

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1096
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1096
  call void @_ZN7tracing15__macro_support13__tracing_log17he6e71def31f38619E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bh, ptr noundef nonnull align 1 %i.bn, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1096
  br label %"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17hc6f3e15452b07a30E.exit"

"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush28_$u7b$$u7b$closure$u7d$$u7d$17hc6f3e15452b07a30E.exit": ; preds = %bb.p, %bb.q, %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.w

.thread48:                                        ; preds = %bb.n, %bb.o, %.thread, %bb.l
  %i.bs = load atomic i8, ptr @_ZN12tracing_core10dispatcher6EXISTS17h9063ca422f1e9098E monotonic, align 1
  %i.bt = icmp eq i8 %i.bs, 0
  br i1 %i.bt, label %bb.t, label %bb.w

bb.t:                                             ; preds = %.thread48
  %i.bu = load atomic i64, ptr @_ZN3log20MAX_LOG_LEVEL_FILTER17h390a9bab74993d26E monotonic, align 8 ; 2 uses
  %i.bv = icmp ult i64 %i.bu, 6
  tail call void @llvm.assume(i1 %i.bv)
  %.not43 = icmp eq i64 %i.bu, 0
  br i1 %.not43, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !52, !align !62, !noundef !52
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 40
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !52
  store i64 1, ptr %i.k, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.by, ptr %.sroa.540.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.ca, ptr %.sroa.7.0..sroa_idx, align 8
  %i.cb = tail call { ptr, ptr } @_ZN3log6logger17hcebe01820b13d6ccE() ; 2 uses
  %i.cc = extractvalue { ptr, ptr } %i.cb, 0      ; 2 uses
  %i.cd = extractvalue { ptr, ptr } %i.cb, 1      ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !invariant.load !52, !nonnull !52
  %i.cg = call noundef zeroext i1 %i.cf(ptr noundef align 1 %i.cc, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k)
  br i1 %i.cg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.ch = load ptr, ptr @"_ZN10actix_http2h110dispatcher40InnerDispatcher$LT$T$C$S$C$B$C$X$C$U$GT$10poll_flush10__CALLSITE17h072dee5e29542fcaE", align 8, !nonnull !52, !align !55, !noundef !52
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @92, ptr %i.h, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 1, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr null, ptr %i.ck, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.cl, align 8
end_hunk_0
