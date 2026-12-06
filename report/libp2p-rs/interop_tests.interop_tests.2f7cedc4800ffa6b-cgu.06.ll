Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/interop_tests.interop_tests.2f7cedc4800ffa6b-cgu.06?download=true
inline.NumInlined: 2945
inline.NumDeleted: 1160
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNCNvXs0_CshuexzQAPOo_12libp2p_noiseNtB7_6ConfigINtNtCsdTHTBGblh3Z_11libp2p_core7upgrade24InboundConnectionUpgradeINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEE15upgrade_inbound0Cs44McOc0n4RX_13interop_tests:bb.a
  %.sroa.12.2210 = phi i8 [ %.sroa.12.1, %.thread ], [ %.sroa.12.2, %bb.ae ]
  %.sroa.14.2208 = phi i8 [ %.sroa.14.1, %.thread ], [ %.sroa.14.2, %bb.ae ]
  %.sroa.16.sroa.6.1206 = phi i64 [ undef, %.thread ], [ %.sroa.16.sroa.6.1, %bb.ae ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.16.sroa.0, i64 5, i1 false), !alias.scope !9387
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.16.sroa.8, i64 88, i1 false), !alias.scope !9387
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17149, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.19155, ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.9)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.cz, %bb.bt, %bb.af
  %.sroa.18151.0 = phi i64 [ %.sroa.16.sroa.6.1206, %bb.af ], [ %.sroa.18151.1, %bb.cz ], [ %.sroa.18151.1, %bb.bt ]
  %.sroa.16144.0 = phi i8 [ %.sroa.14.2208, %bb.af ], [ %.sroa.16144.1, %bb.cz ], [ %.sroa.16144.1, %bb.bt ]
  %.sroa.12139.0 = phi i8 [ %.sroa.12.2210, %bb.af ], [ %.sroa.12139.1, %bb.cz ], [ %.sroa.12139.1, %bb.bt ]
  %.sroa.7136.0 = phi i8 [ %.sroa.850.2212, %bb.af ], [ %.sroa.7136.1, %bb.cz ], [ %.sroa.7136.1, %bb.bt ]
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2313
  store i8 0, ptr %i.cb, align 1
  br label %bb.cv

bb.ah:                                            ; preds = %bb.db, %bb.da, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEE0ECs44McOc0n4RX_13interop_tests.exit, %.body
  %.pn23.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.jg, %bb.da ], [ %.pn20.pn, %bb.db ], [ %.pn20.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEE0ECs44McOc0n4RX_13interop_tests.exit ]
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 2313
  store i8 0, ptr %i.cc, align 1
  store i8 2, ptr %i.v, align 8
  resume { ptr, i32 } %.pn23.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #42
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #42
  unreachable

bb.ak:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2352
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !46, !noalias !9388
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.983)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2320 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 2352 ; 4 uses
  switch i8 %.pre, label %default.unreachable261 [
    i8 0, label %.thread.i
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
  ]

.thread.i:                                        ; preds = %.thread262, %bb.ak
  %i.cf = phi ptr [ %i.ca, %.thread262 ], [ %i.ce, %bb.ak ]
  %i.cg = phi ptr [ %i.bz, %.thread262 ], [ %i.cd, %bb.ak ] ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !9388, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9388
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 2328
  store ptr %i.ch, ptr %i.ci, align 8, !noalias !9388
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !9388
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #42
          to label %.noexc unwind label %bb.bp, !noalias !9388

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #42
          to label %.noexc32 unwind label %bb.bp, !noalias !9388

.noexc32:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9388
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2344 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !46, !noalias !9389
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  switch i8 %.pre.i, label %default.unreachable261 [
    i8 0, label %._crit_edge
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.phi.trans.insert250 = getelementptr inbounds nuw i8, ptr %1, i64 2328
  %.pre251 = load ptr, ptr %.phi.trans.insert250, align 8, !noalias !9389
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.cj = phi ptr [ %i.cf, %.thread.i ], [ %i.ce, %._crit_edge ]
  %i.ck = phi ptr [ %i.cg, %.thread.i ], [ %i.cd, %._crit_edge ]
  %i.cl = phi ptr [ %i.ch, %.thread.i ], [ %.pre251, %._crit_edge ]
  %i.cm = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 424
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 2336
  store ptr %i.cn, ptr %i.co, align 8, !noalias !9389
  br label %bb.as

bb.ap:                                            ; preds = %bb.ax, %bb.at
  %.pn31.i.i = phi { ptr, i32 } [ %i.ct, %bb.at ], [ %i.cx, %bb.ax ]
  store i8 2, ptr %i.cr, align 8, !noalias !9389
  br label %.body.i29

bb.aq:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #42
          to label %.noexc.i unwind label %bb.az, !noalias !9389

.noexc.i:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #42
          to label %.noexc8.i unwind label %bb.az, !noalias !9389

.noexc8.i:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.cp = phi ptr [ %i.cj, %bb.ao ], [ %i.ce, %bb.an ] ; 6 uses
  %i.cq = phi ptr [ %i.ck, %bb.ao ], [ %i.cd, %bb.an ]
  %i.cr = phi ptr [ %i.cm, %bb.ao ], [ %.phi.trans.insert.i, %bb.an ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9389
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 2336
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedINtCshlctkzJY7Kq_14rw_stream_sink12RwStreamSinkINtCsknXHD0xsxtc_16libp2p_websocket15BytesConnectionNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !noalias !9390

bb.at:                                            ; preds = %bb.as
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9389
  br label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cu = load i64, ptr %i.a, align 8, !range !35, !noalias !9389, !noundef !10 ; 3 uses
  %i.cv = icmp eq i64 %i.cu, -3
  br i1 %i.cv, label %bb.bq, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !9389 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, i64 80, i1 false), !noalias !9389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9389
  switch i64 %i.cu, label %bb.ba [
    i64 -2, label %bb.aw
    i64 -1, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.cw = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 3)
          to label %bb.bo unwind label %bb.ax, !noalias !9390

bb.ax:                                            ; preds = %bb.aw
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ay:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  br label %bb.bo

bb.az:                                            ; preds = %bb.ar, %bb.aq
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i29

.body.i29:                                        ; preds = %bb.az, %bb.ap
  %i.cz = phi ptr [ %i.ce, %bb.az ], [ %i.cp, %bb.ap ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cy, %bb.az ], [ %.pn31.i.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  br label %bb.bj

bb.ba:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, i64 80, i1 false), !noalias !9388
  store i8 1, ptr %i.cr, align 8, !noalias !9389
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, i64 80, i1 false), !noalias !9388
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  %.sroa.532.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.532.0..sroa_idx.i30, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, i64 80, i1 false), !noalias !9388
  store i64 %i.cu, ptr %i.b, align 8, !noalias !9388
  %.sroa.4.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i31, align 8, !noalias !9388
  call void @llvm.experimental.noalias.scope.decl(metadata !9391)
  %i.da = load i64, ptr %.sroa.532.0..sroa_idx.i30, align 8, !alias.scope !9391, !noalias !9388, !noundef !10 ; 4 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %3 = or i64 %i.da, 1
  %i.dc = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dd = xor i64 %i.dc, 63
  %i.de = mul nuw nsw i64 %i.dd, 9
  %i.df = add nuw nsw i64 %i.de, 73
  %i.dg = lshr i64 %i.df, 6
  %i.dh = icmp sgt i64 %i.da, -1
  call void @llvm.assume(i1 %i.dh)
  %i.di = add nuw i64 %i.da, 1
  %i.dj = add nuw i64 %i.di, %i.dg
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i = phi i64 [ %i.dj, %bb.bb ], [ 0, %bb.ba ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !9391, !noalias !9388, !noundef !10 ; 4 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %4 = or i64 %i.dl, 1
  %i.dn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.do = xor i64 %i.dn, 63
  %i.dp = mul nuw nsw i64 %i.do, 9
  %i.dq = add nuw nsw i64 %i.dp, 73
  %i.dr = lshr i64 %i.dq, 6
  %i.ds = icmp sgt i64 %i.dl, -1
  call void @llvm.assume(i1 %i.ds)
  %i.dt = add nuw i64 %i.dl, 1
  %i.du = add nuw i64 %i.dt, %i.dr
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi i64 [ %i.du, %bb.bd ], [ 0, %bb.bc ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dw = load i64, ptr %i.dv, align 8, !range !32, !alias.scope !9391, !noalias !9388, !noundef !10
  %.not.i9.i = icmp eq i64 %i.dw, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !9392)
  br i1 %.not.i9.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !9393)
  call void @llvm.experimental.noalias.scope.decl(metadata !9394)
  call void @llvm.experimental.noalias.scope.decl(metadata !9395)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !9396, !noalias !9388, !nonnull !10, !noundef !10 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !9396, !noalias !9388, !noundef !10 ; 6 uses
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bf
  %xtraiter = and i64 %i.ea, 1
  %i.ec = icmp eq i64 %i.ea, 1
  br i1 %i.ec, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ea, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.ez, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.ey, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.ee = getelementptr i8, ptr %i.ed, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.ee, align 8, !alias.scope !9397, !noalias !9398, !noundef !10 ; 3 uses
  %i.ef = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.eg = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ef, i1 true)
  %i.eh = xor i64 %i.eg, 63
  %i.ei = mul nuw nsw i64 %i.eh, 9
  %i.ej = add nuw nsw i64 %i.ei, 73
  %i.ek = lshr i64 %i.ej, 6
  %i.el = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.el)
  %i.em = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.en = add i64 %i.em, %i.ek
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.ep = getelementptr i8, ptr %i.eo, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ep, align 8, !alias.scope !9397, !noalias !9398, !noundef !10 ; 3 uses
  %i.eq = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.er = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.es = xor i64 %i.er, 63
  %i.et = mul nuw nsw i64 %i.es, 9
  %i.eu = add nuw nsw i64 %i.et, 73
  %i.ev = lshr i64 %i.eu, 6
  %i.ew = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.ew)
  %i.ex = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.en
  %i.ey = add i64 %i.ex, %i.ev                    ; 3 uses
  %i.ez = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.ez, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.ey, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod272 = trunc i64 %i.ea to i1
  call void @llvm.assume(i1 %lcmp.mod272)
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.fb, align 8, !alias.scope !9397, !noalias !9398, !noundef !10 ; 3 uses
  %i.fc = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.fd = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fe = xor i64 %i.fd, 63
  %i.ff = mul nuw nsw i64 %i.fe, 9
  %i.fg = add nuw nsw i64 %i.ff, 73
  %i.fh = lshr i64 %i.fg, 6
  %i.fi = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fi)
  %i.fj = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.fk = add i64 %i.fj, %i.fh
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.bf
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.ey, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.fk, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !9396, !noalias !9388, !nonnull !10, !noundef !10 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !9396, !noalias !9388, !noundef !10 ; 6 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.preheader:              ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i
  %xtraiter273 = and i64 %i.fo, 1
  %i.fq = icmp eq i64 %i.fo, 1
  br i1 %i.fq, label %.preheader.i1.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i1.i.i.i.i.i.i.preheader
  %unroll_iter277 = and i64 %i.fo, -2
  br label %.preheader.i1.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i:                        ; preds = %.preheader.i1.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gn, %.preheader.i1.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gm, %.preheader.i1.i.i.i.i.i.i ]
  %niter278 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %niter278.next.1, %.preheader.i1.i.i.i.i.i.i ]
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fs = getelementptr i8, ptr %i.fr, i64 16
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.fs, align 8, !alias.scope !9399, !noalias !9398, !noundef !10 ; 3 uses
  %i.ft = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ft)
  %i.fu = or i64 %.val.i.i4.i.i.i.i.i.i, 1
  %i.fv = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fu, i1 true)
  %i.fw = xor i64 %i.fv, 63
  %i.fx = mul nuw nsw i64 %i.fw, 9
  %i.fy = add nuw nsw i64 %i.fx, 73
  %i.fz = lshr i64 %i.fy, 6
  %i.ga = add i64 %.val.i.i4.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i
  %i.gb = add i64 %i.ga, %i.fz
  %i.gc = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.gd = getelementptr i8, ptr %i.gc, i64 40
  %.val.i.i4.i.i.i.i.i.i.1 = load i64, ptr %i.gd, align 8, !alias.scope !9399, !noalias !9398, !noundef !10 ; 3 uses
  %i.ge = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.ge)
  %i.gf = or i64 %.val.i.i4.i.i.i.i.i.i.1, 1
  %i.gg = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gf, i1 true)
  %i.gh = xor i64 %i.gg, 63
  %i.gi = mul nuw nsw i64 %i.gh, 9
  %i.gj = add nuw nsw i64 %i.gi, 73
  %i.gk = lshr i64 %i.gj, 6
  %i.gl = add i64 %.val.i.i4.i.i.i.i.i.i.1, %i.gb
  %i.gm = add i64 %i.gl, %i.gk                    ; 3 uses
  %i.gn = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i, 2 ; 2 uses
  %niter278.next.1 = add nuw i64 %niter278, 2     ; 2 uses
  %niter278.ncmp.1 = icmp eq i64 %niter278.next.1, %unroll_iter277
  br i1 %niter278.ncmp.1, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i
  %lcmp.mod274.not = icmp eq i64 %xtraiter273, 0
  br i1 %lcmp.mod274.not, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gn, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gm, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod276 = trunc i64 %i.fo to i1
  call void @llvm.assume(i1 %lcmp.mod276)
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init
  %i.gp = getelementptr i8, ptr %i.go, i64 16
  %.val.i.i4.i.i.i.i.i.i.epil = load i64, ptr %i.gp, align 8, !alias.scope !9399, !noalias !9398, !noundef !10 ; 3 uses
  %i.gq = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = or i64 %.val.i.i4.i.i.i.i.i.i.epil, 1
  %i.gs = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = xor i64 %i.gs, 63
  %i.gu = mul nuw nsw i64 %i.gt, 9
  %i.gv = add nuw nsw i64 %i.gu, 73
  %i.gw = lshr i64 %i.gv, 6
  %i.gx = add i64 %.val.i.i4.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init
  %i.gy = add i64 %i.gx, %i.gw
  br label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.epil.preheader, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i ], [ %i.gm, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ], [ %i.gy, %.preheader.i1.i.i.i.i.i.i.epil.preheader ]
  %i.gz = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.ea
  %i.ha = add i64 %i.gz, %i.fo
  %i.hb = add i64 %i.ha, %.sroa.0.0.i.i5.i.i.i.i.i.i ; 2 uses
  %i.hc = or i64 %i.hb, 1
  %i.hd = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hc, i1 true)
  %i.he = xor i64 %i.hd, 63
  %i.hf = mul nuw nsw i64 %i.he, 9
  %i.hg = add nuw nsw i64 %i.hf, 73
  %i.hh = lshr i64 %i.hg, 6
  %.neg.i = xor i64 %i.hb, -1
  %.neg47.i = sub i64 %.neg.i, %i.hh
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, %bb.be
  %.sroa.02.0.i.i.neg.i = phi i64 [ %.neg47.i, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i ], [ 0, %bb.be ]
  %i.hi = add i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i
  %i.hj = icmp eq i64 %i.hi, %.sroa.02.0.i.i.neg.i
  br i1 %i.hj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_proto21NoiseHandshakePayloadECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b)
          to label %bb.br unwind label %bb.bk, !noalias !9400

bb.bi:                                            ; preds = %bb.bg
end_hunk_0
begin_hunk_1_@_RNCNvXs0_CshuexzQAPOo_12libp2p_noiseNtB7_6ConfigINtNtCsdTHTBGblh3Z_11libp2p_core7upgrade24InboundConnectionUpgradeINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE15upgrade_inbound0Cs44McOc0n4RX_13interop_tests:bb.a
  %.sroa.12.2210 = phi i8 [ %.sroa.12.1, %.thread ], [ %.sroa.12.2, %bb.ae ]
  %.sroa.14.2208 = phi i8 [ %.sroa.14.1, %.thread ], [ %.sroa.14.2, %bb.ae ]
  %.sroa.16.sroa.6.1206 = phi i64 [ undef, %.thread ], [ %.sroa.16.sroa.6.1, %bb.ae ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.16.sroa.0, i64 5, i1 false), !alias.scope !9508
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.16.sroa.8, i64 88, i1 false), !alias.scope !9508
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.17149, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.8.sroa.12.sroa.0, i64 5, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.19155, ptr noundef nonnull align 1 dereferenceable(88) %.sroa.8.sroa.12.sroa.9, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.12.sroa.9)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.cz, %bb.bt, %bb.af
  %.sroa.18151.0 = phi i64 [ %.sroa.16.sroa.6.1206, %bb.af ], [ %.sroa.18151.1, %bb.cz ], [ %.sroa.18151.1, %bb.bt ]
  %.sroa.16144.0 = phi i8 [ %.sroa.14.2208, %bb.af ], [ %.sroa.16144.1, %bb.cz ], [ %.sroa.16144.1, %bb.bt ]
  %.sroa.12139.0 = phi i8 [ %.sroa.12.2210, %bb.af ], [ %.sroa.12139.1, %bb.cz ], [ %.sroa.12139.1, %bb.bt ]
  %.sroa.7136.0 = phi i8 [ %.sroa.850.2212, %bb.af ], [ %.sroa.7136.1, %bb.cz ], [ %.sroa.7136.1, %bb.bt ]
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.cb, align 1
  br label %bb.cv

bb.ah:                                            ; preds = %bb.db, %bb.da, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECs44McOc0n4RX_13interop_tests.exit, %.body
  %.pn23.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.jg, %bb.da ], [ %.pn20.pn, %bb.db ], [ %.pn20.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvNtNtCshuexzQAPOo_12libp2p_noise2io9handshake13send_identityINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEE0ECs44McOc0n4RX_13interop_tests.exit ]
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 2249
  store i8 0, ptr %i.cc, align 1
  store i8 2, ptr %i.v, align 8
  resume { ptr, i32 } %.pn23.pn

bb.ai:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #42
  unreachable

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #42
  unreachable

bb.ak:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 2288
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !46, !noalias !9509
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.983)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 2256 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i)
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 2288 ; 4 uses
  switch i8 %.pre, label %default.unreachable261 [
    i8 0, label %.thread.i
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.an
  ]

.thread.i:                                        ; preds = %.thread262, %bb.ak
  %i.cf = phi ptr [ %i.ca, %.thread262 ], [ %i.ce, %bb.ak ]
  %i.cg = phi ptr [ %i.bz, %.thread262 ], [ %i.cd, %bb.ak ] ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !noalias !9509, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9509
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 2264
  store ptr %i.ch, ptr %i.ci, align 8, !noalias !9509
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !9509
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  br label %bb.ao

bb.al:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #42
          to label %.noexc unwind label %bb.bp, !noalias !9509

.noexc:                                           ; preds = %bb.al
  unreachable

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #42
          to label %.noexc32 unwind label %bb.bp, !noalias !9509

.noexc32:                                         ; preds = %bb.am
  unreachable

bb.an:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9509
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 2280 ; 3 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !46, !noalias !9510
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1021.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  switch i8 %.pre.i, label %default.unreachable261 [
    i8 0, label %._crit_edge
    i8 1, label %bb.aq
    i8 2, label %bb.ar
    i8 3, label %bb.as
  ]

._crit_edge:                                      ; preds = %bb.an
  %.phi.trans.insert250 = getelementptr inbounds nuw i8, ptr %1, i64 2264
  %.pre251 = load ptr, ptr %.phi.trans.insert250, align 8, !noalias !9510
  br label %bb.ao

bb.ao:                                            ; preds = %._crit_edge, %.thread.i
  %i.cj = phi ptr [ %i.cf, %.thread.i ], [ %i.ce, %._crit_edge ]
  %i.ck = phi ptr [ %i.cg, %.thread.i ], [ %i.cd, %._crit_edge ]
  %i.cl = phi ptr [ %i.ch, %.thread.i ], [ %.pre251, %._crit_edge ]
  %i.cm = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread.i ], [ %.phi.trans.insert.i, %._crit_edge ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 424
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store ptr %i.cn, ptr %i.co, align 8, !noalias !9510
  br label %bb.as

bb.ap:                                            ; preds = %bb.ax, %bb.at
  %.pn31.i.i = phi { ptr, i32 } [ %i.ct, %bb.at ], [ %i.cx, %bb.ax ]
  store i8 2, ptr %i.cr, align 8, !noalias !9510
  br label %.body.i29

bb.aq:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #42
          to label %.noexc.i unwind label %bb.az, !noalias !9510

.noexc.i:                                         ; preds = %bb.aq
  unreachable

bb.ar:                                            ; preds = %bb.an
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #42
          to label %.noexc8.i unwind label %bb.az, !noalias !9510

.noexc8.i:                                        ; preds = %bb.ar
  unreachable

bb.as:                                            ; preds = %bb.ao, %bb.an
  %i.cp = phi ptr [ %i.cj, %bb.ao ], [ %i.ce, %bb.an ] ; 6 uses
  %i.cq = phi ptr [ %i.ck, %bb.ao ], [ %i.cd, %bb.an ]
  %i.cr = phi ptr [ %i.cm, %bb.ao ], [ %.phi.trans.insert.i, %bb.an ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9510
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 2272
  invoke void @_RNvXs1_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream4nextINtB5_4NextINtNtCsjYje7j88m19_18asynchronous_codec6framed6FramedINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEINtNtNtCshuexzQAPOo_12libp2p_noise2io6framed5CodecNtNtCsdnM8jOGFORn_4snow14handshakestate14HandshakeStateEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cs, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.au unwind label %bb.at, !noalias !9511

bb.at:                                            ; preds = %bb.as
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9510
  br label %bb.ap

bb.au:                                            ; preds = %bb.as
  %i.cu = load i64, ptr %i.a, align 8, !range !35, !noalias !9510, !noundef !10 ; 3 uses
  %i.cv = icmp eq i64 %i.cu, -3
  br i1 %i.cv, label %bb.bq, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !9510 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, i64 80, i1 false), !noalias !9510
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9510
  switch i64 %i.cu, label %bb.ba [
    i64 -2, label %bb.aw
    i64 -1, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.cw = invoke noundef nonnull ptr @_RINvMNtNtCsexYYUdYSQU6_5alloc2io5errorNtNtNtCskKLDkoKarTP_4core2io5error5Error3newReECsG258MDvU3F_3std(i8 noundef 37, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 3)
          to label %bb.bo unwind label %bb.ax, !noalias !9511

bb.ax:                                            ; preds = %bb.aw
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap

bb.ay:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  br label %bb.bo

bb.az:                                            ; preds = %bb.ar, %bb.aq
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i29

.body.i29:                                        ; preds = %bb.az, %bb.ap
  %i.cz = phi ptr [ %i.ce, %bb.az ], [ %i.cp, %bb.ap ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.cy, %bb.az ], [ %.pn31.i.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  br label %bb.bj

bb.ba:                                            ; preds = %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5.i.i, i64 80, i1 false), !noalias !9509
  store i8 1, ptr %i.cr, align 8, !noalias !9510
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.1021.i, i64 80, i1 false), !noalias !9509
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1021.i)
  %.sroa.532.0..sroa_idx.i30 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.532.0..sroa_idx.i30, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.825.i, i64 80, i1 false), !noalias !9509
  store i64 %i.cu, ptr %i.b, align 8, !noalias !9509
  %.sroa.4.0..sroa_idx.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload.i.i, ptr %.sroa.4.0..sroa_idx.i31, align 8, !noalias !9509
  call void @llvm.experimental.noalias.scope.decl(metadata !9512)
  %i.da = load i64, ptr %.sroa.532.0..sroa_idx.i30, align 8, !alias.scope !9512, !noalias !9509, !noundef !10 ; 4 uses
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %3 = or i64 %i.da, 1
  %i.dc = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.dd = xor i64 %i.dc, 63
  %i.de = mul nuw nsw i64 %i.dd, 9
  %i.df = add nuw nsw i64 %i.de, 73
  %i.dg = lshr i64 %i.df, 6
  %i.dh = icmp sgt i64 %i.da, -1
  call void @llvm.assume(i1 %i.dh)
  %i.di = add nuw i64 %i.da, 1
  %i.dj = add nuw i64 %i.di, %i.dg
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.sroa.0.0.i.i = phi i64 [ %i.dj, %bb.bb ], [ 0, %bb.ba ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.dl = load i64, ptr %i.dk, align 8, !alias.scope !9512, !noalias !9509, !noundef !10 ; 4 uses
  %i.dm = icmp eq i64 %i.dl, 0
  br i1 %i.dm, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %4 = or i64 %i.dl, 1
  %i.dn = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %4, i1 true)
  %i.do = xor i64 %i.dn, 63
  %i.dp = mul nuw nsw i64 %i.do, 9
  %i.dq = add nuw nsw i64 %i.dp, 73
  %i.dr = lshr i64 %i.dq, 6
  %i.ds = icmp sgt i64 %i.dl, -1
  call void @llvm.assume(i1 %i.ds)
  %i.dt = add nuw i64 %i.dl, 1
  %i.du = add nuw i64 %i.dt, %i.dr
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %.sroa.01.0.i.i = phi i64 [ %i.du, %bb.bd ], [ 0, %bb.bc ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.dw = load i64, ptr %i.dv, align 8, !range !32, !alias.scope !9512, !noalias !9509, !noundef !10
  %.not.i9.i = icmp eq i64 %i.dw, -1
  call void @llvm.experimental.noalias.scope.decl(metadata !9513)
  br i1 %.not.i9.i, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  call void @llvm.experimental.noalias.scope.decl(metadata !9514)
  call void @llvm.experimental.noalias.scope.decl(metadata !9515)
  call void @llvm.experimental.noalias.scope.decl(metadata !9516)
  %i.dx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.dy = load ptr, ptr %i.dx, align 8, !alias.scope !9517, !noalias !9509, !nonnull !10, !noundef !10 ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ea = load i64, ptr %i.dz, align 8, !alias.scope !9517, !noalias !9509, !noundef !10 ; 6 uses
  %i.eb = icmp eq i64 %i.ea, 0
  br i1 %i.eb, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.i.i.preheader:               ; preds = %bb.bf
  %xtraiter = and i64 %i.ea, 1
  %i.ec = icmp eq i64 %i.ea, 1
  br i1 %i.ec, label %.preheader.i.i.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ea, -2
  br label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %.preheader.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.ez, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %i.ey, %.preheader.i.i.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i.i.i ]
  %i.ed = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.ee = getelementptr i8, ptr %i.ed, i64 16
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.ee, align 8, !alias.scope !9518, !noalias !9519, !noundef !10 ; 3 uses
  %i.ef = or i64 %.val.i.i.i.i.i.i.i.i, 1
  %i.eg = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ef, i1 true)
  %i.eh = xor i64 %i.eg, 63
  %i.ei = mul nuw nsw i64 %i.eh, 9
  %i.ej = add nuw nsw i64 %i.ei, 73
  %i.ek = lshr i64 %i.ej, 6
  %i.el = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.el)
  %i.em = add i64 %.val.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i.i.i
  %i.en = add i64 %i.em, %i.ek
  %i.eo = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i
  %i.ep = getelementptr i8, ptr %i.eo, i64 40
  %.val.i.i.i.i.i.i.i.i.1 = load i64, ptr %i.ep, align 8, !alias.scope !9518, !noalias !9519, !noundef !10 ; 3 uses
  %i.eq = or i64 %.val.i.i.i.i.i.i.i.i.1, 1
  %i.er = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.eq, i1 true)
  %i.es = xor i64 %i.er, 63
  %i.et = mul nuw nsw i64 %i.es, 9
  %i.eu = add nuw nsw i64 %i.et, 73
  %i.ev = lshr i64 %i.eu, 6
  %i.ew = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.ew)
  %i.ex = add i64 %.val.i.i.i.i.i.i.i.i.1, %i.en
  %i.ey = add i64 %i.ex, %i.ev                    ; 3 uses
  %i.ez = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.ez, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.preheader ], [ %i.ey, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod272 = trunc i64 %i.ea to i1
  call void @llvm.assume(i1 %lcmp.mod272)
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.dy, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.epil.init
  %i.fb = getelementptr i8, ptr %i.fa, i64 16
  %.val.i.i.i.i.i.i.i.i.epil = load i64, ptr %i.fb, align 8, !alias.scope !9518, !noalias !9519, !noundef !10 ; 3 uses
  %i.fc = or i64 %.val.i.i.i.i.i.i.i.i.epil, 1
  %i.fd = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fc, i1 true)
  %i.fe = xor i64 %i.fd, 63
  %i.ff = mul nuw nsw i64 %i.fe, 9
  %i.fg = add nuw nsw i64 %i.ff, 73
  %i.fh = lshr i64 %i.fg, 6
  %i.fi = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.fi)
  %i.fj = add i64 %.val.i.i.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.epil.init
  %i.fk = add i64 %i.fj, %i.fh
  br label %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i

_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.epil.preheader, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.bf
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bf ], [ %i.ey, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.fk, %.preheader.i.i.i.i.i.i.i.epil.preheader ]
  %i.fl = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !9517, !noalias !9509, !nonnull !10, !noundef !10 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.fo = load i64, ptr %i.fn, align 8, !alias.scope !9517, !noalias !9509, !noundef !10 ; 6 uses
  %i.fp = icmp eq i64 %i.fo, 0
  br i1 %i.fp, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.preheader

.preheader.i1.i.i.i.i.i.i.preheader:              ; preds = %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i
  %xtraiter273 = and i64 %i.fo, 1
  %i.fq = icmp eq i64 %i.fo, 1
  br i1 %i.fq, label %.preheader.i1.i.i.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.i.i.preheader.new:          ; preds = %.preheader.i1.i.i.i.i.i.i.preheader
  %unroll_iter277 = and i64 %i.fo, -2
  br label %.preheader.i1.i.i.i.i.i.i

.preheader.i1.i.i.i.i.i.i:                        ; preds = %.preheader.i1.i.i.i.i.i.i, %.preheader.i1.i.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gn, %.preheader.i1.i.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %i.gm, %.preheader.i1.i.i.i.i.i.i ]
  %niter278 = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader.new ], [ %niter278.next.1, %.preheader.i1.i.i.i.i.i.i ]
  %i.fr = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.fs = getelementptr i8, ptr %i.fr, i64 16
  %.val.i.i4.i.i.i.i.i.i = load i64, ptr %i.fs, align 8, !alias.scope !9520, !noalias !9519, !noundef !10 ; 3 uses
  %i.ft = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i, -1
  call void @llvm.assume(i1 %i.ft)
  %i.fu = or i64 %.val.i.i4.i.i.i.i.i.i, 1
  %i.fv = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.fu, i1 true)
  %i.fw = xor i64 %i.fv, 63
  %i.fx = mul nuw nsw i64 %i.fw, 9
  %i.fy = add nuw nsw i64 %i.fx, 73
  %i.fz = lshr i64 %i.fy, 6
  %i.ga = add i64 %.val.i.i4.i.i.i.i.i.i, %.sroa.02.0.i.i3.i.i.i.i.i.i
  %i.gb = add i64 %i.ga, %i.fz
  %i.gc = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i
  %i.gd = getelementptr i8, ptr %i.gc, i64 40
  %.val.i.i4.i.i.i.i.i.i.1 = load i64, ptr %i.gd, align 8, !alias.scope !9520, !noalias !9519, !noundef !10 ; 3 uses
  %i.ge = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.1, -1
  call void @llvm.assume(i1 %i.ge)
  %i.gf = or i64 %.val.i.i4.i.i.i.i.i.i.1, 1
  %i.gg = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gf, i1 true)
  %i.gh = xor i64 %i.gg, 63
  %i.gi = mul nuw nsw i64 %i.gh, 9
  %i.gj = add nuw nsw i64 %i.gi, 73
  %i.gk = lshr i64 %i.gj, 6
  %i.gl = add i64 %.val.i.i4.i.i.i.i.i.i.1, %i.gb
  %i.gm = add i64 %i.gl, %i.gk                    ; 3 uses
  %i.gn = add nuw nsw i64 %.sroa.04.0.i.i2.i.i.i.i.i.i, 2 ; 2 uses
  %niter278.next.1 = add nuw i64 %niter278, 2     ; 2 uses
  %niter278.ncmp.1 = icmp eq i64 %niter278.next.1, %unroll_iter277
  br i1 %niter278.ncmp.1, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, label %.preheader.i1.i.i.i.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i1.i.i.i.i.i.i
  %lcmp.mod274.not = icmp eq i64 %xtraiter273, 0
  br i1 %lcmp.mod274.not, label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, label %.preheader.i1.i.i.i.i.i.i.epil.preheader

.preheader.i1.i.i.i.i.i.i.epil.preheader:         ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, %.preheader.i1.i.i.i.i.i.i.preheader
  %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gn, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i1.i.i.i.i.i.i.preheader ], [ %i.gm, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod276 = trunc i64 %i.fo to i1
  call void @llvm.assume(i1 %lcmp.mod276)
  %i.go = getelementptr inbounds nuw [24 x i8], ptr %i.fm, i64 %.sroa.04.0.i.i2.i.i.i.i.i.i.epil.init
  %i.gp = getelementptr i8, ptr %i.go, i64 16
  %.val.i.i4.i.i.i.i.i.i.epil = load i64, ptr %i.gp, align 8, !alias.scope !9520, !noalias !9519, !noundef !10 ; 3 uses
  %i.gq = icmp sgt i64 %.val.i.i4.i.i.i.i.i.i.epil, -1
  call void @llvm.assume(i1 %i.gq)
  %i.gr = or i64 %.val.i.i4.i.i.i.i.i.i.epil, 1
  %i.gs = call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gr, i1 true)
  %i.gt = xor i64 %i.gs, 63
  %i.gu = mul nuw nsw i64 %i.gt, 9
  %i.gv = add nuw nsw i64 %i.gu, 73
  %i.gw = lshr i64 %i.gv, 6
  %i.gx = add i64 %.val.i.i4.i.i.i.i.i.i.epil, %.sroa.02.0.i.i3.i.i.i.i.i.i.epil.init
  %i.gy = add i64 %i.gx, %i.gw
  br label %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i

_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i: ; preds = %.preheader.i1.i.i.i.i.i.i.epil.preheader, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i
  %.sroa.0.0.i.i5.i.i.i.i.i.i = phi i64 [ 0, %_RINvNtNtCsbZN1VVVQjZP_5prost8encoding5bytes20encoded_len_repeatedINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs44McOc0n4RX_13interop_tests.exit.i.i.i.i.i.i ], [ %i.gm, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i.loopexit.unr-lcssa ], [ %i.gy, %.preheader.i1.i.i.i.i.i.i.epil.preheader ]
  %i.gz = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i, %i.ea
  %i.ha = add i64 %i.gz, %i.fo
  %i.hb = add i64 %i.ha, %.sroa.0.0.i.i5.i.i.i.i.i.i ; 2 uses
  %i.hc = or i64 %i.hb, 1
  %i.hd = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hc, i1 true)
  %i.he = xor i64 %i.hd, 63
  %i.hf = mul nuw nsw i64 %i.he, 9
  %i.hg = add nuw nsw i64 %i.hf, 73
  %i.hh = lshr i64 %i.hg, 6
  %.neg.i = xor i64 %i.hb, -1
  %.neg47.i = sub i64 %.neg.i, %i.hh
  br label %bb.bg

bb.bg:                                            ; preds = %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i, %bb.be
  %.sroa.02.0.i.i.neg.i = phi i64 [ %.neg47.i, %_RNCNvXsb_NtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_protoNtB7_21NoiseHandshakePayloadNtNtCsbZN1VVVQjZP_5prost7message7Message11encoded_len0Cs44McOc0n4RX_13interop_tests.exit.i.i.i ], [ 0, %bb.be ]
  %i.hi = add i64 %.sroa.01.0.i.i, %.sroa.0.0.i.i
  %i.hj = icmp eq i64 %i.hi, %.sroa.02.0.i.i.neg.i
  br i1 %i.hj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtNtCshuexzQAPOo_12libp2p_noise2io9handshake5proto13payload_proto21NoiseHandshakePayloadECs44McOc0n4RX_13interop_tests(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b)
          to label %bb.br unwind label %bb.bk, !noalias !9521

bb.bi:                                            ; preds = %bb.bg
end_hunk_1
