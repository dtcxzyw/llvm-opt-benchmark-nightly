Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/writing?download=true
inline.NumInlined: 8075
inline.NumDeleted: 4560
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_Z23grpc_chttp2_begin_writeP21grpc_chttp2_transport:bb.a
  %i.wt = and i64 %.sroa.speculated.i.i.i.i, 4294967295 ; 3 uses
  %i.wu = getelementptr inbounds nuw i8, ptr %i.wg, i64 2376 ; 2 uses
  %i.wv = load i64, ptr %i.wu, align 8, !tbaa !337 ; 4 uses
  %i.ww = getelementptr i8, ptr %i.wf, i64 8      ; 2 uses
  %.val.i.i.i = load i64, ptr %i.ww, align 8, !tbaa !1239
  %i.wx = getelementptr inbounds nuw i8, ptr %i.wg, i64 744 ; 2 uses
  %i.wy = load i64, ptr %i.wx, align 8, !tbaa !1283
  %i.wz = sub nsw i64 %.val.i.i.i, %i.wy
  %i.xa = call i64 @llvm.umin.i64(i64 %i.wt, i64 %i.wo)
  %i.xb = call i64 @llvm.smin.i64(i64 %i.wv, i64 %i.xa)
  %.sroa.speculated.i.i.i.a = call i64 @llvm.smin.i64(i64 %i.wz, i64 %i.xb)
  %i.xc = icmp sgt i64 %.sroa.speculated.i.i.i.a, 0
  br i1 %i.xc, label %.lr.ph.i123, label %bb.cz

.lr.ph.i123:                                      ; preds = %bb.cy
  %i.xd = getelementptr inbounds nuw i8, ptr %i.vy, i64 168
  %i.xe = getelementptr inbounds nuw i8, ptr %i.vy, i64 144
  %i.xf = getelementptr inbounds nuw i8, ptr %i.vy, i64 1928
  %i.xg = getelementptr inbounds nuw i8, ptr %i.vy, i64 2112
  %i.xh = getelementptr inbounds nuw i8, ptr %i.wg, i64 3016
  %i.xi = getelementptr inbounds nuw i8, ptr %i.wg, i64 712
  br label %bb.di

bb.cz:                                            ; preds = %bb.cy
  %i.xj = icmp slt i64 %i.wv, 1
  br i1 %i.xj, label %bb.da, label %bb.dd

bb.da:                                            ; preds = %bb.cz
  %i.xk = getelementptr inbounds nuw i8, ptr %i.wg, i64 3016 ; 2 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.vy, i64 144
  %i.xm = load i32, ptr %i.xl, align 8, !tbaa !453
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  store i64 %i.wv, ptr %37, align 8
  store i64 %i.wt, ptr %.sroa.225.0..sroa_idx.i, align 8
  store i32 %i.xm, ptr %.sroa.326.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #31
  %i.xn = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8 ; 2 uses
  store ptr %i.xn, ptr %36, align 8, !tbaa !64
  %.not.i.i121 = icmp eq ptr %i.xn, null
  br i1 %.not.i.i121, label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i.i, label %bb.db, !prof !65

bb.db:                                            ; preds = %bb.da
  %i.xo = invoke noundef i64 @_ZN4absl12lts_2025051219GetCurrentTimeNanosEv()
          to label %.noexc127 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc127:                                        ; preds = %bb.db
  invoke void @_ZN9grpc_core10latent_see8Appender6AppendINS_18H2FlowControlStallEEEvPKNS0_8MetadataEllRKT_(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull @_ZZZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_ENKUlvE_clEvE8metadata, i64 noundef %i.xo, i64 noundef %i.xo, ptr noundef nonnull align 8 dereferenceable(24) %37)
          to label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i.i: ; preds = %.noexc127, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #31
  %i.xp = load atomic ptr, ptr %i.xk monotonic, align 8
  %.not1.i.i122 = icmp eq ptr %i.xp, null
  br i1 %.not1.i.i122, label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit.i, label %bb.dc

bb.dc:                                            ; preds = %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i.i
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE11AppendValueIST_EEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %i.xk, ptr noundef nonnull align 8 dereferenceable(24) %37)
          to label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit.i: ; preds = %bb.dc, %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  %i.xq = invoke noundef nonnull align 8 dereferenceable(4024) ptr @_ZN9grpc_core6PerCpuINS_25Http2GlobalStatsCollector4DataEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9grpc_core19NoDestructSingletonINS_25Http2GlobalStatsCollectorEE6value_E)
          to label %.noexc130.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc130.a:                                      ; preds = %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit.i
  %i.xr = getelementptr inbounds nuw i8, ptr %i.xq, i64 16
  %i.xs = atomicrmw add ptr %i.xr, i64 1 monotonic, align 8 ; 0 uses
  %i.xt = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.xu = load ptr, ptr %i.jt, align 8, !tbaa !451
  invoke fastcc void @_ZL12report_stallP21grpc_chttp2_transportP18grpc_chttp2_streamPKc(ptr noundef %i.xt, ptr noundef %i.xu, ptr noundef nonnull @.str.133)
          to label %.noexc131 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc131:                                        ; preds = %.noexc130.a
  %i.xv = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.xw = load ptr, ptr %i.jt, align 8, !tbaa !451
  invoke void @_Z41grpc_chttp2_list_add_stalled_by_transportP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef %i.xv, ptr noundef %i.xw)
          to label %_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.cz
  %i.xx = icmp eq i64 %i.wt, 0
  br i1 %i.xx, label %bb.de, label %bb.dh

bb.de:                                            ; preds = %bb.dd
  %i.xy = getelementptr inbounds nuw i8, ptr %i.wg, i64 3016 ; 2 uses
  %i.xz = getelementptr inbounds nuw i8, ptr %i.vy, i64 144
  %i.ya = load i32, ptr %i.xz, align 8, !tbaa !453
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  store i64 %i.wv, ptr %35, align 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i, align 8
  store i32 %i.ya, ptr %.sroa.3.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #31
  %i.yb = load atomic ptr, ptr @_ZN9grpc_core10latent_see8Appender12active_sink_E acquire, align 8 ; 2 uses
  store ptr %i.yb, ptr %34, align 8, !tbaa !64
  %.not.i11.i = icmp eq ptr %i.yb, null
  br i1 %.not.i11.i, label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i12.i, label %bb.df, !prof !65

bb.df:                                            ; preds = %bb.de
  %i.yc = invoke noundef i64 @_ZN4absl12lts_2025051219GetCurrentTimeNanosEv()
          to label %.noexc133 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc133:                                        ; preds = %bb.df
  invoke void @_ZN9grpc_core10latent_see8Appender6AppendINS_18H2FlowControlStallEEEvPKNS0_8MetadataEllRKT_(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull @_ZZZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_ENKUlvE_clEvE8metadata, i64 noundef %i.yc, i64 noundef %i.yc, ptr noundef nonnull align 8 dereferenceable(24) %35)
          to label %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i12.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i12.i: ; preds = %.noexc133, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #31
  %i.yd = load atomic ptr, ptr %i.xy monotonic, align 8
  %.not1.i13.i = icmp eq ptr %i.yd, null
  br i1 %.not1.i13.i, label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit14.i, label %bb.dg

bb.dg:                                            ; preds = %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i12.i
  invoke void @_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE11AppendValueIST_EEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %i.xy, ptr noundef nonnull align 8 dereferenceable(24) %35)
          to label %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit14.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit14.i: ; preds = %bb.dg, %_ZN9grpc_core10latent_seeL14MarkExtraEventINS_18H2FlowControlStallEEEvPKNS0_8MetadataERKT_.exit.i12.i
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  %i.ye = invoke noundef nonnull align 8 dereferenceable(4024) ptr @_ZN9grpc_core6PerCpuINS_25Http2GlobalStatsCollector4DataEE8this_cpuEv(ptr noundef nonnull align 8 dereferenceable(24) @_ZN9grpc_core19NoDestructSingletonINS_25Http2GlobalStatsCollectorEE6value_E)
          to label %.noexc136.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc136.a:                                      ; preds = %_ZN9grpc_core8channelz15ZTraceCollectorINS_29http2_ztrace_collector_detail6ConfigEJNS_11H2DataTraceILb0EEENS_13H2HeaderTraceILb0EEENS_16H2RstStreamTraceILb0EEENS_15H2SettingsTraceILb0EEENS_11H2PingTraceILb0EEENS_13H2GoAwayTraceILb0EEENS_19H2WindowUpdateTraceILb0EEENS_15H2SecurityTraceILb0EEENS4_ILb1EEENS6_ILb1EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENS_19H2UnknownFrameTraceENS_18H2FlowControlStallENS_17H2BeginWriteCycleENS_15H2EndWriteCycleENS_20H2BeginEndpointWriteENS_17H2TcpMetricsTraceEEE6AppendIST_EEvT_.exit14.i
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ye, i64 24
  %i.yg = atomicrmw add ptr %i.yf, i64 1 monotonic, align 8 ; 0 uses
  %i.yh = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.yi = load ptr, ptr %i.jt, align 8, !tbaa !451
  invoke fastcc void @_ZL12report_stallP21grpc_chttp2_transportP18grpc_chttp2_streamPKc(ptr noundef %i.yh, ptr noundef %i.yi, ptr noundef nonnull @.str.134)
          to label %.noexc137 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc137:                                        ; preds = %.noexc136.a
  %i.yj = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.yk = load ptr, ptr %i.jt, align 8, !tbaa !451
  invoke void @_Z38grpc_chttp2_list_add_stalled_by_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef %i.yj, ptr noundef %i.yk)
          to label %_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.dd
  invoke void @_Z22grpc_chttp2_stream_refP18grpc_chttp2_stream(ptr noundef nonnull %i.vy)
          to label %.noexc139.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc139.a:                                      ; preds = %bb.dh
  %i.yl = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.ym = load ptr, ptr %i.jt, align 8, !tbaa !451
  %i.yn = invoke noundef zeroext i1 @_Z36grpc_chttp2_list_add_writable_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef %i.yl, ptr noundef %i.ym)
          to label %.noexc140.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc140.a:                                      ; preds = %.noexc139.a
  store i8 1, ptr %i.ju, align 8, !tbaa !1257
  br label %_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit

bb.di:                                            ; preds = %.noexc141.a, %.lr.ph.i123
  %.val2.val.i.i = phi i64 [ %.val2.val.i.i.i, %.lr.ph.i123 ], [ %i.zs, %.noexc141.a ]
  %.sroa.31.038.i = phi i1 [ false, %.lr.ph.i123 ], [ %i.zk, %.noexc141.a ]
  %i.yo = load i32, ptr %i.wm, align 8, !tbaa !1270
  %i.yp = zext i32 %i.yo to i64
  %.val1.val.i.i = load i32, ptr %i.wp, align 4, !tbaa !490
  %i.yq = zext i32 %.val1.val.i.i to i64
  %i.yr = add nsw i64 %.val2.val.i.i, %i.yq
  %.sroa.speculated.i.i15.i = call i64 @llvm.smax.i64(i64 %i.yr, i64 0)
  %i.ys = and i64 %.sroa.speculated.i.i15.i, 4294967295
  %i.yt = load i64, ptr %i.wu, align 8, !tbaa !337
  %.val.i.i = load i64, ptr %i.ww, align 8, !tbaa !1239
  %i.yu = load i64, ptr %i.wx, align 8, !tbaa !1283
  %i.yv = sub nsw i64 %.val.i.i, %i.yu
  %i.yw = call i64 @llvm.umin.i64(i64 %i.ys, i64 %i.yp)
  %i.yx = call i64 @llvm.smin.i64(i64 %i.yt, i64 %i.yw)
  %.sroa.speculated.i16.i = call i64 @llvm.smin.i64(i64 %i.yv, i64 %i.yx) ; 3 uses
  %.not1.i124 = icmp slt i64 %.sroa.speculated.i16.i, 1
  br i1 %.not1.i124, label %.critedge.i126, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.yy = load i64, ptr %i.wc, align 8, !tbaa !50 ; 2 uses
  %.not5.i.i = icmp ugt i64 %i.yy, %.sroa.speculated.i16.i
  br i1 %.not5.i.i, label %_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.yz = load ptr, ptr %i.xd, align 8, !tbaa !457 ; 6 uses
  %.not.i23.i = icmp eq ptr %i.yz, null
  br i1 %.not.i23.i, label %_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.za = load i16, ptr %i.yz, align 2, !tbaa !458
  %.not.i.i.i.i.i = icmp eq i16 %i.za, 0
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yz, i64 2
  %i.zc = load i16, ptr %i.zb, align 2
  %.not.1.i.i.i.i.i = icmp eq i16 %i.zc, 0
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %.not.1.i.i.i.i.i, i1 false
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yz, i64 4
  %i.ze = load i16, ptr %i.zd, align 2
  %.not.2.i.i.i.i.i = icmp eq i16 %i.ze, 0
  %or.cond10.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i, i1 %.not.2.i.i.i.i.i, i1 false
  br i1 %or.cond10.i.i.i.i.i, label %bb.dm, label %_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i

bb.dm:                                            ; preds = %bb.dl
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yz, i64 640
  %i.zg = load ptr, ptr %i.zf, align 8, !tbaa !492
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yz, i64 648
  %i.zi = load ptr, ptr %i.zh, align 8, !tbaa !492
  %i.zj = icmp eq ptr %i.zg, %i.zi
  br label %_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i

_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i: ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.dj
  %i.zk = phi i1 [ false, %bb.dk ], [ false, %bb.dj ], [ false, %bb.dl ], [ %i.zj, %bb.dm ] ; 3 uses
  %i.zl = call i64 @llvm.umin.i64(i64 %.sroa.speculated.i16.i, i64 %i.yy) ; 4 uses
  %i.zm = trunc nuw i64 %i.zl to i32
  %i.zn = load i32, ptr %i.xe, align 8, !tbaa !453
  %i.zo = zext i1 %i.zk to i32
  invoke void @_Z23grpc_chttp2_encode_datajP17grpc_slice_bufferjiPN9grpc_core19CallTracerInterfaceEPNS1_8channelz15ZTraceCollectorINS1_29http2_ztrace_collector_detail6ConfigEJNS1_11H2DataTraceILb0EEENS1_13H2HeaderTraceILb0EEENS1_16H2RstStreamTraceILb0EEENS1_15H2SettingsTraceILb0EEENS1_11H2PingTraceILb0EEENS1_13H2GoAwayTraceILb0EEENS1_19H2WindowUpdateTraceILb0EEENS1_15H2SecurityTraceILb0EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENS1_19H2UnknownFrameTraceENS1_18H2FlowControlStallENS1_17H2BeginWriteCycleENS1_15H2EndWriteCycleENS1_20H2BeginEndpointWriteENS1_17H2TcpMetricsTraceEEEES0_(i32 noundef %i.zn, ptr noundef nonnull %i.xf, i32 noundef %i.zm, i32 noundef %i.zo, ptr noundef nonnull %i.xg, ptr noundef nonnull %i.xh, ptr noundef nonnull %i.xi)
          to label %.noexc141.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc141.a:                                      ; preds = %_ZN12_GLOBAL__N_115DataSendContext10FlushBytesEv.exit.i
  %i.zp = load i64, ptr %i.wj, align 8, !tbaa !337
  %i.zq = sub nsw i64 %i.zp, %i.zl
  store i64 %i.zq, ptr %i.wj, align 8, !tbaa !337
  %i.zr = load i64, ptr %i.wq, align 8, !tbaa !491
  %i.zs = sub nsw i64 %i.zr, %i.zl                ; 2 uses
  store i64 %i.zs, ptr %i.wq, align 8, !tbaa !491
  %i.zt = load i64, ptr %i.wk, align 8, !tbaa !489
  %i.zu = add i64 %i.zt, %i.zl
  store i64 %i.zu, ptr %i.wk, align 8, !tbaa !489
  %i.zv = load ptr, ptr %i.jt, align 8, !tbaa !451
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 1960
  %i.zx = load i64, ptr %i.zw, align 8, !tbaa !456
  %.not.i125 = icmp eq i64 %i.zx, 0
  br i1 %.not.i125, label %.critedge.i126, label %bb.di, !llvm.loop !1208

.critedge.i126:                                   ; preds = %.noexc141.a, %bb.di
  %.sroa.31.0.lcssa.i = phi i1 [ %.sroa.31.038.i, %bb.di ], [ %i.zk, %.noexc141.a ]
  %i.zy = load ptr, ptr %i.js, align 8, !tbaa !450
  invoke void @_Z28grpc_chttp2_reset_ping_clockP21grpc_chttp2_transport(ptr noundef %i.zy)
          to label %.noexc142.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc142.a:                                      ; preds = %.critedge.i126
  br i1 %.sroa.31.0.lcssa.i, label %bb.dn, label %.noexc143

bb.dn:                                            ; preds = %.noexc142.a
  invoke fastcc void @_ZN12_GLOBAL__N_118StreamWriteContext13SentLastFrameEv(ptr noundef nonnull align 8 dereferenceable(25) %61)
          to label %.noexc143 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc143:                                        ; preds = %bb.dn, %.noexc142.a
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  %i.zz = load i64, ptr %i.wk, align 8, !tbaa !489
  %i.aaa = sub i64 %i.zz, %i.wl
  %i.aab = getelementptr inbounds nuw i8, ptr %i.vy, i64 2064
  %i.aac = getelementptr inbounds nuw i8, ptr %i.vy, i64 208
  store i64 1, ptr %33, align 8, !tbaa !338, !alias.scope !1284
  %i.aad = invoke fastcc noundef zeroext i1 @_ZL11update_listP21grpc_chttp2_transportlPP20grpc_chttp2_write_cbPlN4absl12lts_202505126StatusE(ptr noundef nonnull %i.wg, i64 noundef %i.aaa, ptr noundef nonnull %i.aab, ptr noundef nonnull %i.aac, ptr noundef align 8 %33)
          to label %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i unwind label %bb.dp

_ZN4absl12lts_202505126StatusD2Ev.exit.i.i:       ; preds = %.noexc143
  br i1 %i.aad, label %bb.do, label %_ZN12_GLOBAL__N_115DataSendContext13CallCallbacksEv.exit.i

bb.do:                                            ; preds = %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i
  %i.aae = getelementptr inbounds nuw i8, ptr %i.wf, i64 34
  store i8 1, ptr %i.aae, align 2, !tbaa !1275
  br label %_ZN12_GLOBAL__N_115DataSendContext13CallCallbacksEv.exit.i

bb.dp:                                            ; preds = %.noexc143
  %i.aaf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202505126StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %33) #31
  br label %.body109

_ZN12_GLOBAL__N_115DataSendContext13CallCallbacksEv.exit.i: ; preds = %bb.do, %_ZN4absl12lts_202505126StatusD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  store i8 1, ptr %i.ju, align 8, !tbaa !1257
  %i.aag = load ptr, ptr %i.jt, align 8, !tbaa !451 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 1960
  %i.aai = load i64, ptr %i.aah, align 8, !tbaa !456
  %.not2.i = icmp eq i64 %i.aai, 0
  br i1 %.not2.i, label %.noexc147, label %bb.dq

bb.dq:                                            ; preds = %_ZN12_GLOBAL__N_115DataSendContext13CallCallbacksEv.exit.i
  invoke void @_Z22grpc_chttp2_stream_refP18grpc_chttp2_stream(ptr noundef nonnull %i.aag)
          to label %.noexc146.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc146.a:                                      ; preds = %bb.dq
  %i.aaj = load ptr, ptr %i.js, align 8, !tbaa !450
  %i.aak = load ptr, ptr %i.jt, align 8, !tbaa !451
  %i.aal = invoke noundef zeroext i1 @_Z36grpc_chttp2_list_add_writable_streamP21grpc_chttp2_transportP18grpc_chttp2_stream(ptr noundef %i.aaj, ptr noundef %i.aak)
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc147:                                        ; preds = %.noexc146.a, %_ZN12_GLOBAL__N_115DataSendContext13CallCallbacksEv.exit.i
  %i.aam = load ptr, ptr %61, align 8, !tbaa !1256
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 28 ; 2 uses
  %i.aao = load i32, ptr %i.aan, align 4, !tbaa !1285
  %i.aap = add nsw i32 %i.aao, 1
  store i32 %i.aap, ptr %i.aan, align 4, !tbaa !1285
  br label %_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit

_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit: ; preds = %.noexc147, %.noexc140.a, %bb.cx, %bb.cw, %.noexc131, %.noexc137
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  %i.aaq = load ptr, ptr %i.jt, align 8, !tbaa !451 ; 4 uses
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 2172
  %i.aas = load i8, ptr %i.aar, align 4, !tbaa !1258, !range !66, !noundef !67
  %i.aat = trunc nuw i8 %i.aas to i1
  br i1 %i.aat, label %bb.dr, label %bb.eb

bb.dr:                                            ; preds = %_ZN12_GLOBAL__N_118StreamWriteContext9FlushDataEv.exit
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aaq, i64 168
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !457 ; 2 uses
  %i.aaw = icmp eq ptr %i.aav, null
  br i1 %i.aaw, label %bb.eb, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aaq, i64 1960
  %i.aay = load i64, ptr %i.aax, align 8, !tbaa !456
  %.not.i149 = icmp eq i64 %i.aay, 0
  br i1 %.not.i149, label %bb.dt, label %bb.eb

bb.dt:                                            ; preds = %bb.ds
  %i.aaz = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN9grpc_core10http_traceE, i64 8) monotonic, align 8, !range !66, !noundef !67
  %i.aba = trunc nuw i8 %i.aaz to i1
  br i1 %i.aba, label %bb.du, label %.critedge10.i, !prof !61

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessageC1EPKciNS2_7InfoTagE(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull @.str, i32 noundef 586) #35
          to label %.noexc153.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc153.a:                                      ; preds = %bb.du
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage19CopyToEncodedBufferILNS2_10StringTypeE0EEEvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %30, i64 25, ptr nonnull @.str.144)
          to label %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi26EEERS2_RAT__Kc.exit.i unwind label %bb.dw

_ZN4absl12lts_2025051212log_internal10LogMessagelsILi26EEERS2_RAT__Kc.exit.i: ; preds = %.noexc153.a
  invoke void @_ZN4absl12lts_2025051212log_internal10LogMessage5FlushEv(ptr noundef nonnull align 8 dereferenceable(16) %30)
          to label %.critedge.i151 unwind label %bb.dw

.critedge.i151:                                   ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi26EEERS2_RAT__Kc.exit.i
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  %.pre.i152 = load ptr, ptr %i.jt, align 8, !tbaa !451 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i152, i64 168
  %.pre13.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !457
  br label %.critedge10.i

.critedge10.i:                                    ; preds = %.critedge.i151, %bb.dt
  %i.abb = phi ptr [ %i.aav, %bb.dt ], [ %.pre13.i, %.critedge.i151 ] ; 6 uses
  %i.abc = phi ptr [ %i.aaq, %bb.dt ], [ %.pre.i152, %.critedge.i151 ] ; 5 uses
  %i.abd = load i16, ptr %i.abb, align 2, !tbaa !458
  %.not.i.i.i.i = icmp eq i16 %i.abd, 0
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abb, i64 2
  %i.abf = load i16, ptr %i.abe, align 2
  %.not.1.i.i.i.i = icmp eq i16 %i.abf, 0
  %or.cond.i.i.i.i = select i1 %.not.i.i.i.i, i1 %.not.1.i.i.i.i, i1 false
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abb, i64 4
  %i.abh = load i16, ptr %i.abg, align 2
  %.not.2.i.i.i.i = icmp eq i16 %i.abh, 0
  %or.cond10.i.i.i.i = select i1 %or.cond.i.i.i.i, i1 %.not.2.i.i.i.i, i1 false
  br i1 %or.cond10.i.i.i.i, label %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv.e, label %.critedge10.i._ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMetho

.critedge10.i._ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMetho: ; preds = %.critedge10.i
  %.pre297.a = load ptr, ptr %i.js, align 8, !tbaa !450
  br label %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv12

_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv.e: ; preds = %.critedge10.i
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abb, i64 640
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !492
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abb, i64 648
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !492
  %i.abm = icmp eq ptr %i.abj, %i.abl
  %.pre298.a = load ptr, ptr %i.js, align 8, !tbaa !450 ; 3 uses
  br i1 %i.abm, label %bb.dv, label %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv12

bb.dv:                                            ; preds = %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv.e
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abc, i64 144
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !453
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abc, i64 1928
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abc, i64 2112
  %i.abr = getelementptr inbounds nuw i8, ptr %.pre298.a, i64 3016
  %i.abs = getelementptr inbounds nuw i8, ptr %.pre298.a, i64 712
  invoke void @_Z23grpc_chttp2_encode_datajP17grpc_slice_bufferjiPN9grpc_core19CallTracerInterfaceEPNS1_8channelz15ZTraceCollectorINS1_29http2_ztrace_collector_detail6ConfigEJNS1_11H2DataTraceILb0EEENS1_13H2HeaderTraceILb0EEENS1_16H2RstStreamTraceILb0EEENS1_15H2SettingsTraceILb0EEENS1_11H2PingTraceILb0EEENS1_13H2GoAwayTraceILb0EEENS1_19H2WindowUpdateTraceILb0EEENS1_15H2SecurityTraceILb0EEENS8_ILb1EEENSA_ILb1EEENSC_ILb1EEENSE_ILb1EEENSG_ILb1EEENSI_ILb1EEENSK_ILb1EEENSM_ILb1EEENS1_19H2UnknownFrameTraceENS1_18H2FlowControlStallENS1_17H2BeginWriteCycleENS1_15H2EndWriteCycleENS1_20H2BeginEndpointWriteENS1_17H2TcpMetricsTraceEEEES0_(i32 noundef %i.abo, ptr noundef nonnull %i.abp, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %i.abq, ptr noundef nonnull %i.abr, ptr noundef nonnull %i.abs)
          to label %.noexc154 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dw:                                            ; preds = %_ZN4absl12lts_2025051212log_internal10LogMessagelsILi26EEERS2_RAT__Kc.exit.i, %.noexc153.a
  %i.abt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2025051212log_internal10LogMessageD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #31
  br label %.body109

_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv12: ; preds = %.critedge10.i._ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMetho, %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv.e
  %i.abu = phi ptr [ %.pre297.a, %.critedge10.i._ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMetho ], [ %.pre298.a, %_ZNK9grpc_core11MetadataMapI19grpc_metadata_batchJNS_16HttpPathMetadataENS_21HttpAuthorityMetadataENS_18HttpMethodMetadataENS_18HttpStatusMetadataENS_18HttpSchemeMetadataENS_19ContentTypeMetadataENS_10TeMetadataENS_20GrpcEncodingMetadataENS_27GrpcInternalEncodingRequestENS_26GrpcAcceptEncodingMetadataENS_18GrpcStatusMetadataENS_19GrpcTimeoutMetadataENS_31GrpcPreviousRpcAttemptsMetadataENS_27GrpcRetryPushbackMsMetadataENS_17UserAgentMetadataENS_19GrpcMessageMetadataENS_12HostMetadataENS_30EndpointLoadMetricsBinMetadataENS_26GrpcServerStatsBinMetadataENS_20GrpcTraceBinMetadataENS_19GrpcTagsBinMetadataENS_25GrpcLbClientStatsMetadataENS_17LbCostBinMetadataENS_15LbTokenMetadataENS_18XEnvoyPeerMetadataENS_21XForwardedForMetadataENS_22XForwardedHostMetadataENS_22W3CTraceParentMetadataENS_22GrpcStreamNetworkStateENS_10PeerStringENS_17GrpcStatusContextENS_18GrpcStatusFromWireENS_20GrpcCallWasCancelledENS_12WaitForReadyENS_18IsTransparentRetryENS_16GrpcTrailersOnlyENS_10GrpcTarPitENS_20GrpcRegisteredMethodEEE5emptyEv.e ] ; 5 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 848
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #31
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abc, i64 144
  %i.abx = load i32, ptr %i.abw, align 8, !tbaa !453
  store i32 %i.abx, ptr %31, align 8, !tbaa !1267
  store i8 1, ptr %i.kk, align 4, !tbaa !1268
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abu, i64 1461
  %i.abz = load i8, ptr %i.aby, align 1, !tbaa !1269, !range !66, !noundef !67
  store i8 %i.abz, ptr %i.kl, align 1, !tbaa !475
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abu, i64 1448
  %i.acb = load i32, ptr %i.aca, align 4, !tbaa !1270
  %i.acc = zext i32 %i.acb to i64
  store i64 %i.acc, ptr %i.km, align 8, !tbaa !1271
  %i.acd = getelementptr inbounds nuw i8, ptr %i.abc, i64 2112
  store ptr %i.acd, ptr %i.kn, align 8, !tbaa !1272
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abu, i64 3016
  store ptr %i.ace, ptr %i.ko, align 8, !tbaa !1273
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abu, i64 712
  %i.acg = invoke noundef zeroext i1 @_ZN9grpc_core15HPackCompressor13EncodeHeadersI19grpc_metadata_batchEEbRKNS0_19EncodeHeaderOptionsERKT_P17grpc_slice_buffer(ptr noundef nonnull align 8 dereferenceable(424) %i.abv, ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(664) %i.abb, ptr noundef nonnull %i.acf)
          to label %.noexc155.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

end_hunk_0
