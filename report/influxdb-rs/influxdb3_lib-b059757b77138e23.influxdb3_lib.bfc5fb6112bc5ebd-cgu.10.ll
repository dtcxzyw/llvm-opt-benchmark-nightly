Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_lib-b059757b77138e23.influxdb3_lib.bfc5fb6112bc5ebd-cgu.10?download=true
inline.NumInlined: 10116
inline.NumDeleted: 3320
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
bb.r:                                             ; preds = %.noexc99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16983
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %common.ret

bb.s:                                             ; preds = %bb.q, %.noexc100
  %.sroa.8.0.ph = phi ptr [ %i.au, %.noexc100 ], [ %.sroa.8.0.copyload, %bb.q ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !16983
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10, i64 1120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.ar)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.u:                                             ; preds = %bb.s
  %i.bf = icmp eq i64 %i.as, 2
  br i1 %i.bf, label %.noexc74, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4, i64 1120, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 134
  store i64 %i.as, ptr %i.ai, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr %.sroa.8.0.ph, ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i8 0, ptr %i.bg, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.v, ptr noundef nonnull align 8 dereferenceable(1136) %i.ai, i64 1136, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 133 ; 2 uses
  store i8 1, ptr %i.bh, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 129
  store i8 0, ptr %i.bi, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bk = load ptr, ptr %i.bj, align 8, !nonnull !55, !noundef !55 ; 2 uses
  store ptr %i.bk, ptr %i.u, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  store i8 1, ptr %i.bl, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !16987)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !16988)
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !16989, !noundef !55 ; 3 uses
  %.not.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !16989, !noundef !55
  %i.br = atomicrmw add ptr %i.bo, i64 1 monotonic, align 8, !noalias !16990
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.5.0.i.i = phi i64 [ undef, %bb.v ], [ %i.bq, %bb.w ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !16989, !noundef !55 ; 3 uses
  %.not5.i.i = icmp eq ptr %i.bu, null
  br i1 %.not5.i.i, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !16989, !noundef !55
  %i.bx = atomicrmw add ptr %i.bu, i64 1 monotonic, align 8, !noalias !16990
  %i.by = icmp slt i64 %i.bx, 0
  br i1 %i.by, label %bb.aa, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.aa:                                            ; preds = %bb.z
  call void @llvm.trap()
  unreachable

_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.z, %bb.x
  %.sroa.52.0.i.i = phi i64 [ undef, %bb.x ], [ %i.bw, %bb.z ]
  %i.bz = load ptr, ptr %i.bm, align 8, !alias.scope !16987, !nonnull !55, !noundef !55 ; 2 uses
  %i.ca = atomicrmw add ptr %i.bz, i64 1 monotonic, align 8, !noalias !16991
  %i.cb = icmp slt i64 %i.ca, 0
  br i1 %i.cb, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !16987, !noundef !55 ; 3 uses
  %.not.i101 = icmp eq ptr %i.cd, null
  br i1 %.not.i101, label %bb.ae, label %bb.ad

bb.ac:                                            ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  call void @llvm.trap()
  unreachable

bb.ad:                                            ; preds = %bb.ab
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !16987, !nonnull !55, !align !57, !noundef !55
  %i.cg = atomicrmw add ptr %i.cd, i64 1 monotonic, align 8, !noalias !16991
  %i.ch = icmp slt i64 %i.cg, 0
  br i1 %i.ch, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab
  %.sroa.5.0.i = phi ptr [ undef, %bb.ab ], [ %i.cf, %bb.ad ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !16987, !nonnull !55, !noundef !55 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cl = load i64, ptr %i.ck, align 8, !alias.scope !16987, !noundef !55
  %i.cm = atomicrmw add ptr %i.cj, i64 1 monotonic, align 8, !noalias !16991
  %i.cn = icmp slt i64 %i.cm, 0
  br i1 %i.cn, label %bb.ag, label %bb.ah

bb.af:                                            ; preds = %bb.ad
  call void @llvm.trap()
  unreachable

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.trap()
  unreachable

bb.ah:                                            ; preds = %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cp = load i8, ptr %i.co, align 8, !range !59, !alias.scope !16987, !noundef !55
  store ptr %i.bz, ptr %i.s, align 8, !alias.scope !16992
  %.sroa.5176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.cj, ptr %.sroa.5176.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.6177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %i.cl, ptr %.sroa.6177.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.7178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr %i.bo, ptr %.sroa.7178.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.8179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i64 %.sroa.5.0.i.i, ptr %.sroa.8179.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr %i.bu, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.10180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  store i64 %.sroa.52.0.i.i, ptr %.sroa.10180.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store ptr %i.cd, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store ptr %.sroa.5.0.i, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !16992
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  store i8 %i.cp, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !16992
  store i8 0, ptr %i.bl, align 4
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB11_8identity8IdentityEE7serviceINtNtNtB8_4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.s, ptr noundef nonnull %i.bk)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.aq

bb.aj:                                            ; preds = %bb.ah
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 131 ; 2 uses
  store i8 1, ptr %i.cr, align 1
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.s)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ap

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i8 0, ptr %i.cr, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.r, ptr noundef nonnull align 8 dereferenceable(96) %i.t, i64 96, i1 false)
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 130
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 2832 ; 2 uses
  store i64 0, ptr %i.cu, align 8, !alias.scope !16993
  %.sroa.5.0..sroa_idx.i106 = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i64 0, ptr %.sroa.5.0..sroa_idx.i106, align 8, !alias.scope !16993
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2856
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2864
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.6.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %0, i64 2872
  store i64 0, ptr %.sroa.6.0..sroa_idx.i107, align 8, !alias.scope !16993
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2888
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2904
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2912
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !16993
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2916
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !16993
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2917
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !16993
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 2920
  store i64 0, ptr %i.cv, align 8, !alias.scope !16993
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2936
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2944
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2952
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2956
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i, align 4, !alias.scope !16993
  %.sroa.01.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2960
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2968
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2976
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2992
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3000
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3008
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3024
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i, align 8, !alias.scope !16993
  %.sroa.01.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3025
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i, align 1, !alias.scope !16993
  %.sroa.01.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3026
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i, align 2, !alias.scope !16993
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 3032
  store ptr null, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !16993
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 3048
  store i8 2, ptr %i.cw, align 8, !alias.scope !16993
  store i8 0, ptr %i.bh, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 0, ptr %i.ct, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(96) %i.t, i64 96, i1 false)
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEINtB4E_10TracedBodyINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBam_6marker4SendNtBaT_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2696 x i8]) align 8 captures(none) dereferenceable(2696) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.cu, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1136) %i.ai, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.p)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2696) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(2696) %i.q, i64 2696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.cb

bb.ao:                                            ; preds = %.body140, %bb.cf, %bb.ca, %bb.am
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %.body140 ], [ %i.gb, %bb.cf ], [ %i.fu, %bb.ca ], [ %i.cx, %bb.am ]
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 2832
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.cy) #35
          to label %.body127 unwind label %bb.aq

.body127:                                         ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.dr, %bb.ds, %bb.dt, %bb.dw, %bb.ao
  %.pn39 = phi { ptr, i32 } [ %i.ip, %bb.dr ], [ %.pn36.pn, %bb.ao ], [ %i.gg, %bb.ck ], [ %i.gg, %bb.cm ], [ %i.gg, %bb.cl ], [ %i.ja, %bb.dw ], [ %i.ip, %bb.dt ], [ %i.ip, %bb.ds ]
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 130 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 2, !range !59, !noundef !55
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ea, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ea, %.body127
  store i8 0, ptr %i.cz, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.ak
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.cs, %bb.ak ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 131
  %i.dd = load i8, ptr %i.dc, align 1, !range !59, !noundef !55
  %i.de = trunc nuw i8 %i.dd to i1
  br i1 %i.de, label %bb.eb, label %bb.ar

bb.aq:                                            ; preds = %bb.eh, %bb.ee, %bb.ed, %bb.ea, %bb.bz, %bb.bs, %bb.ai, %bb.dy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit160, %bb.ef, %bb.eb, %bb.dz, %bb.ca, %bb.bx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.ao, %.body
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.eb, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.ap
  %.pn39.pn.pn.pn = phi { ptr, i32 } [ %.pn39.pn.pn, %bb.eb ], [ %.pn39.pn.pn, %bb.ap ], [ %i.cq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 131
  store i8 0, ptr %i.dg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 4, !range !59, !noundef !55
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.ec, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ec, %bb.ed, %bb.ar
  store i8 0, ptr %i.dh, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 133 ; 2 uses
  %i.dl = load i8, ptr %i.dk, align 1, !range !59, !noundef !55
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.ee, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ee, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_00EECsgsNUVCRJO2f_13influxdb3_lib.exit
  store i8 0, ptr %i.dk, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 134
  %i.do = load i8, ptr %i.dn, align 2, !range !59, !noundef !55
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %bb.ef, label %bb.by

.noexc74:                                         ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.ph) ]
  store ptr %.sroa.8.0.ph, ptr %i.af, align 8
  %i.dq = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.dr = icmp eq i64 %i.dq, 5
  br i1 %i.dr, label %bb.ay, label %bb.as

bb.as:                                            ; preds = %.noexc74
  %i.ds = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.dt = icmp ult i8 %i.ds, 3
  br i1 %i.dt, label %bb.au, label %bb.at, !prof !124

bb.at:                                            ; preds = %bb.as
  %i.du = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %bb.at, %bb.as
  %.sroa.0.0.i109 = phi i8 [ %i.ds, %bb.as ], [ %i.du, %bb.at ] ; 2 uses
  %i.dv = icmp eq i8 %.sroa.0.0.i109, 0
  br i1 %i.dv, label %bb.ay, label %bb.aw

bb.av:                                            ; preds = %bb.at, %bb.aw
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bx

bb.aw:                                            ; preds = %bb.au
  %i.dx = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !nonnull !55, !align !57, !noundef !55
  %i.dy = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.dx, i8 noundef %.sroa.0.0.i109)
          to label %bb.ax unwind label %bb.av

bb.ax:                                            ; preds = %bb.aw
  br i1 %i.dy, label %bb.bk, label %bb.ay

bb.ay:                                            ; preds = %.noexc74, %bb.au, %bb.ax
  %i.dz = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not209 = icmp eq i8 %i.dz, 0
  br i1 %.not209, label %bb.az, label %bb.bj

bb.az:                                            ; preds = %bb.ay
  %i.ea = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.eb = icmp ult i64 %i.ea, 6
  call void @llvm.assume(i1 %i.eb)
  %.not210 = icmp eq i64 %i.ea, 0
  br i1 %.not210, label %bb.bj, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ec = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !nonnull !55, !align !57, !noundef !55 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.ed = getelementptr i8, ptr %i.ec, i64 32
  %.val96 = load ptr, ptr %i.ed, align 8, !nonnull !55, !noundef !55
  %i.ee = getelementptr i8, ptr %i.ec, i64 40
  %.val97 = load i64, ptr %i.ee, align 8, !noundef !55
  store i64 1, ptr %i.aa, align 8, !alias.scope !16994
  %.sroa.6171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %.val96, ptr %.sroa.6171.0..sroa_idx, align 8, !alias.scope !16994
  %.sroa.8172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %.val97, ptr %.sroa.8172.0..sroa_idx, align 8, !alias.scope !16994
  %i.ef = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.bb unwind label %bb.bc     ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  %i.eg = extractvalue { ptr, ptr } %i.ef, 0      ; 2 uses
  %i.eh = extractvalue { ptr, ptr } %i.ef, 1      ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.ej = load ptr, ptr %i.ei, align 8, !invariant.load !55, !nonnull !55
  %i.ek = invoke noundef zeroext i1 %i.ej(ptr noundef %i.eg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bd:                                            ; preds = %bb.bb
  br i1 %i.ek, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.bj

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.em = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s0_010___CALLSITE, align 8, !nonnull !55, !align !57, !noundef !55
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.af, ptr %i.w, align 8
  %.sroa.5174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXs5_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5ErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.5174.0..sroa_idx, align 8
  store ptr @97, ptr %i.x, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.w, ptr %i.eo, align 8
  store ptr %i.x, ptr %i.y, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.y, i64 8
end_hunk_0
begin_hunk_1_@_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [16 x i8], align 16               ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [96 x i8], align 8                ; 5 uses
  %i.n = alloca [32 x i8], align 8                ; 5 uses
  %i.o = alloca [1592 x i8], align 8              ; 5 uses
  %i.p = alloca [96 x i8], align 8                ; 7 uses
  %i.q = alloca [80 x i8], align 8                ; 17 uses
  %i.r = alloca [96 x i8], align 8                ; 9 uses
  %i.s = alloca [8 x i8], align 8                 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 3 uses
  %i.u = load i8, ptr %i.t, align 8, !range !76, !noundef !55
  switch i8 %i.u, label %default.unreachable114 [
    i8 0, label %bb.c
    i8 1, label %bb.z
    i8 2, label %bb.aa
    i8 3, label %bb.b
  ]

default.unreachable114:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1939
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1938 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1937 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1940
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !55, !noundef !55 ; 2 uses
  store ptr %i.aa, ptr %i.s, align 8
  store <4 x i8> <i8 0, i8 0, i8 1, i8 1>, ptr %i.x, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17127)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17128)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !17129, !noundef !55 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !17129, !noundef !55
  %i.ag = atomicrmw add ptr %i.ad, i64 1 monotonic, align 8, !noalias !17130
  %i.ah = icmp slt i64 %i.ag, 0
  br i1 %i.ah, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.5.0.i.i = phi i64 [ undef, %bb.c ], [ %i.af, %bb.d ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !17129, !noundef !55 ; 3 uses
  %.not5.i.i = icmp eq ptr %i.aj, null
  br i1 %.not5.i.i, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i, label %bb.g

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !17129, !noundef !55
  %i.am = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8, !noalias !17130
  %i.an = icmp slt i64 %i.am, 0
  br i1 %i.an, label %bb.h, label %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i

bb.h:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i: ; preds = %bb.g, %bb.e
  %.sroa.52.0.i.i = phi i64 [ undef, %bb.e ], [ %i.al, %bb.g ]
  %i.ao = load ptr, ptr %i.ab, align 8, !alias.scope !17127, !nonnull !55, !noundef !55 ; 2 uses
  %i.ap = atomicrmw add ptr %i.ao, i64 1 monotonic, align 8, !noalias !17131
  %i.aq = icmp slt i64 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !17127, !noundef !55 ; 3 uses
  %.not.i48 = icmp eq ptr %i.as, null
  br i1 %.not.i48, label %bb.l, label %bb.k

bb.j:                                             ; preds = %_RNvXsG_NtCsaRedpzzhJaR_10trace_http3ctxNtB5_17TraceHeaderParserNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !17127, !nonnull !55, !align !57, !noundef !55
  %i.av = atomicrmw add ptr %i.as, i64 1 monotonic, align 8, !noalias !17131
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.sroa.5.0.i = phi ptr [ undef, %bb.i ], [ %i.au, %bb.k ]
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !17127, !nonnull !55, !noundef !55 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !17127, !noundef !55
  %i.bb = atomicrmw add ptr %i.ay, i64 1 monotonic, align 8, !noalias !17131
  %i.bc = icmp slt i64 %i.bb, 0
  br i1 %i.bc, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

bb.o:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = load i8, ptr %i.bd, align 8, !range !59, !alias.scope !17127, !noundef !55
  store ptr %i.ao, ptr %i.q, align 8, !alias.scope !17132
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ay, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ba, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.ad, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %.sroa.5.0.i.i, ptr %.sroa.8.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr %i.aj, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 %.sroa.52.0.i.i, ptr %.sroa.10.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  store ptr %i.as, ptr %.sroa.11.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  store ptr %.sroa.5.0.i, ptr %.sroa.12.0..sroa_idx, align 8, !alias.scope !17132
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  store i8 %i.be, ptr %.sroa.13.0..sroa_idx, align 8, !alias.scope !17132
  store i8 0, ptr %i.v, align 1
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB11_8identity8IdentityEE7serviceINtNtNtB8_4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.q, ptr noundef nonnull %i.aa)
          to label %bb.q unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.q)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x

bb.q:                                             ; preds = %bb.o
  store i8 1, ptr %i.w, align 2
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.q)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.w

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i8 0, ptr %i.w, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.p, ptr noundef nonnull align 8 dereferenceable(96) %i.r, i64 96, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  store i64 0, ptr %i.bh, align 8, !alias.scope !17133
  %.sroa.5.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %.sroa.5.0..sroa_idx.i52, align 8, !alias.scope !17133
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.6.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %.sroa.6.0..sroa_idx.i53, align 8, !alias.scope !17133
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr null, ptr %.sroa.8.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !17133
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !17133
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 205
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !17133
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 0, ptr %i.bi, align 8, !alias.scope !17133
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i, align 4, !alias.scope !17133
  %.sroa.01.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i, align 8, !alias.scope !17133
  %.sroa.01.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 313
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i, align 1, !alias.scope !17133
  %.sroa.01.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 314
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i, align 2, !alias.scope !17133
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr null, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17133
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 2, ptr %i.bj, align 8, !alias.scope !17133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i8 0, ptr %i.y, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i8 0, ptr %i.x, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.m, ptr noundef nonnull align 8 dereferenceable(96) %i.r, i64 96, i1 false)
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEINtB3P_10TracedBodyINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB9x_6marker4SendNtBa4_4SyncEL_EEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1592 x i8]) align 8 captures(none) dereferenceable(1592) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.bh, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(96) %i.m)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1592) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(1592) %i.o, i64 1592, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ac

bb.v:                                             ; preds = %.body65, %bb.ag, %bb.ab, %bb.t
  %.pn24.pn = phi { ptr, i32 } [ %.pn24, %.body65 ], [ %i.cg, %bb.ag ], [ %i.bz, %bb.ab ], [ %i.bk, %bb.t ]
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.bm) #35
          to label %.body unwind label %bb.x

.body:                                            ; preds = %bb.an, %bb.am, %bb.al, %bb.bs, %bb.bt, %bb.bu, %bb.bx, %bb.v
  %.pn27 = phi { ptr, i32 } [ %i.eu, %bb.bs ], [ %.pn24.pn, %bb.v ], [ %i.cl, %bb.al ], [ %i.cl, %bb.an ], [ %i.cl, %bb.am ], [ %i.ff, %bb.bx ], [ %i.eu, %bb.bu ], [ %i.eu, %bb.bt ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1937 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 1, !range !59, !noundef !55
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.cb, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.cb, %.body
  store i8 0, ptr %i.bn, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.w

bb.w:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.r
  %.pn27.pn.pn = phi { ptr, i32 } [ %.pn27, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %i.bg, %bb.r ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1938
  %i.br = load i8, ptr %i.bq, align 2, !range !59, !noundef !55
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %bb.cc, label %bb.y

bb.x:                                             ; preds = %bb.ce, %bb.cb, %bb.p, %bb.by, %bb.cg, %bb.cc, %bb.ab, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.v
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.y

bb.y:                                             ; preds = %bb.cc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.w
  %.pn27.pn.pn.pn = phi { ptr, i32 } [ %.pn27.pn.pn, %bb.cc ], [ %.pn27.pn.pn, %bb.w ], [ %i.bf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerNtNtB1t_8identity8IdentityEEECsgsNUVCRJO2f_13influxdb3_lib.exit ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 1938
  store i8 0, ptr %i.bu, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1939 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !range !59, !noundef !55
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.cd, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.cd, %bb.ce, %bb.y
  store i8 0, ptr %i.bv, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.by) #35
          to label %bb.cf unwind label %bb.x

bb.z:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #33
  unreachable

bb.aa:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #33
  unreachable

bb.ab:                                            ; preds = %bb.ac
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ca) #35
          to label %bb.v unwind label %bb.x

bb.ac:                                            ; preds = %bb.b, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 3 uses
  invoke void @_RNvXs6_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1d_13TokioExecutorENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noundef nonnull align 8 %i.ca, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ad unwind label %bb.ab

bb.ad:                                            ; preds = %bb.ac
  %i.cb = load i64, ptr %i.l, align 8, !range !58, !noundef !55
  %i.cc = trunc nuw i64 %i.cb to i1               ; 2 uses
  br i1 %i.cc, label %bb.ae, label %bb.af

common.ret:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.ae
  %storemerge = phi i8 [ 3, %bb.ae ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit ]
  store i8 %storemerge, ptr %i.t, align 8
  ret i1 %i.cc

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %common.ret

bb.af:                                            ; preds = %bb.ad
  %i.cd = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.ce = load <2 x ptr>, ptr %i.cd, align 8      ; 2 uses
  %i.cf = load ptr, ptr %i.cd, align 8, !noundef !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.ca)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.ah:                                            ; preds = %bb.af
  %.not = icmp eq ptr %i.cf, null
  br i1 %.not, label %bb.ai, label %.noexc

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.experimental.noalias.scope.decl(metadata !17134)
  call void @llvm.experimental.noalias.scope.decl(metadata !17135)
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17136)
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !17137, !noundef !55 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cj = atomicrmw add ptr %i.ci, i64 -1 release, align 8, !noalias !17138
  %i.ck = icmp eq i64 %i.cj, 1
  br i1 %i.ck, label %bb.ak, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.ak:                                            ; preds = %bb.aj
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ch)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17139)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17140)
  %i.cn = load ptr, ptr %i.cm, align 8, !alias.scope !17141, !noundef !55 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i1.i, label %.body, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !17142
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.an, label %.body

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.cm)
          to label %.body unwind label %bb.ap

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ak, %bb.aj, %bb.ai
  call void @llvm.experimental.noalias.scope.decl(metadata !17143)
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17144)
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !17145, !noundef !55 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i3.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.ao
end_hunk_1
begin_hunk_2_@_RNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.k, ptr %i.g, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtBL_3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib, ptr %.sroa.588.0..sroa_idx, align 8
  store ptr @98, ptr %i.h, align 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.g, ptr %i.en, align 8
  store ptr %i.h, ptr %i.i, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @12, ptr %i.eo, align 8
  store i64 1, ptr %i.j, align 8
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.i, ptr %.sroa.684.0..sroa_idx, align 8
  %.sroa.785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 1, ptr %.sroa.785.0..sroa_idx, align 8
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.em, ptr %.sroa.886.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_0s_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.j)
          to label %bb.bp unwind label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ep = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.by

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bh

.body65:                                          ; preds = %bb.bm, %bb.bl, %bb.by
  %.pn24 = phi { ptr, i32 } [ %.pn21.pn, %bb.by ], [ %i.ef, %bb.bl ], [ %i.ef, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.v

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.bk, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !17149)
  call void @llvm.experimental.noalias.scope.decl(metadata !17150)
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17151)
  %i.er = load ptr, ptr %i.eq, align 8, !alias.scope !17152, !noundef !55 ; 2 uses
  %.not.i.i.i70 = icmp eq ptr %i.er, null
  br i1 %.not.i.i.i70, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71, label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.es = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !17153
  %i.et = icmp eq i64 %i.es, 1
  br i1 %i.et, label %bb.br, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71

bb.br:                                            ; preds = %bb.bq
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.eq)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71 unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.eu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17154)
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17155)
  %i.ew = load ptr, ptr %i.ev, align 8, !alias.scope !17156, !noundef !55 ; 2 uses
  %.not.i.i1.i73 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i1.i73, label %.body, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.ex = atomicrmw add ptr %i.ew, i64 -1 release, align 8, !noalias !17157
  %i.ey = icmp eq i64 %i.ex, 1
  br i1 %i.ey, label %bb.bu, label %.body

bb.bu:                                            ; preds = %bb.bt
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ev)
          to label %.body unwind label %bb.bw

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71: ; preds = %bb.br, %bb.bq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !17158)
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17159)
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !17160, !noundef !55 ; 2 uses
  %.not.i.i3.i72 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i3.i72, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit, label %bb.bv

bb.bv:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71
  %i.fb = atomicrmw add ptr %i.fa, i64 -1 release, align 8, !noalias !17161
  %i.fc = icmp eq i64 %i.fb, 1
  br i1 %i.fc, label %.invoke, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit

.invoke:                                          ; preds = %bb.bv, %bb.ao
  %i.fd = phi ptr [ %i.cq, %bb.ao ], [ %i.ez, %bb.bv ]
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fd)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.bx

bb.bw:                                            ; preds = %bb.bu
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.bx:                                            ; preds = %.invoke
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %.invoke, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i71, %bb.bv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.ao
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 1937
  store i8 0, ptr %i.fg, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 1938
  store i8 0, ptr %i.fh, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 1939
  store i8 0, ptr %i.fi, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.fj)
          to label %common.ret unwind label %bb.ca

bb.by:                                            ; preds = %bb.bg, %bb.at, %bb.bo
  %.pn21.pn = phi { ptr, i32 } [ %i.ep, %bb.bo ], [ %.pn16.pn.pn, %bb.bg ], [ %i.dd, %bb.at ]
  %.val = load ptr, ptr %i.k, align 16
  %.val38 = load ptr, ptr %i.cw, align 8, !nonnull !55, !align !57, !noundef !55
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val, ptr nonnull %.val38) #35
          to label %.body65 unwind label %bb.x

bb.bz:                                            ; preds = %bb.cg, %bb.cf, %bb.ca
  %.pn33 = phi { ptr, i32 } [ %i.fk, %bb.ca ], [ %.pn27.pn.pn.pn, %bb.cg ], [ %.pn27.pn.pn.pn, %bb.cf ]
  store i8 2, ptr %i.t, align 8
  resume { ptr, i32 } %.pn33

bb.ca:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.cb:                                            ; preds = %.body
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.p)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x

bb.cc:                                            ; preds = %bb.w
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(96) %i.r) #35
          to label %bb.y unwind label %bb.x

bb.cd:                                            ; preds = %bb.y
  call void @llvm.experimental.noalias.scope.decl(metadata !17162)
  call void @llvm.experimental.noalias.scope.decl(metadata !17163)
  call void @llvm.experimental.noalias.scope.decl(metadata !17164)
  call void @llvm.experimental.noalias.scope.decl(metadata !17165)
  %i.fl = load ptr, ptr %i.s, align 8, !alias.scope !17166, !nonnull !55, !noundef !55
  %i.fm = atomicrmw add ptr %i.fl, i64 -1 release, align 8, !noalias !17166
  %i.fn = icmp eq i64 %i.fm, 1
  br i1 %i.fn, label %bb.ce, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit

bb.ce:                                            ; preds = %bb.cd
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsbakdBCgU4AF_16influxdb3_server4http15RecoveryHttpApiE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.x

bb.cf:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsib60ZSjILYy_5tower4util10service_fn9ServiceFnNCNCNCNvCsbakdBCgU4AF_16influxdb3_server35serve_admin_token_recovery_endpoint0s5_00EECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 1940
  %i.fp = load i8, ptr %i.fo, align 4, !range !59, !noundef !55
  %i.fq = trunc nuw i8 %i.fp to i1
  br i1 %i.fq, label %bb.cg, label %bb.bz

bb.cg:                                            ; preds = %bb.cf
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(32) %0) #35
          to label %bb.bz unwind label %bb.x
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17272 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 5 uses
  %i.b = alloca [112 x i8], align 8               ; 5 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = alloca [1136 x i8], align 8              ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 6 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [32 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 16               ; 9 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [280 x i8], align 8               ; 5 uses
  %i.s = alloca [224 x i8], align 8               ; 32 uses
  %i.t = alloca [2880 x i8], align 8              ; 5 uses
  %i.u = alloca [2880 x i8], align 8              ; 8 uses
  %i.v = alloca [280 x i8], align 8               ; 7 uses
  %i.w = alloca [72 x i8], align 16               ; 12 uses
  %i.x = alloca [192 x i8], align 8               ; 10 uses
  %i.y = alloca [280 x i8], align 8               ; 9 uses
  %i.z = alloca [1136 x i8], align 8              ; 7 uses
  %i.aa = alloca [16 x i8], align 8               ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 8 uses
  %i.ae = alloca [24 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [16 x i8], align 8               ; 6 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [32 x i8], align 8               ; 8 uses
  %i.aj = alloca [8 x i8], align 8                ; 8 uses
  %.sroa.4 = alloca [1120 x i8], align 8          ; 2 uses
  %.sroa.10 = alloca [1120 x i8], align 8         ; 6 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %i.al = alloca [1136 x i8], align 8             ; 5 uses
  %i.am = alloca [1136 x i8], align 8             ; 14 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 8, !range !64, !noundef !55
  switch i8 %i.ao, label %default.unreachable234 [
    i8 0, label %bb.b
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.c
    i8 4, label %bb.d
  ]

default.unreachable234:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 259
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 258
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 257
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 260
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.as, i8 0, i64 5, i1 false)
  store i8 1, ptr %i.ar, align 1
  store i8 1, ptr %i.aq, align 2
  store i8 1, ptr %i.ap, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  invoke void @_RINvMs1_Cs8rTCm43AEA0_12tokio_rustlsNtB6_11TlsAcceptor11accept_withNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamNCINvB2_6acceptB13_E0ECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ak)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  br label %bb.j

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  br label %bb.cw

bb.e:                                             ; preds = %bb.b
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.ct

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.av, ptr noundef nonnull readonly align 8 dereferenceable(1136) %i.al, i64 1136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #33
  unreachable

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #33
  unreachable

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.j
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %bb.i ], [ %i.bc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.ax) #35
          to label %bb.ct unwind label %bb.ax

bb.j:                                             ; preds = %bb.c, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !17273
  invoke void @_RNvXNtNtCs8rTCm43AEA0_12tokio_rustls6common9handshakeINtB2_12MidHandshakeINtNtB6_6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEENtNtNtCs4NRVxsYgnAr_4core6future6future6Future4pollCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1136 x i8]) align 8 captures(none) dereferenceable(1136) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.ax, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %.noexc110 unwind label %bb.i, !noalias !17274

.noexc110:                                        ; preds = %bb.j
  %i.ay = load i64, ptr %i.d, align 8, !range !60, !noalias !17273, !noundef !55 ; 3 uses
  switch i64 %i.ay, label %bb.q [
    i64 -1, label %bb.r
    i64 2, label %bb.k
  ]

bb.k:                                             ; preds = %.noexc110
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !17273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.az, i64 40, i1 false), !noalias !17273
  %i.ba = load ptr, ptr %i.c, align 8, !noalias !17273, !nonnull !55, !noundef !55
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  invoke void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio2io12poll_eventedINtB5_11PollEventedNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %bb.n unwind label %bb.l, !noalias !17274

bb.l:                                             ; preds = %bb.k
  %i.bc = landingpad { ptr, i32 }
          cleanup
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.val2.i.i.i = load i32, ptr %i.bd, align 8, !alias.scope !17275, !noalias !17273, !noundef !55 ; 2 uses
  %i.be = icmp eq i32 %.val2.i.i.i, -1
  br i1 %i.be, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bf = call noundef i32 @close(i32 noundef %.val2.i.i.i) #32, !noalias !17274 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i

bb.n:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.val.i.i.i = load i32, ptr %i.bg, align 8, !alias.scope !17275, !noalias !17273, !noundef !55 ; 2 uses
  %i.bh = icmp eq i32 %.val.i.i.i, -1
  br i1 %i.bh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bi = call noundef i32 @close(i32 noundef %.val.i.i.i) #32, !noalias !17274 ; 0 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i: ; preds = %bb.m, %bb.l
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bb) #35
          to label %.body unwind label %bb.p, !noalias !17274

bb.p:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsiemWB1Nj7Oh_3mio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib.exit.i.i.i
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34, !noalias !17274
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.o, %bb.n
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio7runtime2io12registration12RegistrationECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bb)
          to label %.noexc111 unwind label %bb.i, !noalias !17274

.noexc111:                                        ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !17273
  br label %bb.s

bb.q:                                             ; preds = %.noexc110
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !17276
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10.0..sroa_idx, i64 1120, i1 false), !noalias !17276
  br label %bb.s

common.ret:                                       ; preds = %bb.cp, %bb.co, %bb.eg, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161, %bb.cy, %bb.r
  %.sink = phi i8 [ 4, %bb.cy ], [ 3, %bb.r ], [ 1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161 ], [ 1, %bb.eg ], [ 1, %bb.co ], [ 1, %bb.cp ]
  %common.ret.op = phi i1 [ true, %bb.cy ], [ true, %bb.r ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161 ], [ false, %bb.eg ], [ false, %bb.co ], [ false, %bb.cp ]
  store i8 %.sink, ptr %i.an, align 8
  ret i1 %common.ret.op

bb.r:                                             ; preds = %.noexc110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17273
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %common.ret

bb.s:                                             ; preds = %bb.q, %.noexc111
  %.sroa.8.0.ph = phi ptr [ %i.ba, %.noexc111 ], [ %.sroa.8.0.copyload, %bb.q ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !17273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.10, i64 1120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtCs8rTCm43AEA0_12tokio_rustls6AcceptNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.ax)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ct

bb.u:                                             ; preds = %bb.s
  %i.bl = icmp eq i64 %i.ay, 2
  br i1 %i.bl, label %.noexc84, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1120) %.sroa.4, i64 1120, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 %i.ay, ptr %i.am, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store ptr %.sroa.8.0.ph, ptr %.sroa.49.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i8 0, ptr %i.bm, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1136) %i.z, ptr noundef nonnull align 8 dereferenceable(1136) %i.am, i64 1136, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 263 ; 2 uses
  store i8 1, ptr %i.bn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i64 32, i1 false)
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 259
  store i8 0, ptr %i.bp, align 1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.br, ptr noundef nonnull align 8 dereferenceable(80) %i.bq, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 258
  store i8 0, ptr %i.bs, align 2
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bu, ptr noundef nonnull align 8 dereferenceable(80) %i.bt, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.x, ptr noundef nonnull align 8 dereferenceable(192) %i.a, i64 192, i1 false), !noalias !17277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.val108 = load ptr, ptr %i.bv, align 8, !nonnull !55, !noundef !55 ; 8 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.val108, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !17278)
  call void @llvm.experimental.noalias.scope.decl(metadata !17279)
  %i.bx = getelementptr inbounds nuw i8, ptr %.val108, i64 64
  %i.by = load ptr, ptr %i.bx, align 8, !alias.scope !17279, !nonnull !55, !noundef !55 ; 2 uses
  %i.bz = atomicrmw add ptr %i.by, i64 1 monotonic, align 8, !noalias !17280
  %i.ca = icmp slt i64 %i.bz, 0
  br i1 %i.ca, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !17281)
  %i.cb = getelementptr inbounds nuw i8, ptr %.val108, i64 48
  %i.cc = load ptr, ptr %i.cb, align 8, !alias.scope !17282, !nonnull !55, !noundef !55 ; 2 uses
  %i.cd = atomicrmw add ptr %i.cc, i64 1 monotonic, align 8, !noalias !17283
  %i.ce = icmp slt i64 %i.cd, 0
  br i1 %i.ce, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.trap()
  unreachable

bb.y:                                             ; preds = %bb.v
  call void @llvm.trap()
  unreachable

bb.z:                                             ; preds = %bb.aa
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIB1p_B26_IB1p_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB1t_8identity8IdentityEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(192) %i.x) #35
          to label %bb.bb unwind label %bb.ax

bb.aa:                                            ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %.val108, i64 56
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.cg, i64 3, i1 false), !alias.scope !17280
  %i.ch = getelementptr inbounds nuw i8, ptr %.val108, i64 59
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.ch, i64 3, i1 false), !alias.scope !17280
  %i.ci = getelementptr inbounds nuw i8, ptr %.val108, i64 32
  %i.cj = getelementptr inbounds nuw i8, ptr %.val108, i64 80
  %i.ck = load i8, ptr %i.cj, align 8, !range !59, !alias.scope !17279, !noundef !55
  %i.cl = getelementptr inbounds nuw i8, ptr %.val108, i64 72
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !17279, !nonnull !55, !align !57, !noundef !55
  %i.cn = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store ptr %i.by, ptr %i.cn, align 16, !alias.scope !17278
  %i.co = load <2 x i64>, ptr %i.bw, align 8, !alias.scope !17282
  store <2 x i64> %i.co, ptr %i.w, align 16, !alias.scope !17278
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.cp = load <2 x i64>, ptr %i.ci, align 8, !alias.scope !17282
  store <2 x i64> %i.cp, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !17278
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store ptr %i.cc, ptr %.sroa.7.0..sroa_idx.i, align 16, !alias.scope !17278
  %i.cq = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i8 %i.ck, ptr %i.cq, align 16, !alias.scope !17278
  %i.cr = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store ptr %i.cm, ptr %i.cr, align 8, !alias.scope !17278
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBX_B1E_IBX_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB11_8identity8IdentityEEEE7serviceINtNtB2G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.x, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.w)
          to label %bb.ab unwind label %bb.z

bb.ab:                                            ; preds = %bb.aa
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 262 ; 2 uses
  store i8 1, ptr %i.cs, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.ct)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.cv)
          to label %.body113 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.ab
  %i.cx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.cx)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %.body113

.body113:                                         ; preds = %bb.ac, %bb.ae
  %eh.lpad-body114 = phi { ptr, i32 } [ %i.cy, %bb.ae ], [ %i.cu, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.ba

bb.af:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i8 0, ptr %i.cs, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.v, ptr noundef nonnull align 8 dereferenceable(280) %i.y, i64 280, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8, !alias.scope !17284
  %.sroa.5.0..sroa_idx.i116 = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i116, align 8, !alias.scope !17284
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.6.0..sroa_idx.i117 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i117, align 8, !alias.scope !17284
  %.sroa.8.0..sroa_idx.i118 = getelementptr inbounds nuw i8, ptr %i.s, i64 56 ; 3 uses
  store ptr null, ptr %.sroa.8.0..sroa_idx.i118, align 8, !alias.scope !17284
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !17284
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !17284
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !17284
  %i.da = getelementptr inbounds nuw i8, ptr %i.s, i64 88
  store i64 0, ptr %i.da, align 8, !alias.scope !17284
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i, align 4, !alias.scope !17284
  %.sroa.01.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 128
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 144
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 160
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 168
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 176
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 192
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i, align 8, !alias.scope !17284
  %.sroa.01.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 193
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i, align 1, !alias.scope !17284
  %.sroa.01.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 194
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i, align 2, !alias.scope !17284
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 200 ; 5 uses
  store ptr null, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17284
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 216
  store i8 2, ptr %i.db, align 8, !alias.scope !17284
  store i8 0, ptr %i.bn, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i8 0, ptr %i.cz, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.r, ptr noundef nonnull align 8 dereferenceable(280) %i.y, i64 280, i1 false)
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB68_INtNtB4G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEINtB6a_10TracedBodyIB9Q_INtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBcA_6marker4SendNtBd7_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2880 x i8]) align 8 captures(none) dereferenceable(2880) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.s, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1136) %i.am, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.r)
          to label %bb.ah unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvMs5_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5x_INtNtB45_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1d_13TokioExecutorE10into_ownedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([2880 x i8]) align 8 captures(none) dereferenceable(2880) %i.u, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(2880) %i.t)
          to label %bb.ak unwind label %bb.aj

bb.ai:                                            ; preds = %bb.aj, %bb.ag
  %.pn27 = phi { ptr, i32 } [ %i.dd, %bb.aj ], [ %i.dc, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.s) #35
          to label %bb.ay unwind label %bb.ax

bb.aj:                                            ; preds = %bb.ah
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ah
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 260 ; 2 uses
  store i8 1, ptr %i.de, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !17285)
  call void @llvm.experimental.noalias.scope.decl(metadata !17286)
  call void @llvm.experimental.noalias.scope.decl(metadata !17287)
  %i.df = load ptr, ptr %.sroa.8.0..sroa_idx.i118, align 8, !alias.scope !17288, !noundef !55 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.df, null
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dg = atomicrmw add ptr %i.df, i64 -1 release, align 8, !noalias !17289
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.am, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i118)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17290)
  call void @llvm.experimental.noalias.scope.decl(metadata !17291)
  %i.dj = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17292, !noundef !55 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.dj, null
  br i1 %.not.i.i1.i, label %.body120, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dk = atomicrmw add ptr %i.dj, i64 -1 release, align 8, !noalias !17293
  %i.dl = icmp eq i64 %i.dk, 1
  br i1 %i.dl, label %bb.ap, label %.body120

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i)
          to label %.body120 unwind label %bb.as

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.am, %bb.al, %bb.ak
  call void @llvm.experimental.noalias.scope.decl(metadata !17294)
  call void @llvm.experimental.noalias.scope.decl(metadata !17295)
  %i.dm = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17296, !noundef !55 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i3.i, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.dn = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !noalias !17297
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i)
          to label %bb.av unwind label %bb.at

bb.as:                                            ; preds = %bb.ap
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body120

.body120:                                         ; preds = %bb.an, %bb.ao, %bb.ap, %bb.at
  %eh.lpad-body121 = phi { ptr, i32 } [ %i.dq, %bb.at ], [ %i.di, %bb.ap ], [ %i.di, %bb.ao ], [ %i.di, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.aw

bb.au:                                            ; preds = %bb.cz
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.av:                                            ; preds = %bb.aq, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 257
  store i8 0, ptr %i.ds, align 1
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !55, !noundef !55
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.dw = load i64, ptr %i.dv, align 8, !noundef !55
  store i8 0, ptr %i.de, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2880) %i.ax, ptr noundef nonnull align 8 dereferenceable(2880) %i.u, i64 2880, i1 false)
  %.sroa.8191.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3152
  store ptr %i.du, ptr %.sroa.8191.0..sroa_idx, align 8
  %.sroa.9192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3160
  store i64 %i.dw, ptr %.sroa.9192.0..sroa_idx, align 8
  %.sroa.11194.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3288
  store i8 0, ptr %.sroa.11194.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3296
  store ptr null, ptr %.sroa.13.0..sroa_idx, align 8
  br label %bb.cw

bb.aw:                                            ; preds = %bb.au, %bb.cv, %.body155, %.body120
  %.pn42.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body121, %.body120 ], [ %.pn42, %.body155 ], [ %i.dr, %bb.au ], [ %i.hi, %bb.cv ] ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.dy = load i8, ptr %i.dx, align 4, !range !59, !noundef !55
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.eh, label %bb.az

bb.ax:                                            ; preds = %bb.ep, %bb.ek, %bb.ei, %bb.ef, %bb.cu, %bb.ch, %bb.ed, %bb.er, %bb.eq, %bb.en, %bb.el, %bb.ej, %bb.eh, %bb.cv, %bb.cs, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %bb.cd, %bb.cc, %bb.ai, %bb.z, %.body
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.ay:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.az

bb.az:                                            ; preds = %bb.eh, %bb.ay, %bb.aw
  %.pn42.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn, %bb.eh ], [ %.pn42.pn.pn.pn, %bb.aw ], [ %.pn27, %bb.ay ]
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i8 0, ptr %i.eb, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 261 ; 2 uses
  %i.ed = load i8, ptr %i.ec, align 1, !range !59, !noundef !55
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.ei, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.ei, %bb.az
  store i8 0, ptr %i.ec, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.ba

bb.ba:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %.body113
  %.pn42.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %eh.lpad-body114, %.body113 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 262
  %i.eg = load i8, ptr %i.ef, align 2, !range !59, !noundef !55
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.ej, label %bb.bc

bb.bb:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ej, %bb.bb, %bb.ba
  %.pn42.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn42.pn.pn.pn.pn.pn.pn, %bb.ej ], [ %.pn42.pn.pn.pn.pn.pn.pn, %bb.ba ], [ %i.cf, %bb.bb ] ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 262
  store i8 0, ptr %i.ei, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 263 ; 2 uses
  %i.ek = load i8, ptr %i.ej, align 1, !range !59, !noundef !55
  %i.el = trunc nuw i8 %i.ek to i1
end_hunk_2
begin_hunk_3_@_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0CsgsNUVCRJO2f_13influxdb3_lib:bb.a
  br label %.body155

bb.dy:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.jf = load ptr, ptr @_RNvNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0s_10___CALLSITE, align 8, !nonnull !55, !align !57, !noundef !55
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.p, ptr %i.l, align 8
  %.sroa.5202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsn_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBL_6marker4SendNtB1i_4SyncEL_ENtNtBL_3fmt5Debug3fmtCsgsNUVCRJO2f_13influxdb3_lib, ptr %.sroa.5202.0..sroa_idx, align 8
  store ptr @101, ptr %i.m, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.l, ptr %i.jh, align 8
  store ptr %i.m, ptr %i.n, align 8
  %i.ji = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @12, ptr %i.ji, align 8
  store i64 1, ptr %i.o, align 8
  %.sroa.6198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %.sroa.6198.0..sroa_idx, align 8
  %.sroa.7199.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 1, ptr %.sroa.7199.0..sroa_idx, align 8
  %.sroa.8200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.jg, ptr %.sroa.8200.0..sroa_idx, align 8
  invoke fastcc void @_RNCNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s0_0s_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.o)
          to label %bb.ea unwind label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.jj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ed

bb.ea:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ds

.body155:                                         ; preds = %bb.dx, %bb.dw, %bb.ed
  %.pn42 = phi { ptr, i32 } [ %.pn39.pn, %bb.ed ], [ %i.iz, %bb.dw ], [ %i.iz, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.aw

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.dv, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.eb

bb.eb:                                            ; preds = %bb.da, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib.exit
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  store <4 x i8> zeroinitializer, ptr %i.jk, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %i.jl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17324)
  call void @llvm.experimental.noalias.scope.decl(metadata !17325)
  call void @llvm.experimental.noalias.scope.decl(metadata !17326)
  %i.jn = load ptr, ptr %i.jm, align 8, !alias.scope !17327, !nonnull !55, !noundef !55
  %i.jo = atomicrmw add ptr %i.jn, i64 -1 release, align 8, !noalias !17327
  %i.jp = icmp eq i64 %i.jo, 1
  br i1 %i.jp, label %bb.ec, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161

bb.ec:                                            ; preds = %bb.eb
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs62AB4KIMLyv_6rustls6server11server_conn12ServerConfigE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jm)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161 unwind label %bb.ee

bb.ed:                                            ; preds = %bb.dr, %bb.de, %bb.dz
  %.pn39.pn = phi { ptr, i32 } [ %i.jj, %bb.dz ], [ %.pn34.pn.pn, %bb.dr ], [ %i.hx, %bb.de ]
  %.val = load ptr, ptr %i.p, align 16
  %.val91 = load ptr, ptr %i.hq, align 8, !nonnull !55, !align !57, !noundef !55
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECsgsNUVCRJO2f_13influxdb3_lib(ptr %.val, ptr nonnull %.val91) #35
          to label %.body155 unwind label %bb.ax

bb.ee:                                            ; preds = %bb.ec
  %i.jq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17328)
  call void @llvm.experimental.noalias.scope.decl(metadata !17329)
  %i.js = load ptr, ptr %i.jr, align 8, !alias.scope !17330, !nonnull !55, !noundef !55
  %i.jt = atomicrmw add ptr %i.js, i64 -1 release, align 8, !noalias !17330
  %i.ju = icmp eq i64 %i.jt, 1
  br i1 %i.ju, label %bb.ef, label %.body140

bb.ef:                                            ; preds = %bb.ee
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jr)
          to label %.body140 unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161: ; preds = %bb.eb, %bb.ec
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17331)
  call void @llvm.experimental.noalias.scope.decl(metadata !17332)
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !17333, !nonnull !55, !noundef !55
  %i.jx = atomicrmw add ptr %i.jw, i64 -1 release, align 8, !noalias !17333
  %i.jy = icmp eq i64 %i.jx, 1
  br i1 %i.jy, label %bb.eg, label %common.ret

bb.eg:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit161
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.jv)
          to label %common.ret unwind label %bb.cr

bb.eh:                                            ; preds = %bb.aw
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto10ConnectionINtNtNtBK_2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEINtNtNtBK_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB60_INtNtB4y_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1G_13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %i.u) #35
          to label %bb.az unwind label %bb.ax

bb.ei:                                            ; preds = %bb.az
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(280) %i.v)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ax

bb.ej:                                            ; preds = %bb.ba
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB28_INtNtBG_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(280) %i.y) #35
          to label %bb.bc unwind label %bb.ax

bb.ek:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull align 8 dereferenceable(1136) %i.z)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit unwind label %bb.ax

bb.el:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util2rt5tokio7TokioIoINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEEECsgsNUVCRJO2f_13influxdb3_lib.exit
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs8rTCm43AEA0_12tokio_rustls6server9TlsStreamNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(1136) %i.am) #35
          to label %bb.ct unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit143: ; preds = %bb.ct, %bb.cu
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 259
  %i.ka = load i8, ptr %i.jz, align 1, !range !59, !noundef !55
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %bb.en, label %bb.em

bb.em:                                            ; preds = %bb.en, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit143
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 258
  %i.kd = load i8, ptr %i.kc, align 2, !range !59, !noundef !55
  %i.ke = trunc nuw i8 %i.kd to i1
  br i1 %i.ke, label %bb.eq, label %bb.eo

bb.en:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs8rTCm43AEA0_12tokio_rustls11TlsAcceptorECsgsNUVCRJO2f_13influxdb3_lib.exit143
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.kf) #35
          to label %bb.em unwind label %bb.ax

bb.eo:                                            ; preds = %bb.eq, %bb.em
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17334)
  call void @llvm.experimental.noalias.scope.decl(metadata !17335)
  %i.kh = load ptr, ptr %i.kg, align 8, !alias.scope !17336, !nonnull !55, !noundef !55
  %i.ki = atomicrmw add ptr %i.kh, i64 -1 release, align 8, !noalias !17336
  %i.kj = icmp eq i64 %i.ki, 1
  br i1 %i.kj, label %bb.ep, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit169

bb.ep:                                            ; preds = %bb.eo
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit169 unwind label %bb.ax

bb.eq:                                            ; preds = %bb.em
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.kk) #35
          to label %bb.eo unwind label %bb.ax

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit169: ; preds = %bb.eo, %bb.ep
  %i.kl = getelementptr inbounds nuw i8, ptr %0, i64 257
  %i.km = load i8, ptr %i.kl, align 1, !range !59, !noundef !55
  %i.kn = trunc nuw i8 %i.km to i1
  br i1 %i.kn, label %bb.er, label %.body140

bb.er:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEECsgsNUVCRJO2f_13influxdb3_lib.exit169
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs6VdLngu4RVT_10hyper_util6server8graceful7WatcherECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(16) %i.ko) #35
          to label %.body140 unwind label %bb.ax
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNCNvCsbakdBCgU4AF_16influxdb3_server5serve0s4_0CsgsNUVCRJO2f_13influxdb3_lib(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17387 {
bb.a:
  %i.a = alloca [192 x i8], align 8               ; 5 uses
  %i.b = alloca [112 x i8], align 8               ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [16 x i8], align 16               ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [280 x i8], align 8               ; 5 uses
  %i.p = alloca [224 x i8], align 8               ; 32 uses
  %i.q = alloca [1776 x i8], align 8              ; 5 uses
  %i.r = alloca [1776 x i8], align 8              ; 8 uses
  %i.s = alloca [280 x i8], align 8               ; 7 uses
  %i.t = alloca [72 x i8], align 16               ; 12 uses
  %i.u = alloca [192 x i8], align 8               ; 10 uses
  %i.v = alloca [280 x i8], align 8               ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2184 ; 3 uses
  %i.y = load i8, ptr %i.x, align 8, !range !76, !noundef !55
  switch i8 %i.y, label %default.unreachable115 [
    i8 0, label %bb.c
    i8 1, label %bb.al
    i8 2, label %bb.am
    i8 3, label %bb.b
  ]

default.unreachable115:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  br label %bb.ao

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2188 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2186
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2185 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2189
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ac, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ag, ptr noundef nonnull align 8 dereferenceable(80) %i.af, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.a, ptr noundef nonnull align 8 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.z, align 4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.u, ptr noundef nonnull align 8 dereferenceable(192) %i.a, i64 192, i1 false), !noalias !17388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val55 = load ptr, ptr %i.aj, align 8, !nonnull !55, !noundef !55 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val55, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17390)
  %i.al = getelementptr inbounds nuw i8, ptr %.val55, i64 64
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !17390, !nonnull !55, !noundef !55 ; 2 uses
  %i.an = atomicrmw add ptr %i.am, i64 1 monotonic, align 8, !noalias !17391
  %i.ao = icmp slt i64 %i.an, 0
  br i1 %i.ao, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17392)
  %i.ap = getelementptr inbounds nuw i8, ptr %.val55, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !17393, !nonnull !55, !noundef !55 ; 2 uses
  %i.ar = atomicrmw add ptr %i.aq, i64 1 monotonic, align 8, !noalias !17394
  %i.as = icmp slt i64 %i.ar, 0
  br i1 %i.as, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.h
  %i.at = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsib60ZSjILYy_5tower7builder14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIB1p_B26_IB1p_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB1t_8identity8IdentityEEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(192) %i.u) #35
          to label %bb.ai unwind label %bb.ae

bb.h:                                             ; preds = %bb.d
  %i.au = getelementptr inbounds nuw i8, ptr %.val55, i64 56
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull readonly align 8 dereferenceable(3) %i.au, i64 3, i1 false), !alias.scope !17391
  %i.av = getelementptr inbounds nuw i8, ptr %.val55, i64 59
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull readonly align 1 dereferenceable(3) %i.av, i64 3, i1 false), !alias.scope !17391
  %i.aw = getelementptr inbounds nuw i8, ptr %.val55, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %.val55, i64 80
  %i.ay = load i8, ptr %i.ax, align 8, !range !59, !alias.scope !17390, !noundef !55
  %i.az = getelementptr inbounds nuw i8, ptr %.val55, i64 72
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !17390, !nonnull !55, !align !57, !noundef !55
  %i.bb = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  store ptr %i.am, ptr %i.bb, align 16, !alias.scope !17389
  %i.bc = load <2 x i64>, ptr %i.ak, align 8, !alias.scope !17393
  store <2 x i64> %i.bc, ptr %i.t, align 16, !alias.scope !17389
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bd = load <2 x i64>, ptr %i.aw, align 8, !alias.scope !17393
  store <2 x i64> %i.bd, ptr %.sroa.5.0..sroa_idx.i, align 16, !alias.scope !17389
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.aq, ptr %.sroa.7.0..sroa_idx.i, align 16, !alias.scope !17389
  %i.be = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  store i8 %i.ay, ptr %i.be, align 16, !alias.scope !17389
  %i.bf = getelementptr inbounds nuw i8, ptr %i.t, i64 56
  store ptr %i.ba, ptr %i.bf, align 8, !alias.scope !17389
  invoke void @_RINvMs0_NtCsib60ZSjILYy_5tower7builderINtB6_14ServiceBuilderINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBX_B1E_IBX_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtB11_8identity8IdentityEEEE7serviceINtNtB2G_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([280 x i8]) align 8 captures(address) dereferenceable(280) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.t)
          to label %bb.i unwind label %bb.g

bb.i:                                             ; preds = %bb.h
  store i8 1, ptr %i.aa, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bg)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bi)
          to label %.body unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(80) %i.bk)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.j, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.bl, %bb.l ], [ %i.bh, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.ah

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsgauSgYTvXKy_11tower_layer5stack5StackNtNtCsaRedpzzhJaR_10trace_http5tower10TraceLayerIBC_B1j_IBC_NtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer15RemoteAddrLayerNtNtBG_8identity8IdentityEEEECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i8 0, ptr %i.aa, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.s, ptr noundef nonnull align 8 dereferenceable(280) %i.v, i64 280, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store i64 0, ptr %i.p, align 8, !alias.scope !17395
  %.sroa.5.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i57, align 8, !alias.scope !17395
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  store i64 30, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store i32 0, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.6.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  store i64 0, ptr %.sroa.6.0..sroa_idx.i58, align 8, !alias.scope !17395
  %.sroa.8.0..sroa_idx.i59 = getelementptr inbounds nuw i8, ptr %i.p, i64 56 ; 3 uses
  store ptr null, ptr %.sroa.8.0..sroa_idx.i59, align 8, !alias.scope !17395
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store i64 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !17395
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 84
  store i8 1, ptr %.sroa.16.0..sroa_idx.i, align 4, !alias.scope !17395
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 85
  store i8 2, ptr %.sroa.17.0..sroa_idx.i, align 1, !alias.scope !17395
  %i.bm = getelementptr inbounds nuw i8, ptr %i.p, i64 88
  store i64 0, ptr %i.bm, align 8, !alias.scope !17395
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 104
  store i64 1, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 112
  store i64 1024, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 120
  store i32 1, ptr %.sroa.01.sroa.7.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 124
  store i32 200, ptr %.sroa.01.sroa.8.0..sroa_idx.i, align 4, !alias.scope !17395
  %.sroa.01.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 128
  store i32 0, ptr %.sroa.01.sroa.9.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  store i64 20, ptr %.sroa.01.sroa.11.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 144
  store i32 0, ptr %.sroa.01.sroa.12.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 160
  store i32 -1, ptr %.sroa.01.sroa.15.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 168
  store i64 409600, ptr %.sroa.01.sroa.17.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 176
  store <4 x i32> <i32 1048576, i32 1048576, i32 16384, i32 16384>, ptr %.sroa.01.sroa.18.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  store i8 0, ptr %.sroa.01.sroa.22.0..sroa_idx.i, align 8, !alias.scope !17395
  %.sroa.01.sroa.23.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 193
  store i8 0, ptr %.sroa.01.sroa.23.0..sroa_idx.i, align 1, !alias.scope !17395
  %.sroa.01.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 194
  store i8 1, ptr %.sroa.01.sroa.24.0..sroa_idx.i, align 2, !alias.scope !17395
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 200 ; 5 uses
  store ptr null, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17395
  %i.bn = getelementptr inbounds nuw i8, ptr %i.p, i64 216
  store i8 2, ptr %i.bn, align 8, !alias.scope !17395
  store i8 0, ptr %i.z, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i8 0, ptr %i.ab, align 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.o, ptr noundef nonnull align 8 dereferenceable(280) %i.v, i64 280, i1 false)
  invoke void @_RINvMs0_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB6_7BuilderNtNtNtBc_2rt5tokio13TokioExecutorE16serve_connectionINtB19_7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBc_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB5j_INtNtB3R_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEINtB5l_10TracedBodyIB91_INtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBbL_6marker4SendNtBci_4SyncEL_EEEEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.p, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.w, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(280) %i.o)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvMs5_NtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4autoINtB5_10ConnectionINtNtNtBb_2rt5tokio7TokioIoNtNtNtNtCseCDlJsl44RV_5tokio3net3tcp6stream9TcpStreamEINtNtNtBb_7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB4I_INtNtB3g_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEENtB1d_13TokioExecutorE10into_ownedCsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.r, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(1776) %i.q)
          to label %bb.r unwind label %bb.q

bb.p:                                             ; preds = %bb.q, %bb.n
  %.pn15 = phi { ptr, i32 } [ %i.bp, %bb.q ], [ %i.bo, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCs6VdLngu4RVT_10hyper_util6server4conn4auto7BuilderNtNtNtBK_2rt5tokio13TokioExecutorEECsgsNUVCRJO2f_13influxdb3_lib(ptr noalias noundef align 8 dereferenceable(224) %i.p) #35
          to label %bb.af unwind label %bb.ae

bb.q:                                             ; preds = %bb.o
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  store i8 1, ptr %i.ac, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.experimental.noalias.scope.decl(metadata !17396)
  call void @llvm.experimental.noalias.scope.decl(metadata !17397)
  call void @llvm.experimental.noalias.scope.decl(metadata !17398)
  %i.bq = load ptr, ptr %.sroa.8.0..sroa_idx.i59, align 8, !alias.scope !17399, !noundef !55 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.br = atomicrmw add ptr %i.bq, i64 -1 release, align 8, !noalias !17400
  %i.bs = icmp eq i64 %i.br, 1
  br i1 %i.bs, label %bb.t, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i59)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17401)
  call void @llvm.experimental.noalias.scope.decl(metadata !17402)
  %i.bu = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17403, !noundef !55 ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i1.i, label %.body61, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !17404
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.w, label %.body61

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i)
          to label %.body61 unwind label %bb.z

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i: ; preds = %bb.t, %bb.s, %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !17405)
  call void @llvm.experimental.noalias.scope.decl(metadata !17406)
  %i.bx = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !17407, !noundef !55 ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.bx, null
  br i1 %.not.i.i3.i, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !17408
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.y, label %bb.ac

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(16) %.sroa.42.0..sroa_idx.i)
          to label %bb.ac unwind label %bb.aa

bb.z:                                             ; preds = %bb.w
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body61

.body61:                                          ; preds = %bb.u, %bb.v, %bb.w, %bb.aa
  %eh.lpad-body62 = phi { ptr, i32 } [ %i.cb, %bb.aa ], [ %i.bt, %bb.w ], [ %i.bt, %bb.v ], [ %i.bt, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ad

bb.ab:                                            ; preds = %bb.ar
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.x, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2LSxCQSJWSD_5hyper6server4conn5http17BuilderECsgsNUVCRJO2f_13influxdb3_lib.exit.i, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i8 0, ptr %i.ad, align 1
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ce = load ptr, ptr %i.cd, align 8, !nonnull !55, !noundef !55
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.cg = load i64, ptr %i.cf, align 8, !noundef !55
  store i8 0, ptr %i.ac, align 1
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.ch, ptr noundef nonnull align 8 dereferenceable(1776) %i.r, i64 1776, i1 false)
  %.sroa.886.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store ptr %i.ce, ptr %.sroa.886.0..sroa_idx, align 8
  %.sroa.987.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2032
  store i64 %i.cg, ptr %.sroa.987.0..sroa_idx, align 8
  %.sroa.1189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2160
  store i8 0, ptr %.sroa.1189.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2168
  store ptr null, ptr %.sroa.13.0..sroa_idx, align 8
  br label %bb.ao

bb.ad:                                            ; preds = %bb.ab, %bb.an, %.body74, %.body61
  %.pn30.pn.pn.pn = phi { ptr, i32 } [ %eh.lpad-body62, %.body61 ], [ %.pn30, %.body74 ], [ %i.cc, %bb.ab ], [ %i.da, %bb.an ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 2185
  %i.cj = load i8, ptr %i.ci, align 1, !range !59, !noundef !55
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %bb.by, label %bb.ag

bb.ae:                                            ; preds = %bb.cf, %bb.bz, %bb.bv, %bb.ch, %bb.cg, %bb.cd, %bb.cb, %bb.ca, %bb.by, %bb.an, %bb.p, %bb.g
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.af:                                            ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.by, %bb.af, %bb.ad
  %.pn30.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn, %bb.by ], [ %.pn30.pn.pn.pn, %bb.ad ], [ %.pn15, %bb.af ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 2185
  store i8 0, ptr %i.cm, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 2186 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 2, !range !59, !noundef !55
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.bz, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit: ; preds = %bb.bz, %bb.ag
  store i8 0, ptr %i.cn, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ah

bb.ah:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit, %.body
  %.pn30.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6VdLngu4RVT_10hyper_util7service4glue19TowerToHyperServiceINtNtNtCsbakdBCgU4AF_16influxdb3_server15unified_service17remote_addr_layer17RemoteAddrServiceINtNtCsaRedpzzhJaR_10trace_http5tower12TraceServiceIB3d_INtNtB1L_7service14UnifiedServiceINtNtNtCsekDO8Mha3LU_12arrow_flight3gen21flight_service_server19FlightServiceServerNtCskNybNtkhOGI_19service_grpc_flight13FlightServiceEEEEEEECsgsNUVCRJO2f_13influxdb3_lib.exit ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 2187
  %i.cr = load i8, ptr %i.cq, align 1, !range !59, !noundef !55
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.ca, label %bb.aj

bb.ai:                                            ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ca, %bb.ai, %bb.ah
  %.pn30.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn30.pn.pn.pn.pn.pn.pn, %bb.ca ], [ %.pn30.pn.pn.pn.pn.pn.pn, %bb.ah ], [ %i.at, %bb.ai ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 2187
  store i8 0, ptr %i.ct, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 2188 ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 4, !range !59, !noundef !55
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.cb, label %bb.ak
end_hunk_3
