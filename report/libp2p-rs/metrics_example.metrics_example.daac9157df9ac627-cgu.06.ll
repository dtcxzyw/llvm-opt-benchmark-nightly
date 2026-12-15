Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/metrics_example.metrics_example.daac9157df9ac627-cgu.06?download=true
inline.NumInlined: 2195
inline.NumDeleted: 1104
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNCNvCsiLZOIpitoQl_15metrics_example4main0B3_:bb.a
  invoke void @_RNvXs3_NtNtCshEYSjulKtIJ_18tracing_subscriber3fmt9fmt_layerINtB5_5LayerNtNtNtB9_8registry7sharded8RegistryENtNtCskKLDkoKarTP_4core7default7Default7defaultCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw)
          to label %bb.ah unwind label %bb.aw

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  invoke void @_RNvMs_NtNtCshEYSjulKtIJ_18tracing_subscriber6filter3envNtB4_9EnvFilter16from_default_env(ptr noalias nofree noundef nonnull sret([1784 x i8]) align 8 captures(address) dereferenceable(1784) %i.av)
          to label %bb.ai unwind label %bb.aw

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %i.ax, ptr noundef nonnull align 8 dereferenceable(1784) %i.av, i64 1784, i1 false)
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ax, i64 1784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fu, ptr noundef nonnull align 8 dereferenceable(24) %i.aw, i64 24, i1 false)
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ax, i64 1808
  store i64 -1, ptr %i.fv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  invoke void @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter13layer_filters8FilteredINtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryENtNtB7_3env9EnvFilterB1G_EINtNtB9_5layer5LayerB1G_E15with_subscriberCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([2368 x i8]) align 8 captures(address) dereferenceable(2368) %i.az, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1816) %i.ax, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(544) %i.ay)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5034
  %i.fw = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store i64 -1, ptr %i.fw, align 8, !noalias !5034
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr @70, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !5034
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store i64 17, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !5034
  %i.fx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store i64 -2, ptr %i.fx, align 8, !noalias !5034
  %i.fy = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  store i64 -2, ptr %i.fy, align 8, !noalias !5034
  store i64 0, ptr %i.al, align 8, !noalias !5034
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !5034
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !5034
  %i.fz = invoke { ptr, ptr } @_RNvXs2_NtNtCslROgKrQpzM9_17opentelemetry_sdk5trace8providerNtB5_17SdkTracerProviderNtNtNtCskSsi02DWvps_13opentelemetry5trace15tracer_provider14TracerProvider17tracer_with_scope(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bj, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.al)
          to label %bb.al unwind label %.thread51.i ; 2 uses

.thread51.i:                                      ; preds = %bb.aj
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %.thread47.i

bb.ak:                                            ; preds = %bb.ao, %bb.an, %bb.ai, %.noexc236
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %.body27.i

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !5034
  %i.gc = extractvalue { ptr, ptr } %i.fz, 0
  %i.gd = extractvalue { ptr, ptr } %i.fz, 1
  store ptr %i.gc, ptr %i.at, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.gd, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.at, i64 44
  store <4 x i8> <i8 1, i8 1, i8 1, i8 0>, ptr %i.gf, align 4
  %i.gg = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  store i8 1, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.at, i64 49
  store i8 1, ptr %i.gh, align 1
  %i.gi = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  store i32 16843009, ptr %i.gi, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr @_RNvMs4_NtCs2ZHo12NN234_21tracing_opentelemetry5layerINtB5_18OpenTelemetryLayerINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1l_6filter13layer_filters8FilteredINtNtNtB1l_3fmt9fmt_layer5LayerNtNtNtB1l_8registry7sharded8RegistryENtNtB2k_3env9EnvFilterB3q_EB3q_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerE11get_contextCsiLZOIpitoQl_15metrics_example, ptr %i.gj, align 8
  %.sroa.413.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr @_RNvMs4_NtCs2ZHo12NN234_21tracing_opentelemetry5layerINtB5_18OpenTelemetryLayerINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1l_6filter13layer_filters8FilteredINtNtNtB1l_3fmt9fmt_layer5LayerNtNtNtB1l_8registry7sharded8RegistryENtNtB2k_3env9EnvFilterB3q_EB3q_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerE21get_activated_contextCsiLZOIpitoQl_15metrics_example, ptr %.sroa.413.0..sroa_idx.i, align 8
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store ptr @_RNvMs4_NtCs2ZHo12NN234_21tracing_opentelemetry5layerINtB5_18OpenTelemetryLayerINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1l_6filter13layer_filters8FilteredINtNtNtB1l_3fmt9fmt_layer5LayerNtNtNtB1l_8registry7sharded8RegistryENtNtB2k_3env9EnvFilterB3q_EB3q_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerE26get_activated_otel_contextCsiLZOIpitoQl_15metrics_example, ptr %.sroa.514.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RNvMs_NtNtCshEYSjulKtIJ_18tracing_subscriber6filter3envNtB4_9EnvFilter16from_default_env(ptr noalias nofree noundef nonnull sret([1784 x i8]) align 8 captures(address) dereferenceable(1784) %i.as)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs2ZHo12NN234_21tracing_opentelemetry5layer18OpenTelemetryLayerINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1O_6filter13layer_filters8FilteredINtNtNtB1O_3fmt9fmt_layer5LayerNtNtNtB1O_8registry7sharded8RegistryENtNtB2N_3env9EnvFilterB3T_EB3T_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(56) %i.at) #31
          to label %.thread47.i unwind label %bb.av

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %i.au, ptr noundef nonnull align 8 dereferenceable(1784) %i.as, i64 1784, i1 false)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.au, i64 1784
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gl, ptr noundef nonnull align 8 dereferenceable(56) %i.at, i64 56, i1 false)
  %i.gm = getelementptr inbounds nuw i8, ptr %i.au, i64 1840
  store i64 -1, ptr %i.gm, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  invoke void @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber6filter13layer_filters8FilteredINtNtCs2ZHo12NN234_21tracing_opentelemetry5layer18OpenTelemetryLayerINtNtNtB9_5layer7layered7LayeredIB3_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryENtNtB7_3env9EnvFilterB3m_EB3m_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEB3W_B2i_EINtB2n_5LayerB2i_E15with_subscriberCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([4224 x i8]) align 8 captures(address) dereferenceable(4224) %i.ba, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1848) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(2368) %i.az)
          to label %bb.ao unwind label %bb.ak

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.gn = invoke { ptr, ptr } @_RNvYINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB9_6filter13layer_filters8FilteredINtNtCs2ZHo12NN234_21tracing_opentelemetry5layer18OpenTelemetryLayerIB3_IB14_INtNtNtB9_3fmt9fmt_layer5LayerNtNtNtB9_8registry7sharded8RegistryENtNtB18_3env9EnvFilterB3r_EB3r_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEB41_B2O_EB2O_ENtNtB9_4util17SubscriberInitExt8try_initCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(4224) %i.ba)
          to label %bb.ap unwind label %bb.ak     ; 2 uses

bb.ap:                                            ; preds = %bb.ao
  %i.go = extractvalue { ptr, ptr } %i.gn, 0      ; 2 uses
  %.not.i.i = icmp eq ptr %i.go, null
  br i1 %.not.i.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCsiLZOIpitoQl_15metrics_example.exit.i, label %bb.aq, !prof !13

bb.aq:                                            ; preds = %bb.ap
  %i.gp = extractvalue { ptr, ptr } %i.gn, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gp) ]
  store ptr %i.go, ptr %i.ak, align 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.gp, ptr %i.gq, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @71, i64 noundef 39, ptr noundef nonnull %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #29
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ak) #31
          to label %.body27.i unwind label %bb.at

bb.as:                                            ; preds = %bb.aq
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  call void @llvm.experimental.noalias.scope.decl(metadata !5035)
  call void @llvm.experimental.noalias.scope.decl(metadata !5036)
  call void @llvm.experimental.noalias.scope.decl(metadata !5037)
  %i.gt = load ptr, ptr %i.bj, align 8, !alias.scope !5038, !nonnull !11, !noundef !11
  %i.gu = atomicrmw add ptr %i.gt, i64 -1 release, align 8, !noalias !5038
  %i.gv = icmp eq i64 %i.gu, 1
  br i1 %i.gv, label %bb.au, label %bb.be

bb.au:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCsiLZOIpitoQl_15metrics_example.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace8provider19TracerProviderInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bj) #32
          to label %bb.be unwind label %bb.gg

bb.av:                                            ; preds = %.body.thread32.i, %.thread.i, %bb.ay, %bb.aw, %.thread47.i, %bb.am, %bb.af, %bb.c
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

.thread47.i:                                      ; preds = %bb.am, %.thread51.i
  %.pn1750.i = phi { ptr, i32 } [ %i.ga, %.thread51.i ], [ %i.gk, %bb.am ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtBI_6filter13layer_filters8FilteredINtNtNtBI_3fmt9fmt_layer5LayerNtNtNtBI_8registry7sharded8RegistryENtNtB1H_3env9EnvFilterB2L_EB2L_EECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(2368) %i.az) #31
          to label %.body27.i unwind label %bb.av

bb.aw:                                            ; preds = %bb.ah, %bb.ag
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry7sharded8RegistryECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(544) %i.ay) #31
          to label %.body27.i unwind label %bb.av

bb.ax:                                            ; preds = %bb.ab
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !noalias !5039
  %i.gz = icmp eq i64 %i.gy, 1
  br i1 %i.gz, label %bb.ay, label %.thread.i

bb.ay:                                            ; preds = %bb.ax
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCslROgKrQpzM9_17opentelemetry_sdk8resource13ResourceInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.bc) #32
          to label %.thread.i unwind label %bb.av

.thread.i:                                        ; preds = %bb.ay, %bb.ax, %bb.ac
  %.pn37.i = phi { ptr, i32 } [ %i.gx, %bb.ax ], [ %i.fo, %bb.ac ], [ %i.gx, %bb.ay ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace8provider21TracerProviderBuilderECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bh) #31
          to label %.body unwind label %bb.av

bb.az:                                            ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.eg, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace8provider21TracerProviderBuilderECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bg)
          to label %bb.bb unwind label %bb.gg

.body.thread32.i:                                 ; preds = %bb.h
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace8provider21TracerProviderBuilderECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(104) %i.bg) #31
          to label %.body unwind label %bb.av

bb.ba:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.da)
  br label %bb.gj

bb.bb:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  %3 = insertvalue { ptr, ptr } poison, ptr %i.eg, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %4 = insertvalue { ptr, ptr } %3, ptr @75, 1
  br label %bb.gf

bb.bc:                                            ; preds = %bb.lf, %.body252, %bb.bd
  %.pn137 = phi { ptr, i32 } [ %i.hb, %bb.bd ], [ %.pn132.pn, %bb.lf ], [ %.pn132.pn, %.body252 ]
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 2272
  store i8 0, ptr %i.ha, align 8
  br label %.body

bb.bd:                                            ; preds = %bb.gb
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %bb.au, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtCshEYSjulKtIJ_18tracing_subscriber4util12TryInitErrorE6expectCsiLZOIpitoQl_15metrics_example.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  %i.hc = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 -1, ptr %i.hc, align 8, !alias.scope !5040
  store i64 0, ptr %1, align 8, !alias.scope !5040
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !5040
  %.sroa.5.0..sroa_idx.i239.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i239.a, i8 0, i64 16, i1 false), !alias.scope !5040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.44.0..sroa_idx.i, align 8, !alias.scope !5040
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.55.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !5040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx.i, align 8, !alias.scope !5040
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !5040
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx.i, align 8, !alias.scope !5040
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %.sroa.511.0..sroa_idx.i, align 8, !alias.scope !5040
  store i8 1, ptr %i.eb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10354)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dw)
  invoke void @_RNvMNtNtNtCsiw6lwv6qtEL_6libp2p7builder5phase8identityINtB6_12SwarmBuilderNtNtB4_8provider19NoProviderSpecifiedNtB2_13IdentityPhaseE17with_new_identity(ptr noalias nofree noundef nonnull sret([232 x i8]) align 8 captures(none) dereferenceable(232) %i.dw)
          to label %bb.bh unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hd = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  br label %.body244

bb.bg:                                            ; preds = %bb.bs, %bb.bq
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body244

bb.bh:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %i.dx, ptr noundef nonnull readonly align 8 dereferenceable(232) %i.dw, i64 232, i1 false), !alias.scope !5041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dw)
  call void @llvm.experimental.noalias.scope.decl(metadata !5042)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.027.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.039.i.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5043
  invoke void @_RNvXs2_Cs62FBUrD8956_10libp2p_tcpINtB5_9TransportNtNtNtB5_8provider5tokio3TcpENtNtCskKLDkoKarTP_4core7default7Default7defaultCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.af)
          to label %bb.bj unwind label %bb.bi, !noalias !5043

bb.bi:                                            ; preds = %bb.bm, %bb.bh
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i

bb.bj:                                            ; preds = %bb.bh
  %i.hg = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.hh = load ptr, ptr %i.hg, align 8, !noalias !5043, !nonnull !11, !noundef !11
  %i.hi = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.hi, i64 24, i1 false), !noalias !5043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !5043
  %.sroa.0.i.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  store i32 0, ptr %.sroa.0.i.sroa.4.0..sroa_idx, align 8, !noalias !5043
  %.sroa.0.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i32 -1, ptr %.sroa.0.i.sroa.6.0..sroa_idx, align 8, !noalias !5043
  %.sroa.0.i.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i32 1024, ptr %.sroa.0.i.sroa.8.0..sroa_idx, align 8, !noalias !5043
  %.sroa.0.i.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ai, i64 60
  store i8 1, ptr %.sroa.0.i.sroa.9.0..sroa_idx, align 4, !noalias !5043
  %.sroa.5.0..sroa_idx.i240 = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store ptr %i.hh, ptr %.sroa.5.0..sroa_idx.i240, align 8, !noalias !5043
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  store i8 1, ptr %i.hj, align 8, !noalias !5043
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.63.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5043
  invoke void @_RNvXNtNtCsiw6lwv6qtEL_6libp2p7builder5phaseNvMCshuexzQAPOo_12libp2p_noiseNtBI_6Config3newINtB2_19IntoSecurityUpgradeNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamE21into_security_upgradeCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([424 x i8]) align 8 captures(address) dereferenceable(424) %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.dx)
          to label %bb.bl unwind label %bb.bk, !noalias !5044

bb.bk:                                            ; preds = %bb.bj
  %i.hk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtBE_8provider5tokio3TcpEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.bp, !noalias !5044

bb.bl:                                            ; preds = %bb.bj
  %i.hl = load i64, ptr %i.ah, align 8, !range !31, !noalias !5043, !noundef !11 ; 2 uses
  %i.hm = icmp eq i64 %i.hl, 2
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.63.i, ptr noundef nonnull align 8 dereferenceable(104) %i.hn, i64 104, i1 false), !noalias !5043
  br i1 %i.hm, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.63.i, i64 104, i1 false), !noalias !5045
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtBE_8provider5tokio3TcpEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit45.i unwind label %bb.bi, !noalias !5044

bb.bn:                                            ; preds = %bb.bl
  %.sroa.510.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  %.sroa.011.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.011.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.510.0..sroa_idx.i, i64 312, i1 false), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5043
  %.sroa.011.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.011.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.63.i, i64 104, i1 false), !noalias !5043
  %.sroa.011.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 432
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.011.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %i.ai, i64 96, i1 false), !noalias !5043
  store i64 %i.hl, ptr %i.aj, align 8, !noalias !5043
  %.sroa.011.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 424
  store i8 1, ptr %.sroa.011.sroa.6.0..sroa_idx.i, align 8, !noalias !5043
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 528
  store i8 1, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5043
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5043
  invoke void @_RNvXs0_NtNtCsiw6lwv6qtEL_6libp2p7builder5phaseNvYNtCs1dRmD0u5Uiv_12libp2p_yamux6ConfigNtNtCskKLDkoKarTP_4core7default7Default7defaultINtB5_22IntoMultiplexerUpgradeINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedNtNtNtCs62FBUrD8956_10libp2p_tcp8provider5tokio9TcpStreamEEE24into_multiplexer_upgradeCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.ag)
          to label %bb.bt unwind label %bb.bo, !noalias !5044

bb.bo:                                            ; preds = %bb.bn
  %i.ho = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade13AuthenticatedINtNtBG_8and_then7AndThenINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB28_8provider5tokio3TcpENCINvMBE_INtBE_7BuilderB25_E12authenticateNtB2K_9TcpStreamINtNtCshuexzQAPOo_12libp2p_noise2io6OutputINtNtCsbVDXp34Q3tF_18multistream_select10negotiated10NegotiatedB3S_EENtB4d_6ConfigNtB4d_5ErrorE0EEECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(536) %i.aj) #31
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.bp, !noalias !5044

bb.bp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i, %bb.bo, %bb.bk
  %i.hp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30, !noalias !5044
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit45.i: ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.63.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.039.i.sroa.6)
  call void @llvm.experimental.noalias.scope.decl(metadata !5046)
  call void @llvm.experimental.noalias.scope.decl(metadata !5047)
  call void @llvm.experimental.noalias.scope.decl(metadata !5048)
  %i.hq = load i64, ptr %i.dx, align 8, !range !17, !alias.scope !5049, !noundef !11
  %i.hr = icmp eq i64 %i.hq, 0
  %i.hs = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 3 uses
  br i1 %i.hr, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit45.i
  invoke void @_RNvXsc_NtCs1UlR9w9e4UQ_13ed25519_dalek7signingNtB5_10SigningKeyNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.hs)
          to label %.thread461 unwind label %bb.bg, !noalias !5044

bb.br:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit45.i
  call void @llvm.experimental.noalias.scope.decl(metadata !5050)
  call void @llvm.experimental.noalias.scope.decl(metadata !5051)
  call void @llvm.experimental.noalias.scope.decl(metadata !5052)
  %i.ht = load ptr, ptr %i.hs, align 8, !alias.scope !5053, !nonnull !11, !noundef !11
  %i.hu = atomicrmw add ptr %i.ht, i64 -1 release, align 8, !noalias !5054
  %i.hv = icmp eq i64 %i.hu, 1
  br i1 %i.hv, label %bb.bs, label %.thread461

bb.bs:                                            ; preds = %bb.br
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCs5wSrZkEBHYe_4ring3rsa7keypair7KeyPairE9drop_slowCs2iisHxfqoT7_15libp2p_identity(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hs) #32
          to label %.thread461 unwind label %bb.bg, !noalias !5044

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.bo, %bb.bk, %bb.bi
  %.pn.i = phi { ptr, i32 } [ %i.hf, %bb.bi ], [ %i.ho, %bb.bo ], [ %i.hk, %bb.bk ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2iisHxfqoT7_15libp2p_identity7keypair7KeypairECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(232) %i.dx) #31
          to label %.body244 unwind label %bb.bp, !noalias !5044

.thread461:                                       ; preds = %bb.bq, %bb.br, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.027.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(528) %.sroa.027.i, ptr noundef nonnull align 8 dereferenceable(528) %i.aj, i64 528, i1 false), !noalias !5043
  %.sroa.027.528..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.027.i, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.027.528..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 40, i1 false), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !5043
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5043
  %.sroa.039.i.sroa.0.0.copyload = load i64, ptr %i.dx, align 8, !noalias !5044 ; 3 uses
  %.sroa.039.i.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.039.i.sroa.5.0..sroa_idx, i64 104, i1 false), !noalias !5055
  %.sroa.039.i.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dx, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.039.i.sroa.6, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.039.i.sroa.6.0..sroa_idx, i64 120, i1 false), !noalias !5044
  %.sroa.039.i.sroa.6.232..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.039.i.sroa.6, i64 120
end_hunk_0
begin_hunk_1_@_RNCNvCsiLZOIpitoQl_15metrics_example4main0B3_:bb.a

bb.ew:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk)
  br label %bb.et

bb.ex:                                            ; preds = %bb.fb, %bb.ey
  %.pn120 = phi { ptr, i32 } [ %i.mg, %bb.ey ], [ %.pn115.pn, %bb.fb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  br label %bb.fl

bb.ey:                                            ; preds = %bb.fe, %bb.et
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.ez:                                            ; preds = %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  br label %.invoke

.invoke:                                          ; preds = %_RNvYNtNtCsG258MDvU3F_3std3env4ArgsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator3nthCsiLZOIpitoQl_15metrics_example.exit, %.noexc260, %bb.ez
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.fa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit283: ; preds = %bb.fl, %bb.fa
  %.pn123 = phi { ptr, i32 } [ %i.mh, %bb.fa ], [ %.pn120.pn, %bb.fl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  br label %bb.ft

bb.fa:                                            ; preds = %.invoke, %bb.fh, %bb.ds
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit283

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit: ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  %i.mi = getelementptr inbounds nuw i8, ptr %1, i64 1776
  invoke void @_RNvMCsfX6MfzXxCho_14libp2p_metricsNtB2_7Metrics3new(ptr noalias nofree noundef nonnull sret([488 x i8]) align 8 captures(none) dereferenceable(488) %i.mi, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1)
          to label %bb.fn unwind label %bb.fm

bb.fb:                                            ; preds = %bb.eb, %bb.fc, %bb.es, %bb.ev, %bb.fj
  %.pn115.pn = phi { ptr, i32 } [ %.pn115, %bb.fj ], [ %i.ks, %bb.eb ], [ %i.mf, %bb.ev ], [ %.pn29.pn.pn.pn, %bb.es ], [ %i.mj, %bb.fc ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dp) #31
          to label %bb.ex unwind label %bb.fk

bb.fc:                                            ; preds = %bb.eg, %bb.ee, %bb.ec
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.fd:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !5111
  br label %bb.fe

bb.fe:                                            ; preds = %bb.fg, %bb.fd
  %.pn118 = phi { ptr, ptr } [ %i.kq, %bb.fg ], [ %i.kt, %bb.fd ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dp)
          to label %bb.fh unwind label %bb.ey

bb.ff:                                            ; preds = %bb.dy
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fj

bb.fg:                                            ; preds = %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !5108
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8382)
  br label %bb.fe

bb.fh:                                            ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp)
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit281 unwind label %bb.fa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit281: ; preds = %bb.fh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr)
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit281
  %.pn129.pn = phi { ptr, ptr } [ %.pn129, %bb.fw ], [ %.pn118, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit281 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6b9j1MKPRPC_12libp2p_swarm5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(1656) %i.is)
          to label %bb.gb unwind label %bb.ga

bb.fj:                                            ; preds = %bb.ff, %bb.dx
  %.pn115 = phi { ptr, i32 } [ %i.mk, %bb.ff ], [ %i.km, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8382)
  br label %bb.fb

bb.fk:                                            ; preds = %bb.jw, %bb.fl, %bb.lf, %bb.le, %bb.lc, %bb.ix, %bb.hq, %bb.ft, %bb.fs, %bb.fb
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.fl:                                            ; preds = %bb.ex, %bb.dv
  %.pn120.pn = phi { ptr, i32 } [ %.pn120, %bb.ex ], [ %i.kj, %bb.dv ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dq)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit283 unwind label %bb.fk

bb.fm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit
  %i.mm = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.fn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.db)
  store i8 0, ptr %i.eb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.db, ptr noundef nonnull align 8 dereferenceable(120) %1, i64 120, i1 false)
  %i.mn = getelementptr inbounds nuw i8, ptr %i.db, i64 184
  store i8 0, ptr %i.mn, align 8, !alias.scope !5114
  %i.mo = invoke noundef nonnull ptr @_RINvNtNtCsc13h7DQFCSE_5tokio4task5spawn5spawnNCNvNtCsiLZOIpitoQl_15metrics_example12http_service14metrics_server0EBN_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(272) %i.db, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52)
          to label %bb.fp unwind label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %i.mp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fn
  store ptr %i.mo, ptr %i.dc, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.db)
  invoke void @_RNvXs5_NtNtNtCsc13h7DQFCSE_5tokio7runtime4task4joinINtB5_10JoinHandleINtNtCskKLDkoKarTP_4core6result6ResultuNtNtNtB1a_2io5error5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dc)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.fr

bb.fq:                                            ; preds = %bb.fr, %bb.fo
  %.pn40 = phi { ptr, i32 } [ %i.mq, %bb.fr ], [ %i.mp, %bb.fo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  %i.mq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsc13h7DQFCSE_5tokio7runtime4task4join10JoinHandleINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.fp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dc)
  br label %bb.lb

bb.fs:                                            ; preds = %bb.kz, %bb.fq
  %.pn110.pn = phi { ptr, i32 } [ %.pn110, %bb.kz ], [ %.pn40, %bb.fq ]
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 1776
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsfX6MfzXxCho_14libp2p_metrics7MetricsECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(488) %i.mr) #31
          to label %bb.ft unwind label %bb.fk

bb.ft:                                            ; preds = %bb.fx, %bb.fs, %bb.fm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit283
  %.pn125.pn.pn = phi { ptr, i32 } [ %.pn125.pn, %bb.fx ], [ %.pn123, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsiLZOIpitoQl_15metrics_example.exit283 ], [ %.pn110.pn, %bb.fs ], [ %i.mm, %bb.fm ]
  %i.ms = getelementptr inbounds nuw i8, ptr %1, i64 120
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCs6b9j1MKPRPC_12libp2p_swarm5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(1656) %i.ms) #31
          to label %.body252 unwind label %bb.fk

bb.fu:                                            ; preds = %bb.dr
  %i.mt = landingpad { ptr, i32 }
          cleanup
  br label %bb.fx

bb.fv:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !5103
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fz, %bb.fv
  %.pn129 = phi { ptr, ptr } [ %i.kd, %bb.fz ], [ %i.kh, %bb.fv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8376)
  br label %bb.fi

bb.fx:                                            ; preds = %bb.fu, %bb.fy, %bb.dn
  %.pn125.pn = phi { ptr, i32 } [ %i.mu, %bb.fy ], [ %i.mt, %bb.fu ], [ %i.jz, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8376)
  br label %bb.ft

bb.fy:                                            ; preds = %bb.dp, %bb.do
  %i.mu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br label %bb.fx

bb.fz:                                            ; preds = %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !5099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.du)
  br label %bb.fw

.body252:                                         ; preds = %.body244, %bb.gc, %.body247, %bb.cp, %bb.dj, %bb.dl, %bb.ga, %bb.ft
  %.pn132.pn = phi { ptr, i32 } [ %.pn125.pn.pn, %bb.ft ], [ %i.my, %bb.ga ], [ %i.mz, %bb.gc ], [ %.pn, %.body244 ], [ %eh.lpad-body248, %.body247 ], [ %.pn.pn.i.i, %bb.dj ], [ %i.iv, %bb.cp ], [ %.pn.pn.i.i, %bb.dl ] ; 2 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %1, i64 2272
  %i.mw = load i8, ptr %i.mv, align 8, !range !15, !noundef !11
  %i.mx = trunc nuw i8 %i.mw to i1
  br i1 %i.mx, label %bb.lf, label %bb.bc

bb.ga:                                            ; preds = %bb.dc, %bb.de, %bb.fi
  %i.my = landingpad { ptr, i32 }
          cleanup
  br label %.body252

bb.gb:                                            ; preds = %bb.gd, %bb.fi
  %.pn135 = phi { ptr, ptr } [ %i.hx, %bb.gd ], [ %.pn129.pn, %bb.fi ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsf6yrgnUmEzM_17prometheus_client8registry8RegistryECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(120) %1)
          to label %bb.ge unwind label %bb.bd

bb.gc:                                            ; preds = %bb.bu
  %i.mz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %.body252

bb.gd:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !5056
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %bb.gb

bb.ge:                                            ; preds = %bb.gb
  store i8 0, ptr %i.eb, align 8
  br label %bb.gf

common.ret:                                       ; preds = %bb.gm, %bb.gf
  %storemerge = phi i8 [ 3, %bb.gm ], [ 1, %bb.gf ]
  store i8 %storemerge, ptr %i.dz, align 1
  ret void

bb.gf:                                            ; preds = %bb.bb, %bb.ge
  %.pn142 = phi { ptr, ptr } [ %.pn135, %bb.ge ], [ %4, %bb.bb ] ; 2 uses
  %.sroa.011.4 = extractvalue { ptr, ptr } %.pn142, 0
  %.sroa.712.4 = extractvalue { ptr, ptr } %.pn142, 1
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.011.4, ptr %i.na, align 8
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.712.4, ptr %i.nb, align 8
  store i64 0, ptr %0, align 8
  br label %common.ret

.body244:                                         ; preds = %bb.bg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.hd, %bb.bf ], [ %i.he, %bb.bg ], [ %.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsdTHTBGblh3Z_11libp2p_core9transport7upgrade7BuilderINtCs62FBUrD8956_10libp2p_tcp9TransportNtNtNtB1C_8provider5tokio3TcpEEECsiLZOIpitoQl_15metrics_example.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10354)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dy)
  br label %.body252

bb.gg:                                            ; preds = %bb.az, %bb.au, %.noexc235.a, %bb.ae, %bb.b
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.gg, %.body.thread32.i, %.thread.i, %bb.af, %.body27.i, %bb.y, %bb.x, %bb.w, %bb.v, %bb.c, %bb.bc
  %.pn139.pn = phi { ptr, i32 } [ %.pn137, %bb.bc ], [ %i.nc, %bb.gg ], [ %i.ei, %.body.thread32.i ], [ %i.fc, %bb.y ], [ %.pn19.i, %.body27.i ], [ %.pn37.i, %.thread.i ], [ %eh.lpad-body.i.i.i, %bb.v ], [ %i.ec, %bb.c ], [ %.pn19.i, %bb.af ], [ %eh.lpad-body.i.i.i, %bb.x ], [ %eh.lpad-body.i.i.i, %bb.w ]
  store i8 2, ptr %i.dz, align 1
  resume { ptr, i32 } %.pn139.pn

bb.gh:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #34
  unreachable

bb.gi:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #34
  unreachable

bb.gj:                                            ; preds = %bb.ba, %bb.lb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz)
  %i.nd = getelementptr inbounds nuw i8, ptr %1, i64 2264
  invoke void @_RNvXs0_NtNtNtCsl9hx9jpF0W9_12futures_util6stream6stream16select_next_someINtB5_14SelectNextSomeINtCs6b9j1MKPRPC_12libp2p_swarm5SwarmNtCsiLZOIpitoQl_15metrics_example9BehaviourEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollB28_(ptr noalias nofree noundef nonnull sret([696 x i8]) align 8 captures(none) dereferenceable(696) %i.cz, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.nd, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.gl unwind label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ne = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  br label %bb.kz

bb.gl:                                            ; preds = %bb.gj
  %i.nf = load i64, ptr %i.cz, align 8, !range !5115, !noundef !11
  %i.ng = icmp eq i64 %i.nf, -2
  br i1 %i.ng, label %bb.gm, label %bb.gn

bb.gm:                                            ; preds = %bb.gl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.da)
  br label %common.ret

bb.gn:                                            ; preds = %bb.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.da, ptr noundef nonnull align 8 dereferenceable(696) %i.cz, i64 696, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz)
  %i.nh = load i64, ptr %i.da, align 8, !range !21, !noundef !11 ; 2 uses
  %i.ni = call i64 @llvm.smax.i64(i64 %i.nh, i64 3)
  switch i64 %i.ni, label %.noexc [
    i64 3, label %bb.go
    i64 9, label %.noexc169
  ]

bb.go:                                            ; preds = %bb.gn
  %i.nj = icmp eq i64 %i.nh, -1
  br i1 %i.nj, label %.noexc172, label %.noexc175

.noexc175:                                        ; preds = %bb.go
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(696) %i.ce, ptr noundef nonnull align 8 dereferenceable(696) %i.da, i64 696, i1 false)
  %i.nk = load atomic i64, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %.off511 = add i64 %i.nk, -3
  %switch512 = icmp ult i64 %.off511, 3
  br i1 %switch512, label %bb.gu, label %bb.gp

bb.gp:                                            ; preds = %.noexc175
  %i.nl = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE, i64 16) monotonic, align 8 ; 2 uses
  %i.nm = icmp ult i8 %i.nl, 3
  br i1 %i.nm, label %bb.gr, label %bb.gq, !prof !52

bb.gq:                                            ; preds = %bb.gp
  %i.nn = invoke noundef i8 @_RNvMNtCs9Bqz0CSWZZv_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE) #32
          to label %bb.gr unwind label %bb.hl

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.sroa.0.0.i285 = phi i8 [ %i.nl, %bb.gp ], [ %i.nn, %bb.gq ] ; 2 uses
  %i.no = icmp eq i8 %.sroa.0.0.i285, 0
  br i1 %i.no, label %bb.gu, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.np = load ptr, ptr @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE, align 8, !nonnull !11, !align !12, !noundef !11
  %i.nq = invoke noundef zeroext i1 @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.np, i8 noundef %.sroa.0.0.i285)
          to label %bb.gt unwind label %bb.hl

bb.gt:                                            ; preds = %bb.gs
  br i1 %i.nq, label %bb.hg, label %bb.gu

bb.gu:                                            ; preds = %.noexc175, %bb.gr, %bb.gt
  %i.nr = load atomic i8, ptr @_RNvNtCs9Bqz0CSWZZv_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %.not508.a = icmp eq i8 %i.nr, 0
  br i1 %.not508.a, label %bb.gv, label %bb.hf

bb.gv:                                            ; preds = %bb.gu
  %i.ns = load atomic i64, ptr @_RNvCscIBp6mpAwK8_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.nt = icmp ult i64 %i.ns, 6
  call void @llvm.assume(i1 %i.nt)
  %i.nu = icmp samesign ugt i64 %i.ns, 2
  br i1 %i.nu, label %bb.gw, label %bb.hf

bb.gw:                                            ; preds = %bb.gv
  %i.nv = load ptr, ptr @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE, align 8, !nonnull !11, !align !12, !noundef !11 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.nw = getelementptr i8, ptr %i.nv, i64 32
  %.val229.a = load ptr, ptr %i.nw, align 8, !nonnull !11, !noundef !11
  %i.nx = getelementptr i8, ptr %i.nv, i64 40
  %.val230 = load i64, ptr %i.nx, align 8, !noundef !11
  store i64 3, ptr %i.ca, align 8, !alias.scope !5116
  %i.ny = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store ptr %.val229.a, ptr %i.ny, align 8, !alias.scope !5116
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  store i64 %.val230, ptr %i.nz, align 8, !alias.scope !5116
  %i.oa = invoke { ptr, ptr } @_RNvCscIBp6mpAwK8_3log6logger()
          to label %bb.gx unwind label %bb.gy     ; 2 uses

bb.gx:                                            ; preds = %bb.gw
  %i.ob = extractvalue { ptr, ptr } %i.oa, 0      ; 2 uses
  %i.oc = extractvalue { ptr, ptr } %i.oa, 1      ; 2 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 24
  %i.oe = load ptr, ptr %i.od, align 8, !invariant.load !11, !nonnull !11
  %i.of = invoke noundef zeroext i1 %i.oe(ptr noundef %i.ob, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca)
          to label %bb.gz unwind label %bb.gy

bb.gy:                                            ; preds = %bb.gw, %bb.gx
  %i.og = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

bb.gz:                                            ; preds = %bb.gx
  br i1 %i.of, label %bb.hb, label %bb.ha

bb.ha:                                            ; preds = %bb.gz, %bb.hd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.hf

bb.hb:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.oh = load ptr, ptr @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE, align 8, !nonnull !11, !align !12, !noundef !11
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr %i.ce, ptr %i.bx, align 8
  store ptr %i.bx, ptr %i.by, align 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  store ptr @54, ptr %i.oj, align 8
  store i64 1, ptr %i.bz, align 8, !alias.scope !5117
  %.sroa.4.0..sroa_idx.i290 = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store ptr %i.by, ptr %.sroa.4.0..sroa_idx.i290, align 8, !alias.scope !5117
  %.sroa.5.0..sroa_idx.i291 = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx.i291, align 8, !alias.scope !5117
  %i.ok = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  store ptr %i.oi, ptr %i.ok, align 8, !alias.scope !5117
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  invoke void @_RNvNtCs1SQIzZDXHNl_7tracing15___macro_support13___tracing_log(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.nv, ptr noundef nonnull %i.ob, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.oc, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bz)
          to label %bb.hd unwind label %bb.hc

bb.hc:                                            ; preds = %bb.hb
  %i.ol = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.he

bb.hd:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.ha

bb.he:                                            ; preds = %bb.gy, %bb.hc
  %.pn68.pn.pn = phi { ptr, i32 } [ %i.ol, %bb.hc ], [ %i.og, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  br label %bb.hq

bb.hf:                                            ; preds = %bb.ha, %bb.gv, %bb.gu, %_RNCNCNvCsiLZOIpitoQl_15metrics_example4main0s2_0B5_.exit
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 1776
  invoke void @_RNvXs1_CsfX6MfzXxCho_14libp2p_metricsNtB5_7MetricsINtB5_8RecorderNtNtCsfY02lUNHLPc_15libp2p_identify9behaviour5EventE6record(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(488) %i.om, ptr noundef nonnull align 8 %i.ce)
          to label %bb.hm unwind label %bb.hl

bb.hg:                                            ; preds = %bb.gt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  %i.on = load ptr, ptr @_RNvNCNvCsiLZOIpitoQl_15metrics_example4main0s1_10___CALLSITE, align 8, !nonnull !11, !align !12, !noundef !11 ; 2 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  store ptr %i.ce, ptr %i.cb, align 8
  store ptr %i.cb, ptr %i.cc, align 8
end_hunk_1
