Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/chttp2_transport?download=true
inline.NumInlined: 14537
inline.NumDeleted: 7153
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZL24perform_stream_op_lockedPvN4absl12lts_202505126StatusE:bb.a
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.cl) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef 664) #43
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit: ; preds = %bb.w, %bb.x
  br i1 %i.ca, label %_ZN4absl12lts_202505126StatusD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit
  %i.co = inttoptr i64 %i.bz to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.co)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = landingpad { ptr, i32 }
          catch ptr null
  %i.cq = extractvalue { ptr, i32 } %i.cp, 0
  call void @__clang_call_terminate(ptr %i.cq) #42
  unreachable

bb.aa:                                            ; preds = %_ZN4absl12lts_202505126StatusC2ERKS1_.exit
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #44
  br label %bb.fl

_ZN4absl12lts_202505126StatusD2Ev.exit:           ; preds = %bb.y, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit, %bb.t
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !715 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cv = trunc i8 %i.cu to i1
  br i1 %i.cv, label %bb.ab, label %bb.ci

bb.ab:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit
  %i.cw = load ptr, ptr %i.b, align 8, !tbaa !398 ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 2136 ; 2 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !668 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i.i, label %_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !1933 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !113
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 48
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = call noundef zeroext i1 %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cz), !inline_history !1914
  br i1 %i.dd, label %bb.ad, label %_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.de = load ptr, ptr %i.cx, align 8, !tbaa !668
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #44
  %i.df = call { i64, i64 } @gpr_now(i32 noundef 1) ; 2 uses
  %i.dg = extractvalue { i64, i64 } %i.df, 0
  %i.dh = extractvalue { i64, i64 } %i.df, 1
  call void @_ZN9grpc_core14HttpAnnotationC1ENS0_4TypeE12gpr_timespec(ptr noundef nonnull align 8 dereferenceable(192) %13, i8 noundef zeroext 1, i64 %i.dg, i64 %i.dh)
  %i.di = load ptr, ptr %i.cw, align 8, !tbaa !413 ; 10 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 2280
  %i.dk = call noundef i64 @_ZNK9grpc_core6chttp220TransportFlowControl13target_windowEv(ptr noundef nonnull align 8 dereferenceable(184) %i.dj), !noalias !1934
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 2392
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 2416
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !731, !noalias !1934
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 2384
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !634, !noalias !1934
  %i.dq = trunc i64 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.di, i64 2420
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !732, !noalias !1934
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 2376
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !733, !noalias !1934
  %i.dv = getelementptr inbounds nuw i8, ptr %i.di, i64 2408
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !734, !noalias !1934
  %i.dx = getelementptr inbounds nuw i8, ptr %i.di, i64 2288
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !674, !noalias !1934
  %i.dz = getelementptr inbounds nuw i8, ptr %i.di, i64 2304
  %i.ea = getelementptr inbounds nuw i8, ptr %i.di, i64 2352
  %i.eb = load double, ptr %i.ea, align 8, !tbaa !735, !noalias !1934
  %i.ec = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 120 ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !130, !range !140, !noundef !141
  %i.ef = trunc nuw i8 %i.ee to i1
  store i64 %i.dk, ptr %i.ec, align 8
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.eg = load <2 x i64>, ptr %i.dl, align 8, !tbaa !129, !noalias !1934
  store <2 x i64> %i.eg, ptr %.sroa.510.0..sroa_idx.i.i, align 8
  %.sroa.712.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 56
  store i32 %i.dn, ptr %.sroa.712.0..sroa_idx.i.i, align 8
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 60
  store i32 %i.dq, ptr %.sroa.8.0..sroa_idx.i.i, align 4
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i32 %i.ds, ptr %.sroa.9.0..sroa_idx.i.i, align 8
  %.sroa.1013.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 72
  store i64 %i.du, ptr %.sroa.1013.0..sroa_idx.i.i, align 8
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 80
  store i64 %i.dw, ptr %.sroa.11.0..sroa_idx.i.i, align 8
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 88
  store i64 %i.dy, ptr %.sroa.12.0..sroa_idx.i.i, align 8
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.eh = load <2 x i64>, ptr %i.dz, align 8, !tbaa !129, !noalias !1934
  store <2 x i64> %i.eh, ptr %.sroa.13.0..sroa_idx.i.i, align 8
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 112
  store double %i.eb, ptr %.sroa.15.0..sroa_idx.i.i, align 8
  br i1 %i.ef, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i8 1, ptr %i.ed, align 8, !tbaa !130
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %i.cw, i64 1888
  %i.ej = getelementptr inbounds nuw i8, ptr %i.cw, i64 1904
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !672, !noalias !1935
  %i.el = getelementptr inbounds nuw i8, ptr %i.cw, i64 1912
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.el, i64 16, i1 false)
  %i.em = getelementptr inbounds nuw i8, ptr %13, i64 128
  %i.en = getelementptr inbounds nuw i8, ptr %13, i64 168 ; 2 uses
  %i.eo = load i8, ptr %i.en, align 8, !tbaa !131, !range !140, !noundef !141
  %i.ep = trunc nuw i8 %i.eo to i1
  %i.eq = load <2 x i64>, ptr %i.ei, align 8, !tbaa !129, !noalias !1935
  store <2 x i64> %i.eq, ptr %i.em, align 8
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %13, i64 144
  store i64 %i.ek, ptr %.sroa.6.0..sroa_idx.i.i, align 8
  br i1 %i.ep, label %_ZN9grpc_core14HttpAnnotation3AddERKNS_6chttp217StreamFlowControl5StatsE.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store i8 1, ptr %i.en, align 8, !tbaa !131
  br label %_ZN9grpc_core14HttpAnnotation3AddERKNS_6chttp217StreamFlowControl5StatsE.exit.i.i

_ZN9grpc_core14HttpAnnotation3AddERKNS_6chttp217StreamFlowControl5StatsE.exit.i.i: ; preds = %bb.ag, %bb.af
  %i.er = load ptr, ptr %i.de, align 8, !tbaa !1933 ; 2 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !113
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  %i.eu = load ptr, ptr %i.et, align 8
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr noundef nonnull align 8 dereferenceable(12) %13), !inline_history !1919
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #44
  br label %_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i

_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i: ; preds = %_ZN9grpc_core14HttpAnnotation3AddERKNS_6chttp217StreamFlowControl5StatsE.exit.i.i, %bb.ac, %bb.ab
  %i.ev = load i8, ptr %i.l, align 8, !tbaa !481, !range !140, !noundef !141
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i
  %i.ex = getelementptr inbounds nuw i8, ptr %i.h, i64 2880
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !149 ; 2 uses
  %.not.i45 = icmp eq ptr %i.ey, null
  br i1 %.not.i45, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN9grpc_core8channelz10SocketNode28RecordStreamStartedFromLocalEv(ptr noundef nonnull align 8 dereferenceable(384) %i.ey)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %_ZL17trace_annotationsP18grpc_chttp2_stream.exit.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.cw, i64 160 ; 3 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !684 ; 2 uses
  %i.fb = icmp eq ptr %i.fa, null
  br i1 %i.fb, label %bb.ak, label %bb.al, !prof !399

bb.ak:                                            ; preds = %bb.aj
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 2978
  %i.fd = load i8, ptr %i.fc, align 2, !tbaa !623
  %i.fe = zext i8 %i.fd to i64
  %i.ff = load i64, ptr %i.br, align 8, !tbaa !138
  %i.fg = or i64 %i.ff, %i.fe
  %i.fh = add i64 %i.fg, 65536
  store i64 %i.fh, ptr %i.br, align 8, !tbaa !138
  store ptr %i.br, ptr %i.ez, align 8, !tbaa !1936
  %i.fi = load ptr, ptr %i.g, align 8, !tbaa !728 ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cw, i64 152 ; 2 uses
  store ptr %i.fi, ptr %i.fj, align 8, !tbaa !736
  %i.fk = load i8, ptr %i.l, align 8, !tbaa !481, !range !140, !noundef !141
  %i.fl = trunc nuw i8 %i.fk to i1                ; 2 uses
  br i1 %i.fl, label %bb.an, label %bb.ao

bb.al:                                            ; preds = %bb.aj
  %i.fm = call noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIPKvS4_EEPKcT_T0_S6_(ptr noundef nonnull %i.fa, ptr noundef null, ptr noundef nonnull @.str.239)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #44
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull @.str.14, i32 noundef 1604, ptr noundef nonnull %i.fm) #45
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i unwind label %bb.am

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit.i: ; preds = %bb.al
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #42
  unreachable

bb.am:                                            ; preds = %bb.al
  %i.fn = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #42
  unreachable

bb.an:                                            ; preds = %bb.ak
  %i.fo = getelementptr inbounds nuw i8, ptr %i.cw, i64 1864 ; 2 uses
  %i.fp = load i16, ptr %i.fi, align 2, !tbaa !667
  %i.fq = and i16 %i.fp, 4
  %.not.i.i.not.i.i = icmp eq i16 %i.fq, 0
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fi, i64 72
  %i.fs = load i64, ptr %i.fr, align 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.fo, align 8, !tbaa !129 ; 2 uses
  %i.ft = call i64 @llvm.smin.i64(i64 %i.fs, i64 %.sroa.0.0.copyload.i.i)
  %.sroa.speculated.i = select i1 %.not.i.i.not.i.i, i64 %.sroa.0.0.copyload.i.i, i64 %i.ft
  store i64 %.sroa.speculated.i, ptr %i.fo, align 8, !tbaa !129
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ak
  %i.fu = getelementptr i8, ptr %i.fi, i64 2
  %.val.i = load i16, ptr %i.fu, align 2, !tbaa !667
  %i.fv = getelementptr i8, ptr %i.fi, i64 620
  %.val68.i = load i32, ptr %i.fv, align 4
  %i.fw = and i16 %.val.i, 256
  %.not.i.i.i.i.i = icmp ne i16 %i.fw, 0
  %i.fx = icmp ne i32 %.val68.i, 0
  %i.fy = select i1 %.not.i.i.i.i.i, i1 %i.fx, i1 false
  br i1 %i.fy, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fz = getelementptr inbounds nuw i8, ptr %i.cw, i64 371
  store i8 1, ptr %i.fz, align 1, !tbaa !705
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ga = getelementptr inbounds nuw i8, ptr %i.cw, i64 368
  %i.gb = load i8, ptr %i.ga, align 8, !tbaa !681, !range !140, !noundef !141
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.cd, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.fl, label %bb.as, label %bb.bv

bb.as:                                            ; preds = %bb.ar
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 248 ; 3 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !100
  %i.gf = icmp eq i64 %i.ge, 1
  br i1 %i.gf, label %bb.at, label %bb.bk

bb.at:                                            ; preds = %bb.as
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cw, i64 144
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !644 ; 2 uses
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %bb.au, label %bb.av, !prof !399

bb.au:                                            ; preds = %bb.at
  %i.gj = getelementptr inbounds nuw i8, ptr %i.h, i64 2989
  %i.gk = load i8, ptr %i.gj, align 1, !tbaa !624, !range !140, !noundef !141
  %i.gl = trunc nuw i8 %i.gk to i1
  br i1 %i.gl, label %bb.ax, label %bb.bj

bb.av:                                            ; preds = %bb.at
  %i.gm = zext i32 %i.gh to i64
  %i.gn = call noundef nonnull ptr @_ZN4absl12lts_2025051212log_internal17MakeCheckOpStringIllEEPKcT_T0_S4_(i64 noundef %i.gm, i64 noundef 0, ptr noundef nonnull @.str.240)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #44
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalC1EPKciS4_(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull @.str.14, i32 noundef 1622, ptr noundef nonnull %i.gn) #45
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit69.i unwind label %bb.aw

_ZNKO4absl12lts_2025051212log_internal7VoidifyaaIRNS1_10LogMessageEEEvOT_.exit69.i: ; preds = %bb.av
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #42
  unreachable

bb.aw:                                            ; preds = %bb.av
  %i.go = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_ZN4absl12lts_2025051212log_internal15LogMessageFatalD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #42
  unreachable

bb.ax:                                            ; preds = %bb.au
  %i.gp = getelementptr inbounds nuw i8, ptr %i.h, i64 344
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !400
  %i.gr = lshr i64 %i.gq, 17
  %i.gs = getelementptr inbounds nuw i8, ptr %i.h, i64 1440
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !625
  %i.gu = zext i32 %i.gt to i64
  %.not63.i = icmp samesign ult i64 %i.gr, %i.gu
  br i1 %.not63.i, label %bb.bj, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gv = getelementptr inbounds nuw i8, ptr %i.cw, i64 1066 ; 2 uses
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !667
  %storemerge.i.i.i.i.i = or i16 %i.gw, -32768
  store i16 %storemerge.i.i.i.i.i, ptr %i.gv, align 2, !tbaa !667
  %i.gx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1697
  store i8 0, ptr %i.gx, align 1, !tbaa !689
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #44
  call void @_Z18grpc_status_createN4absl12lts_2025051210StatusCodeESt17basic_string_viewIcSt11char_traitsIcEERKN9grpc_core13DebugLocationEmPNS0_6StatusE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %17, i32 noundef 2, i64 16, ptr nonnull @.str.241, ptr noundef nonnull align 1 dereferenceable(1) %18, i64 noundef 1, ptr noundef nonnull %i.gd)
  invoke void @_Z18grpc_error_set_intN4absl12lts_202505126StatusEN9grpc_core17StatusIntPropertyEl(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %16, ptr noundef nonnull align 8 %17, i32 noundef 1, i64 noundef 8)
          to label %bb.az unwind label %bb.bg

bb.az:                                            ; preds = %bb.ay
  store i64 1, ptr %19, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  store ptr null, ptr %i.gy, align 8, !tbaa !485
  invoke void @_Z25grpc_chttp2_cancel_streamP21grpc_chttp2_transportP18grpc_chttp2_streamN4absl12lts_202505126StatusEbSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEE(ptr noundef nonnull %i.h, ptr noundef nonnull %i.cw, ptr noundef nonnull align 8 %16, i1 noundef zeroext false, ptr noundef nonnull align 8 %19)
          to label %bb.ba unwind label %bb.bh

bb.ba:                                            ; preds = %bb.az
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !486 ; 3 uses
  %.not.i70.i = icmp ne ptr %i.gz, null
  %i.ha = load i8, ptr %19, align 8, !range !140
  %i.hb = trunc nuw i8 %i.ha to i1
  %or.cond.i.i = select i1 %.not.i70.i, i1 %i.hb, i1 false
  br i1 %or.cond.i.i, label %bb.bb, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.gz) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef 664) #43
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i: ; preds = %bb.bb, %bb.ba
  %i.hc = load i64, ptr %16, align 8, !tbaa !100  ; 2 uses
  %i.hd = trunc i64 %i.hc to i1
  br i1 %i.hd, label %_ZN4absl12lts_202505126StatusD2Ev.exit.i, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i
  %i.he = inttoptr i64 %i.hc to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.he)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit.i unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hf = landingpad { ptr, i32 }
          catch ptr null
  %i.hg = extractvalue { ptr, i32 } %i.hf, 0
  call void @__clang_call_terminate(ptr %i.hg) #42
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit.i:         ; preds = %bb.bc, %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit.i
  %i.hh = load i64, ptr %17, align 8, !tbaa !100  ; 2 uses
  %i.hi = trunc i64 %i.hh to i1
  br i1 %i.hi, label %_ZN4absl12lts_202505126StatusD2Ev.exit71.i, label %bb.be

bb.be:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i
  %i.hj = inttoptr i64 %i.hh to ptr
  invoke void @_ZNK4absl12lts_2025051215status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(48) %i.hj)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit71.i unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hk = landingpad { ptr, i32 }
          catch ptr null
  %i.hl = extractvalue { ptr, i32 } %i.hk, 0
  call void @__clang_call_terminate(ptr %i.hl) #42
  unreachable

_ZN4absl12lts_202505126StatusD2Ev.exit71.i:       ; preds = %bb.be, %_ZN4absl12lts_202505126StatusD2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #44
  br label %_ZL28send_initial_metadata_lockedP30grpc_transport_stream_op_batchP18grpc_chttp2_streamP38grpc_transport_stream_op_batch_payloadP21grpc_chttp2_transportP12grpc_closure.exit

bb.bg:                                            ; preds = %bb.ay
  %i.hm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bh:                                            ; preds = %bb.az
  %i.hn = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %19) #44
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %16) #44
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.pn64.i = phi { ptr, i32 } [ %i.hn, %bb.bh ], [ %i.hm, %bb.bg ]
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %17) #44
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #44
  br label %common.resume

bb.bj:                                            ; preds = %bb.ax, %bb.au
  call void @_Z44grpc_chttp2_list_add_waiting_for_concurrencyP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef nonnull %i.h, ptr noundef nonnull %i.cw)
  call fastcc void @_ZL24maybe_start_some_streamsP21grpc_chttp2_transport(ptr noundef nonnull %i.h)
  br label %_ZL28send_initial_metadata_lockedP30grpc_transport_stream_op_batchP18grpc_chttp2_streamP38grpc_transport_stream_op_batch_payloadP21grpc_chttp2_transportP12grpc_closure.exit

bb.bk:                                            ; preds = %bb.as
  %i.ho = getelementptr inbounds nuw i8, ptr %i.cw, i64 1066 ; 2 uses
  %i.hp = load i16, ptr %i.ho, align 2, !tbaa !667
  %storemerge.i.i.i.i72.i = or i16 %i.hp, -32768
  store i16 %storemerge.i.i.i.i72.i, ptr %i.ho, align 2, !tbaa !667
  %i.hq = getelementptr inbounds nuw i8, ptr %i.cw, i64 1697
  store i8 0, ptr %i.hq, align 1, !tbaa !689
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #44
  call void @_Z18grpc_status_createN4absl12lts_2025051210StatusCodeESt17basic_string_viewIcSt11char_traitsIcEERKN9grpc_core13DebugLocationEmPNS0_6StatusE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %21, i32 noundef 2, i64 16, ptr nonnull @.str.242, ptr noundef nonnull align 1 dereferenceable(1) %22, i64 noundef 1, ptr noundef nonnull %i.gd)
  invoke void @_Z18grpc_error_set_intN4absl12lts_202505126StatusEN9grpc_core17StatusIntPropertyEl(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20250512::Status") align 8 %20, ptr noundef nonnull align 8 %21, i32 noundef 1, i64 noundef 14)
          to label %bb.bl unwind label %bb.bs

bb.bl:                                            ; preds = %bb.bk
  store i64 1, ptr %23, align 8
  %i.hr = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store ptr null, ptr %i.hr, align 8, !tbaa !485
  invoke void @_Z25grpc_chttp2_cancel_streamP21grpc_chttp2_transportP18grpc_chttp2_streamN4absl12lts_202505126StatusEbSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEE(ptr noundef nonnull %i.h, ptr noundef nonnull %i.cw, ptr noundef nonnull align 8 %20, i1 noundef zeroext false, ptr noundef nonnull align 8 %23)
          to label %bb.bm unwind label %bb.bt

bb.bm:                                            ; preds = %bb.bl
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !486 ; 3 uses
  %.not.i74.i = icmp ne ptr %i.hs, null
  %i.ht = load i8, ptr %23, align 8, !range !140
  %i.hu = trunc nuw i8 %i.ht to i1
  %or.cond.i75.i = select i1 %.not.i74.i, i1 %i.hu, i1 false
  br i1 %or.cond.i75.i, label %bb.bn, label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit76.i

bb.bn:                                            ; preds = %bb.bm
  call void @_ZN9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEED2Ev(ptr noundef nonnull align 8 dead_on_return(664) dereferenceable(664) %i.hs) #44
  call void @_ZdlPvm(ptr noundef nonnull %i.hs, i64 noundef 664) #43
  br label %_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit76.i

_ZNSt10unique_ptrI19grpc_metadata_batchN9grpc_core5Arena13PooledDeleterEED2Ev.exit76.i: ; preds = %bb.bn, %bb.bm
end_hunk_0
