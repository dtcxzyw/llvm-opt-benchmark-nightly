Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libp2p-rs/original/metrics_example.metrics_example.daac9157df9ac627-cgu.03?download=true
inline.NumInlined: 1877
inline.NumDeleted: 867
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs5_NtCs2ZHo12NN234_21tracing_opentelemetry5layerINtB5_18OpenTelemetryLayerINtNtNtCshEYSjulKtIJ_18tracing_subscriber5layer7layered7LayeredINtNtNtB1l_6filter13layer_filters8FilteredINtNtNtB1l_3fmt9fmt_layer5LayerNtNtNtB1l_8registry7sharded8RegistryENtNtB2k_3env9EnvFilterB3q_EB3q_ENtNtNtCslROgKrQpzM9_17opentelemetry_sdk5trace6tracer9SdkTracerEINtB1j_5LayerB1e_E8on_eventCsiLZOIpitoQl_15metrics_example:bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !8, !align !9, !noundef !8
  invoke void @_RNvMsR_NtCs9Bqz0CSWZZv_12tracing_core5fieldNtB5_8ValueSet6record(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ct, ptr noundef nonnull %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) @249)
          to label %bb.ab unwind label %bb.aa

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.em, %bb.en, %bb.bh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit, %.thread301, %bb.aj, %bb.ap, %.body, %bb.aa
  %.pn173.pn = phi { ptr, i32 } [ %.pn171, %bb.bh ], [ %i.dw, %bb.ap ], [ %eh.lpad-body, %.body ], [ %i.cx, %bb.aa ], [ %i.dr, %bb.aj ], [ %i.jf, %.thread301 ], [ %.pn171, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit ], [ %i.dw, %bb.en ], [ %i.dw, %bb.em ] ; 2 uses
  %.sroa.072.0 = phi i8 [ %.sroa.072.3, %bb.bh ], [ 1, %bb.ap ], [ 1, %.body ], [ 1, %bb.aa ], [ 1, %bb.aj ], [ 0, %.thread301 ], [ %.sroa.072.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit ], [ 1, %bb.en ], [ 1, %bb.em ] ; 2 uses
  %.sroa.070.0 = phi i8 [ %.sroa.070.3, %bb.bh ], [ 1, %bb.ap ], [ 1, %.body ], [ 1, %bb.aa ], [ 1, %bb.aj ], [ %.sroa.070.8, %.thread301 ], [ %.sroa.070.3, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit ], [ 1, %bb.en ], [ 1, %bb.em ]
  %i.cu = load i64, ptr %i.ae, align 8, !range !14, !noundef !8
  %i.cv = icmp ne i64 %i.cu, -2
  %i.cw = trunc nuw i8 %.sroa.070.0 to i1
  %or.cond9 = select i1 %i.cv, i1 %i.cw, i1 false
  br i1 %or.cond9, label %bb.eo, label %bb.eb

bb.aa:                                            ; preds = %bb.ag, %bb.z
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 11 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 3 uses
  %i.da = load i64, ptr %i.cz, align 8
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.dc = load i64, ptr %i.cy, align 8, !range !25, !noundef !8
  %.not154 = icmp eq i64 %i.dc, -1
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.de = load ptr, ptr %i.dd, align 8, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dg = load ptr, ptr %i.df, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.di = load i64, ptr %i.dh, align 8, !noundef !8 ; 2 uses
  br i1 %.not154, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsiLZOIpitoQl_15metrics_example.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.body unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.ad
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.ah

bb.ag:                                            ; preds = %bb.ab, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsiLZOIpitoQl_15metrics_example.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.dl = invoke { ptr, ptr } @_RNvXs4_NtNtCshEYSjulKtIJ_18tracing_subscriber8registry7shardedNtB5_4DataNtB7_8SpanData10extensions(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.7.0..sroa_idx)
          to label %bb.ai unwind label %bb.aa     ; 2 uses

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.i
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ae, %bb.ah
  %eh.lpad-body = phi { ptr, i32 } [ %i.dm, %bb.ah ], [ %i.dj, %bb.ae ]
  store i64 -1, ptr %i.cy, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.dg, ptr %.sroa.5.0..sroa_idx, align 8
  store i64 %i.di, ptr %i.cz, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %bb.ac, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiLZOIpitoQl_15metrics_example.exit.i
  store i64 -1, ptr %i.cy, align 8
  %.sroa.5.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.dg, ptr %.sroa.5.0..sroa_idx22, align 8
  store i64 %i.di, ptr %i.cz, align 8
  br label %bb.ag

bb.ai:                                            ; preds = %bb.ag
  %i.dn = extractvalue { ptr, ptr } %i.dl, 0      ; 2 uses
  %i.do = extractvalue { ptr, ptr } %i.dl, 1
  store ptr %i.dn, ptr %i.ab, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %i.do, ptr %i.dp, align 8
  %i.dq = invoke noundef align 8 ptr @_RINvMs1_NtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensionsNtB6_15ExtensionsInner3getNtCs2ZHo12NN234_21tracing_opentelemetry12OtelDataLockECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dn)
          to label %bb.ak unwind label %bb.aj     ; 3 uses

bb.aj:                                            ; preds = %bb.ai
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cq

bb.ak:                                            ; preds = %bb.ai
  %.not155 = icmp eq ptr %i.dq, null
  br i1 %.not155, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ds = load ptr, ptr %i.dq, align 8, !nonnull !8, !noundef !8
  %i.dt = atomicrmw add ptr %i.ds, i64 1 monotonic, align 8
  %i.du = icmp slt i64 %i.dt, 0
  br i1 %i.du, label %bb.ao, label %bb.an

bb.am:                                            ; preds = %bb.ak, %bb.an
  %storemerge = phi ptr [ %i.dv, %bb.an ], [ null, %bb.ak ] ; 7 uses
  store ptr %storemerge, ptr %i.ac, align 8
  invoke void @_RNvXsh_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit190 unwind label %bb.ap

bb.an:                                            ; preds = %bb.al
  %i.dv = load ptr, ptr %i.dq, align 8, !nonnull !8, !noundef !8
  br label %bb.am

bb.ao:                                            ; preds = %bb.al
  call void @llvm.trap()
  unreachable

bb.ap:                                            ; preds = %bb.am
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not323 = icmp eq ptr %storemerge, null
  br i1 %.not323, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit, label %bb.em

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit190: ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %.not156.not = icmp eq ptr %storemerge, null    ; 2 uses
  br i1 %.not156.not, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %storemerge, ptr %i.aa, align 8
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.dy = load i8, ptr %i.dx, align 4, !range !36, !noundef !8
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %bb.at, label %bb.as

bb.ar:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.ea = load i64, ptr %i.ae, align 8, !range !14, !noundef !8
  %.not157 = icmp eq i64 %i.ea, -2
  br i1 %.not157, label %.thread314, label %bb.ea

.thread314:                                       ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.ed

bb.as:                                            ; preds = %bb.cj, %bb.aq
  %i.eb = invoke { ptr, i1 } @_RNvMCs2ZHo12NN234_21tracing_opentelemetryNtB2_12OtelDataLock4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa)
          to label %bb.cr unwind label %bb.bi     ; 2 uses

bb.at:                                            ; preds = %bb.aq
  br i1 %.not151, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.ed = load ptr, ptr %i.ec, align 8, !noundef !8 ; 2 uses
  %.not160 = icmp eq ptr %i.ed, null
  br i1 %.not160, label %bb.bf, label %bb.ba

bb.av:                                            ; preds = %bb.at
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ef = load ptr, ptr %i.ee, align 8, !nonnull !8, !align !9, !noundef !8 ; 4 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 96
  %i.eh = load ptr, ptr %i.eg, align 8, !noundef !8 ; 3 uses
  %.not158 = icmp eq ptr %i.eh, null
  br i1 %.not158, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 104
  %i.ej = load i64, ptr %i.ei, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.aw
  %.sroa.4.sroa.4.0 = phi i64 [ %i.ej, %bb.aw ], [ undef, %bb.av ] ; 2 uses
  %.sroa.037.0 = phi i64 [ 7, %bb.aw ], [ -1, %bb.av ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 80
  %i.el = load ptr, ptr %i.ek, align 8, !noundef !8 ; 2 uses
  %.not159 = icmp eq ptr %i.el, null
  br i1 %.not159, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.em = getelementptr inbounds nuw i8, ptr %i.ef, i64 88
  %i.en = load i64, ptr %i.em, align 8
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.bp
  %.sroa.4.sroa.0.1 = phi i64 [ %.sroa.4.sroa.0.0.copyload121, %bb.bp ], [ 1, %bb.ax ], [ 1, %bb.ay ]
  %.sroa.4.sroa.3.1 = phi ptr [ %.sroa.4.sroa.3.0.copyload122, %bb.bp ], [ %i.eh, %bb.ax ], [ %i.eh, %bb.ay ]
  %.sroa.4.sroa.4.1 = phi i64 [ %.sroa.4.sroa.4.0.copyload123, %bb.bp ], [ %.sroa.4.sroa.4.0, %bb.ax ], [ %.sroa.4.sroa.4.0, %bb.ay ]
  %.sroa.549.sroa.3.1 = phi ptr [ %.sroa.549.sroa.3.2, %bb.bp ], [ null, %bb.ax ], [ %i.el, %bb.ay ]
  %.sroa.549.sroa.4.1 = phi i64 [ %.sroa.549.sroa.4.2, %bb.bp ], [ undef, %bb.ax ], [ %i.en, %bb.ay ]
  %i.eo = phi i64 [ %.sroa.037.0.copyload39, %bb.bp ], [ %.sroa.037.0, %bb.ax ], [ %.sroa.037.0, %bb.ay ] ; 2 uses
  %i.ep = phi <2 x i64> [ %i.fp, %bb.bp ], [ <i64 -1, i64 1>, %bb.ax ], [ <i64 7, i64 1>, %bb.ay ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store <2 x i64> %i.ep, ptr %i.z, align 16
  %.sroa.549.sroa.3.0..sroa.549.0..sroa_idx50.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %.sroa.549.sroa.3.1, ptr %.sroa.549.sroa.3.0..sroa.549.0..sroa_idx50.sroa_idx, align 16
  %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx50.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i64 %.sroa.549.sroa.4.1, ptr %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx50.sroa_idx, align 8
  %.not162 = icmp eq i64 %i.eo, -1
  br i1 %.not162, label %bb.bu, label %bb.bt

bb.ba:                                            ; preds = %bb.au
  %i.eq = getelementptr inbounds nuw i8, ptr %i.as, i64 104
  %i.er = load i64, ptr %i.eq, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !4208
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.er, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc192 unwind label %bb.bi, !noalias !4208

.noexc192:                                        ; preds = %bb.ba
  %i.es = load i64, ptr %i.c, align 8, !range !17, !noalias !4208, !noundef !8
  %i.et = trunc nuw i64 %i.es to i1
  %i.eu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ev = load i64, ptr %i.eu, align 8, !range !50, !noalias !4208, !noundef !8 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.et, label %bb.bb, label %bb.bc, !prof !12

bb.bb:                                            ; preds = %.noexc192
  %i.ex = load i64, ptr %i.ew, align 8, !noalias !4208
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ev, i64 %i.ex) #36
          to label %.noexc193 unwind label %bb.bi, !noalias !4208

.noexc193:                                        ; preds = %bb.bb
  unreachable

bb.bc:                                            ; preds = %.noexc192
  %i.ey = load ptr, ptr %i.ew, align 8, !noalias !4208, !nonnull !8, !noundef !8 ; 2 uses
  %i.ez = icmp ule i64 %i.er, %i.ev
  call void @llvm.assume(i1 %i.ez)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !4208
  %.not.i191 = icmp eq i64 %i.er, 0
  br i1 %.not.i191, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.bc
  store i64 %i.ev, ptr %i.d, align 8, !noalias !4208
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ey, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4208
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.er, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !4208
  invoke void @_RNvXsq_NtCskSsi02DWvps_13opentelemetry6commonNtB5_5ValueINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsexYYUdYSQU6_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bj unwind label %bb.bi, !noalias !4209

bb.be:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ey, ptr nonnull readonly align 1 %i.ed, i64 %i.er, i1 false), !noalias !4210
  br label %bb.bd

bb.bf:                                            ; preds = %bb.au
  store i64 -1, ptr %i.y, align 8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bj, %bb.bf
  %i.fa = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.fb = load ptr, ptr %i.fa, align 8, !noundef !8 ; 2 uses
  %.not161 = icmp eq ptr %i.fb, null
  br i1 %.not161, label %bb.bp, label %bb.bk

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %.body203, %bb.cp, %bb.cf, %.split, %bb.bq, %bb.br, %.body218, %bb.bi
  %.pn171 = phi { ptr, i32 } [ %i.fe, %bb.bi ], [ %.pn169, %.body218 ], [ %i.gc, %.split ], [ %i.fq, %bb.bq ], [ %i.fq, %bb.br ], [ %i.gp, %bb.cf ], [ %eh.lpad-body204313, %bb.cp ], [ %eh.lpad-body204, %.body203 ] ; 2 uses
  %.sroa.072.3 = phi i8 [ %.sroa.072.4, %bb.bi ], [ %.sroa.072.5, %.body218 ], [ 1, %.split ], [ 1, %bb.bq ], [ 1, %bb.br ], [ 1, %bb.cf ], [ 1, %bb.cp ], [ 1, %.body203 ] ; 2 uses
  %.sroa.070.3 = phi i8 [ %.sroa.070.4, %bb.bi ], [ %.sroa.070.5, %.body218 ], [ 1, %.split ], [ 1, %bb.bq ], [ 1, %bb.br ], [ 1, %bb.cf ], [ 1, %bb.cp ], [ 1, %.body203 ] ; 2 uses
  %i.fc = atomicrmw add ptr %storemerge, i64 -1 release, align 8, !noalias !4211
  %i.fd = icmp eq i64 %i.fc, 1
  br i1 %i.fd, label %bb.bh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit

bb.bh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtCs2ZHo12NN234_21tracing_opentelemetry8OtelDataEE9drop_slowCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.aa) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshEYSjulKtIJ_18tracing_subscriber8registry10extensions10ExtensionsECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cq

bb.bi:                                            ; preds = %bb.dq, %bb.do, %bb.bd, %bb.bb, %bb.ba, %bb.as
  %.sroa.072.4 = phi i8 [ 0, %bb.dq ], [ 1, %bb.as ], [ 1, %bb.bd ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ 0, %bb.do ]
  %.sroa.070.4 = phi i8 [ %.sroa.070.8, %bb.dq ], [ 1, %bb.as ], [ 1, %bb.bd ], [ 1, %bb.ba ], [ 1, %bb.bb ], [ %.sroa.070.8, %bb.do ]
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit

bb.bj:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !4208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.m, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.bg

bb.bk:                                            ; preds = %bb.bg
  %i.ff = getelementptr inbounds nuw i8, ptr %i.as, i64 88
  %i.fg = load i64, ptr %i.ff, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4212
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.fg, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc199 unwind label %bb.bq, !noalias !4212

.noexc199:                                        ; preds = %bb.bk
  %i.fh = load i64, ptr %i.a, align 8, !range !17, !noalias !4212, !noundef !8
  %i.fi = trunc nuw i64 %i.fh to i1
  %i.fj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !range !50, !noalias !4212, !noundef !8 ; 3 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.fi, label %bb.bl, label %bb.bm, !prof !12

bb.bl:                                            ; preds = %.noexc199
  %i.fm = load i64, ptr %i.fl, align 8, !noalias !4212
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.fk, i64 %i.fm) #36
          to label %.noexc200 unwind label %bb.bq, !noalias !4212

.noexc200:                                        ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %.noexc199
  %i.fn = load ptr, ptr %i.fl, align 8, !noalias !4212, !nonnull !8, !noundef !8 ; 2 uses
  %i.fo = icmp ule i64 %i.fg, %i.fk
  call void @llvm.assume(i1 %i.fo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4212
  %.not.i196 = icmp eq i64 %i.fg, 0
  br i1 %.not.i196, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bo, %bb.bm
  store i64 %i.fk, ptr %i.b, align 8, !noalias !4212
  %.sroa.4.0..sroa_idx.i197 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.fn, ptr %.sroa.4.0..sroa_idx.i197, align 8, !noalias !4212
  %.sroa.6.0..sroa_idx.i198 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.fg, ptr %.sroa.6.0..sroa_idx.i198, align 8, !noalias !4212
  invoke void @_RNvXsq_NtCskSsi02DWvps_13opentelemetry6commonNtB5_5ValueINtNtCskKLDkoKarTP_4core7convert4FromNtNtCsexYYUdYSQU6_5alloc6string6StringE4from(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.bs unwind label %bb.bq, !noalias !4213

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fn, ptr nonnull readonly align 1 %i.fb, i64 %i.fg, i1 false), !noalias !4214
  br label %bb.bn

bb.bp:                                            ; preds = %bb.bg, %bb.bs
  %.sroa.549.sroa.3.2 = phi ptr [ %.sroa.549.sroa.3.0.copyload134, %bb.bs ], [ undef, %bb.bg ]
  %.sroa.549.sroa.4.2 = phi i64 [ %.sroa.549.sroa.4.0.copyload135, %bb.bs ], [ undef, %bb.bg ]
  %i.fp = phi <2 x i64> [ %i.ft, %bb.bs ], [ <i64 -1, i64 undef>, %bb.bg ]
  %.sroa.037.0.copyload39 = load i64, ptr %i.y, align 8
  %.sroa.4.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.sroa.0.0.copyload121 = load i64, ptr %.sroa.4.0..sroa_idx41, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %.sroa.4.sroa.3.0.copyload122 = load ptr, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx41.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.4.sroa.4.0.copyload123 = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx41.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.az

bb.bq:                                            ; preds = %bb.bn, %bb.bl, %bb.bk
  %i.fq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fr = load i64, ptr %i.y, align 8, !range !35, !alias.scope !4215, !noundef !8
  %i.fs = icmp eq i64 %i.fr, -1
  br i1 %i.fs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit, label %bb.br

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry6common5ValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.y)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cq

bb.bs:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4212
  %i.ft = load <2 x i64>, ptr %i.l, align 16
  %.sroa.549.sroa.3.0..sroa.549.0..sroa_idx51.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.549.sroa.3.0.copyload134 = load ptr, ptr %.sroa.549.sroa.3.0..sroa.549.0..sroa_idx51.sroa_idx, align 16
  %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx51.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.549.sroa.4.0.copyload135 = load i64, ptr %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx51.sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bp

bb.bt:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 %i.eo, ptr %i.x, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %.sroa.4.sroa.0.1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx342 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %.sroa.4.sroa.3.1, ptr %.sroa.5.0..sroa_idx342, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i64 %.sroa.4.sroa.4.1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RINvMsu_NtCskSsi02DWvps_13opentelemetry6commonNtB6_8KeyValue3newReNtB6_5ValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @231, i64 noundef 14, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.x)
          to label %bb.bw unwind label %bb.bv

bb.bu:                                            ; preds = %bb.ca, %bb.az
  %i.fu = extractelement <2 x i64> %i.ep, i64 0
  %.not163 = icmp eq i64 %i.fu, -1                ; 3 uses
  br i1 %.not163, label %bb.cc, label %bb.cb

bb.bv:                                            ; preds = %bb.ci, %bb.cb, %bb.bt
  %.sroa.077.0 = phi i1 [ false, %bb.cb ], [ %.not163, %bb.ci ], [ true, %bb.bt ]
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %.body203

.body203:                                         ; preds = %bb.cm, %bb.bv
  %.sroa.077.0.lpad-body = phi i1 [ %.sroa.077.0, %bb.bv ], [ %.not163, %bb.cm ]
  %eh.lpad-body204 = phi { ptr, i32 } [ %i.fv, %bb.bv ], [ %i.hc, %bb.cm ] ; 2 uses
  %i.fw = extractelement <2 x i64> %i.ep, i64 0
  %i.fx = icmp ne i64 %i.fw, -1
  %or.cond = and i1 %.sroa.077.0.lpad-body, %i.fx
  br i1 %or.cond, label %bb.cp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit

bb.bw:                                            ; preds = %bb.bt
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.fz = load i64, ptr %i.fy, align 8, !alias.scope !4216, !noundef !8 ; 3 uses
  %i.ga = load i64, ptr %i.ak, align 8, !range !15, !alias.scope !4216, !noundef !8
  %i.gb = icmp eq i64 %i.fz, %i.ga
  br i1 %i.gb, label %bb.bx, label %bb.ca

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueE8grow_oneCs2ZHo12NN234_21tracing_opentelemetry(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.ca unwind label %bb.by, !noalias !4217

bb.by:                                            ; preds = %bb.bx
  %i.gc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w) #38
          to label %.split unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

.split:                                           ; preds = %bb.by
  %4 = extractelement <2 x i64> %i.ep, i64 0
  %.not330 = icmp eq i64 %4, -1
  br i1 %.not330, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit, label %bb.cp

bb.ca:                                            ; preds = %bb.bx, %bb.bw
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !alias.scope !4216, !nonnull !8, !noundef !8
  %i.gg = getelementptr inbounds nuw [56 x i8], ptr %i.gf, i64 %i.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gg, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false)
  %i.gh = add i64 %i.fz, 1
  store i64 %i.gh, ptr %i.fy, align 8, !alias.scope !4216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.bu

bb.cb:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.v, ptr noundef nonnull align 16 dereferenceable(32) %i.z, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RINvMsu_NtCskSsi02DWvps_13opentelemetry6commonNtB6_8KeyValue3newReNtB6_5ValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @232, i64 noundef 16, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.v)
          to label %bb.cd unwind label %bb.bv

bb.cc:                                            ; preds = %bb.ch, %bb.bu
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.010.1, i64 8
  %i.gj = load i32, ptr %i.gi, align 8, !range !10, !noundef !8
  %i.gk = trunc nuw i32 %i.gj to i1
  br i1 %i.gk, label %bb.ci, label %bb.cj

bb.cd:                                            ; preds = %bb.cb
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !4218, !noundef !8 ; 3 uses
  %i.gn = load i64, ptr %i.ak, align 8, !range !15, !alias.scope !4218, !noundef !8
  %i.go = icmp eq i64 %i.gm, %i.gn
  br i1 %i.go, label %bb.ce, label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueE8grow_oneCs2ZHo12NN234_21tracing_opentelemetry(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.ch unwind label %bb.cf, !noalias !4219

bb.cf:                                            ; preds = %bb.ce
  %i.gp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u) #38
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.gq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.ch:                                            ; preds = %bb.ce, %bb.cd
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !alias.scope !4218, !nonnull !8, !noundef !8
  %i.gt = getelementptr inbounds nuw [56 x i8], ptr %i.gs, i64 %i.gm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gt, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false)
  %i.gu = add i64 %i.gm, 1
  store i64 %i.gu, ptr %i.gl, align 8, !alias.scope !4218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.cc

bb.ci:                                            ; preds = %bb.cc
  %i.gv = getelementptr inbounds nuw i8, ptr %.sroa.010.1, i64 12
  %i.gw = load i32, ptr %i.gv, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.gx = zext i32 %i.gw to i64
  invoke void @_RINvMsu_NtCskSsi02DWvps_13opentelemetry6commonNtB6_8KeyValue3newRexECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @233, i64 noundef 16, i64 noundef %i.gx)
          to label %bb.ck unwind label %bb.bv

bb.cj:                                            ; preds = %bb.co, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.as

bb.ck:                                            ; preds = %bb.ci
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %i.gz = load i64, ptr %i.gy, align 8, !alias.scope !4220, !noundef !8 ; 3 uses
  %i.ha = load i64, ptr %i.ak, align 8, !range !15, !alias.scope !4220, !noundef !8
  %i.hb = icmp eq i64 %i.gz, %i.ha
  br i1 %i.hb, label %bb.cl, label %bb.co

bb.cl:                                            ; preds = %bb.ck
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueE8grow_oneCs2ZHo12NN234_21tracing_opentelemetry(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.co unwind label %bb.cm, !noalias !4221

bb.cm:                                            ; preds = %bb.cl
  %i.hc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry6common8KeyValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.t) #38
          to label %.body203 unwind label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.co:                                            ; preds = %bb.cl, %bb.ck
  %i.he = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !alias.scope !4220, !nonnull !8, !noundef !8
  %i.hg = getelementptr inbounds nuw [56 x i8], ptr %i.hf, i64 %i.gz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.hg, ptr noundef nonnull align 8 dereferenceable(56) %i.t, i64 56, i1 false)
  %i.hh = add i64 %i.gz, 1
  store i64 %i.hh, ptr %i.gy, align 8, !alias.scope !4220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.cj

bb.cp:                                            ; preds = %.split, %.body203
  %eh.lpad-body204313 = phi { ptr, i32 } [ %i.gc, %.split ], [ %eh.lpad-body204, %.body203 ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry6common5ValueECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z) #38
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cq

bb.cq:                                            ; preds = %bb.en, %bb.br, %bb.bh, %bb.aj, %.thread319, %.body218, %bb.eu, %bb.es, %bb.er, %bb.eq, %bb.ep, %bb.eo, %.body231, %bb.cp
  %i.hi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.cr:                                            ; preds = %bb.as
  %i.hj = extractvalue { ptr, i1 } %i.eb, 0       ; 18 uses
  %i.hk = extractvalue { ptr, i1 } %i.eb, 1       ; 2 uses
  %i.hl = zext i1 %i.hk to i8
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 8 ; 2 uses
  %i.hn = load i64, ptr %i.hm, align 8, !range !14, !noundef !8
  %i.ho = icmp eq i64 %i.hn, -2
  br i1 %i.ho, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hq = load ptr, ptr %i.hp, align 8, !noundef !8 ; 2 uses
  %.not166 = icmp eq ptr %i.hq, null
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 16
  %storemerge167 = select i1 %.not166, ptr @35, ptr %i.hr
  store ptr %storemerge167, ptr %i.q, align 8
  %i.hs = load i64, ptr %.sroa.010.1, align 8, !range !38, !noundef !8
  %i.ht = icmp eq i64 %i.hs, 4
  br i1 %i.ht, label %bb.ds, label %bb.dr

bb.ct:                                            ; preds = %bb.cr
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hj, i64 128 ; 3 uses
  %i.hv = load i64, ptr %i.hu, align 8, !range !29, !noundef !8 ; 2 uses
  %i.hw = icmp ne i64 %i.hv, -9223372036854775807
  call void @llvm.assume(i1 %i.hw)
  %i.hx = icmp eq i64 %i.hv, -9223372036854775808
  br i1 %i.hx, label %bb.cw, label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cx, %bb.cw
  %i.hy = load i64, ptr %i.ae, align 8, !range !14, !noundef !8
  %.not164 = icmp eq i64 %i.hy, -2
  br i1 %.not164, label %bb.cz, label %bb.cy

.body218:                                         ; preds = %bb.dd, %bb.cv, %.body222
  %.pn169 = phi { ptr, i32 } [ %i.hz, %bb.cv ], [ %eh.lpad-body223, %.body222 ], [ %i.ih, %bb.dd ]
  %.sroa.072.5 = phi i8 [ %.sroa.072.6, %bb.cv ], [ 0, %.body222 ], [ 0, %bb.dd ]
  %.sroa.070.5 = phi i8 [ %.sroa.070.6, %bb.cv ], [ %.sroa.070.7, %.body222 ], [ %.sroa.070.7, %bb.dd ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hj) ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex10MutexGuardNtCs2ZHo12NN234_21tracing_opentelemetry8OtelDataEECsiLZOIpitoQl_15metrics_example(ptr nonnull %i.hj, i8 %i.hl) #38
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCskSsi02DWvps_13opentelemetry6common5ValueEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.cq

bb.cv:                                            ; preds = %bb.dg, %bb.dv, %bb.du, %bb.ds, %bb.cy
  %.sroa.072.6 = phi i8 [ 0, %bb.dv ], [ 1, %bb.du ], [ 1, %bb.ds ], [ 1, %bb.cy ], [ 1, %bb.dg ]
  %.sroa.070.6 = phi i8 [ %.sroa.070.9, %bb.dv ], [ 0, %bb.du ], [ 1, %bb.ds ], [ 0, %bb.cy ], [ %.sroa.070.7, %bb.dg ]
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body218

bb.cw:                                            ; preds = %bb.ct
  %i.ia = load i64, ptr %.sroa.010.1, align 8, !range !38, !noundef !8
  %i.ib = icmp eq i64 %i.ia, 4
  br i1 %i.ib, label %bb.cx, label %bb.cu

bb.cx:                                            ; preds = %bb.cw
  store i64 -1, ptr %i.hu, align 8
  %.sroa.5140.0..sroa_idx141 = getelementptr inbounds nuw i8, ptr %i.hj, i64 136
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.5140.0..sroa_idx141, align 8
  %.sroa.6143.0..sroa_idx144 = getelementptr inbounds nuw i8, ptr %i.hj, i64 144
  store i64 0, ptr %.sroa.6143.0..sroa_idx144, align 8
  br label %bb.cu

bb.cy:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.s, ptr noundef nonnull align 8 dereferenceable(80) %i.ae, i64 80, i1 false)
  invoke void @_RNvMs0_NtCs2ZHo12NN234_21tracing_opentelemetry5layerNtB5_18SpanBuilderUpdates6update(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.hm, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %bb.da unwind label %bb.cv

bb.cz:                                            ; preds = %bb.da, %bb.cu
  %.sroa.070.7 = phi i8 [ 0, %bb.da ], [ 1, %bb.cu ] ; 5 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hj, i64 56 ; 8 uses
  %i.id = load i64, ptr %i.ic, align 8, !range !25, !noundef !8 ; 2 uses
  %.not165 = icmp eq i64 %i.id, -1
  br i1 %.not165, label %bb.df, label %bb.db

bb.da:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.cz

bb.db:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.r, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false)
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hj, i64 72 ; 2 uses
  %i.if = load i64, ptr %i.ie, align 8, !alias.scope !4222, !noundef !8 ; 3 uses
  %i.ig = icmp eq i64 %i.if, %i.id
  br i1 %i.ig, label %bb.dc, label %bb.dh

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry5trace5EventE8grow_oneCslROgKrQpzM9_17opentelemetry_sdk(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %bb.dh unwind label %bb.dd, !noalias !4223

bb.dd:                                            ; preds = %bb.dc
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskSsi02DWvps_13opentelemetry5trace5EventECsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.r) #38
          to label %.body218 unwind label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

bb.df:                                            ; preds = %bb.cz
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28
  %i.ij = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #28 ; 4 uses
  %i.ik = icmp eq ptr %i.ij, null
  br i1 %i.ik, label %bb.dg, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit221, !prof !12

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #36
          to label %.noexc220 unwind label %bb.cv

.noexc220:                                        ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %bb.dc, %bb.db
  %i.il = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  %i.im = load ptr, ptr %i.il, align 8, !alias.scope !4222, !nonnull !8, !noundef !8
  %i.in = getelementptr inbounds nuw [72 x i8], ptr %i.im, i64 %i.if
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.in, ptr noundef nonnull align 8 dereferenceable(72) %i.r, i64 72, i1 false)
  %i.io = add i64 %i.if, 1
  store i64 %i.io, ptr %i.ie, align 8, !alias.scope !4222
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.dm

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit221: ; preds = %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ij, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false)
  %i.ip = load i64, ptr %i.ic, align 8, !range !25, !alias.scope !4224, !noundef !8
  %i.iq = icmp eq i64 %i.ip, -1
  br i1 %i.iq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEEECsiLZOIpitoQl_15metrics_example.exit, label %bb.di

bb.di:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit221
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEECsiLZOIpitoQl_15metrics_example.exit.i unwind label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ir = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry5trace5EventENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %.body222 unwind label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.is = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEECsiLZOIpitoQl_15metrics_example.exit.i: ; preds = %bb.di
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCskSsi02DWvps_13opentelemetry5trace5EventENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiLZOIpitoQl_15metrics_example(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ic)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEEECsiLZOIpitoQl_15metrics_example.exit unwind label %bb.dl

bb.dl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEECsiLZOIpitoQl_15metrics_example.exit.i
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %.body222

.body222:                                         ; preds = %bb.dj, %bb.dl
  %eh.lpad-body223 = phi { ptr, i32 } [ %i.it, %bb.dl ], [ %i.ir, %bb.dj ]
  store i64 1, ptr %i.ic, align 8
  %.sroa.564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  store ptr %i.ij, ptr %.sroa.564.0..sroa_idx, align 8
  %.sroa.667.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  store i64 1, ptr %.sroa.667.0..sroa_idx, align 8
  br label %.body218

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEEECsiLZOIpitoQl_15metrics_example.exit: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit221, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEECsiLZOIpitoQl_15metrics_example.exit.i
  store i64 1, ptr %i.ic, align 8
  %.sroa.564.0..sroa_idx65 = getelementptr inbounds nuw i8, ptr %i.hj, i64 64
  store ptr %i.ij, ptr %.sroa.564.0..sroa_idx65, align 8
  %.sroa.667.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.hj, i64 72
  store i64 1, ptr %.sroa.667.0..sroa_idx68, align 8
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEEECsiLZOIpitoQl_15metrics_example.exit, %bb.dx
  %.sroa.070.8 = phi i8 [ %.sroa.070.9, %bb.dx ], [ %.sroa.070.7, %bb.dh ], [ %.sroa.070.7, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCskSsi02DWvps_13opentelemetry5trace5EventEEECsiLZOIpitoQl_15metrics_example.exit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hj) ]
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hj, i64 4
  br i1 %i.hk, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.iv = load atomic i64, ptr @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.iw = and i64 %i.iv, 9223372036854775807
  %i.ix = icmp eq i64 %i.iw, 0
  br i1 %i.ix, label %_RNvMNtNtCsG258MDvU3F_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.do, !prof !11

bb.do:                                            ; preds = %bb.dn
  %i.iy = invoke noundef zeroext i1 @_RNvNtNtCsG258MDvU3F_3std9panicking11panic_count17is_zero_slow_path() #33
          to label %.noexc225 unwind label %bb.bi

.noexc225:                                        ; preds = %bb.do
end_hunk_0
