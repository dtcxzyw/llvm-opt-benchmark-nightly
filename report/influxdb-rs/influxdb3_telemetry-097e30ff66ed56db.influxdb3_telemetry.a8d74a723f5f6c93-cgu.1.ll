Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_telemetry-097e30ff66ed56db.influxdb3_telemetry.a8d74a723f5f6c93-cgu.1?download=true
inline.NumInlined: 167
inline.NumDeleted: 58
begin_hunk_0_@_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB2_14TelemetryStore8snapshot:bb.a
  store i64 %.sroa.0.0, ptr %i.aj, align 8
  store ptr %.sroa.6.0, ptr %.sroa.411.0..sroa_idx.i, align 8
  store i64 %.sroa.7.0, ptr %.sroa.5.0..sroa_idx.i, align 8
  %i.kt = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.ku = load ptr, ptr %i.kt, align 8, !noundef !14 ; 2 uses
  %.not48 = icmp eq ptr %i.ku, null
  br i1 %.not48, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEEB19_.exit
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %i.kw = load ptr, ptr %i.kv, align 8, !nonnull !14, !align !18, !noundef !14 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = load i64, ptr %i.kx, align 8, !range !16, !invariant.load !14
  %i.kz = add nsw i64 %i.ky, -1
  %i.la = and i64 %i.kz, -16
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.la
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 16
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  %i.le = load ptr, ptr %i.ld, align 8, !invariant.load !14, !nonnull !14
  invoke void %i.le(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noundef nonnull %i.lc)
          to label %bb.bh unwind label %bb.as

bb.bd:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEEB19_.exit, %bb.bj
  %.sroa.721.0 = phi i64 [ %.sroa.721.1, %bb.bj ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEEB19_.exit ] ; 2 uses
  %.sroa.516.0 = phi ptr [ %.sroa.516.1, %bb.bj ], [ inttoptr (i64 8 to ptr), %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEEB19_.exit ] ; 2 uses
  %.sroa.013.0 = phi i64 [ %.sroa.013.1, %bb.bj ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationEEB19_.exit ] ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 5 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %bb.bf unwind label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.lg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %.body70 unwind label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.lf)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECseuJFo0eutjj_19influxdb3_telemetry.exit unwind label %bb.cj

bb.bg:                                            ; preds = %bb.be
  %i.lh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.bh:                                            ; preds = %bb.bc
  %i.li = load i64, ptr %i.ag, align 8, !range !446, !noundef !14 ; 2 uses
  %i.lj = icmp eq i64 %i.li, -1
  br i1 %i.lj, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.516.0.copyload = load ptr, ptr %.sroa.516.0..sroa_idx, align 8
  %.sroa.721.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %.sroa.721.0.copyload = load i64, ptr %.sroa.721.0..sroa_idx, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit, %bb.bi
  %.sroa.721.1 = phi i64 [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit ], [ %.sroa.721.0.copyload, %bb.bi ]
  %.sroa.516.1 = phi ptr [ inttoptr (i64 8 to ptr), %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit ], [ %.sroa.516.0.copyload, %bb.bi ]
  %.sroa.013.1 = phi i64 [ 0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit ], [ %i.li, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.bd

bb.bk:                                            ; preds = %bb.bu, %.noexc75, %bb.bt, %bb.br, %bb.cg, %bb.ce, %bb.cd, %bb.bo, %bb.bn
  %i.lk = landingpad { ptr, i32 }
          cleanup
  %.val54 = load ptr, ptr %i.af, align 16
  %.val55 = load ptr, ptr %i.lm, align 8, !nonnull !14, !align !18, !noundef !14
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry(ptr %.val54, ptr nonnull %.val55) #18
          to label %.body78 unwind label %bb.ck

bb.bl:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.ll = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.ln = load <2 x ptr>, ptr %i.ll, align 8
  store <2 x ptr> %i.ln, ptr %i.af, align 16
  %i.lo = load atomic i64, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.lp = icmp ult i64 %i.lo, 4
  br i1 %i.lp, label %bb.bm, label %bb.cb

bb.bm:                                            ; preds = %bb.bl
  %i.lq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.lq, label %bb.bn [
    i8 0, label %bb.cb
    i8 1, label %bb.bo
    i8 2, label %bb.bo
  ], !prof !19

bb.bn:                                            ; preds = %bb.bm
  %i.lr = invoke noundef i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE)
          to label %bb.bp unwind label %bb.bk     ; 2 uses

bb.bo:                                            ; preds = %bb.bm, %bb.bm, %bb.bp
  %.sroa.032.0 = phi i8 [ %i.lr, %bb.bp ], [ %i.lq, %bb.bm ], [ %i.lq, %bb.bm ]
  %i.ls = load ptr, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, align 8, !nonnull !14, !align !18, !noundef !14
  %i.lt = invoke noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ls, i8 noundef %.sroa.032.0)
          to label %bb.bq unwind label %bb.bk

bb.bp:                                            ; preds = %bb.bn
  %i.lu = icmp eq i8 %i.lr, 0
  br i1 %i.lu, label %bb.cb, label %bb.bo

bb.bq:                                            ; preds = %bb.bo
  br i1 %i.lt, label %bb.br, label %bb.cb

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.lv = load ptr, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, align 8, !nonnull !14, !align !18, !noundef !14 ; 2 uses
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr @10, ptr %i.ac, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.lx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.af, ptr %i.ab, align 8
  store ptr %i.ac, ptr %i.ad, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @1, ptr %i.ly, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ab, ptr %i.lz, align 8
  %i.ma = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @11, ptr %i.ma, align 8
  store i64 1, ptr %i.ae, align 8
  %.sroa.034.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %.sroa.034.sroa.4.0..sroa_idx, align 8
  %.sroa.034.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 2, ptr %.sroa.034.sroa.5.0..sroa_idx, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %i.lw, ptr %.sroa.435.0..sroa_idx, align 8
  invoke void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.lv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
          to label %.noexc74 unwind label %bb.bk

.noexc74:                                         ; preds = %bb.br
  %i.mb = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1, !noalias !447
  %i.mc = icmp eq i8 %i.mb, 0
  br i1 %i.mc, label %bb.bs, label %_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_.exit

bb.bs:                                            ; preds = %.noexc74
  %i.md = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !noalias !447 ; 2 uses
  %i.me = icmp ult i64 %i.md, 6
  call void @llvm.assume(i1 %i.me)
  %i.mf = icmp samesign ugt i64 %i.md, 1
  br i1 %i.mf, label %bb.bt, label %_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_.exit

bb.bt:                                            ; preds = %bb.bs
  %i.mg = load ptr, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, align 8, !noalias !447, !nonnull !14, !align !18, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !447
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 32
  %i.mi = load ptr, ptr %i.mh, align 8, !nonnull !14, !noundef !14
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 40
  %i.mk = load i64, ptr %i.mj, align 8, !noundef !14
  store i64 2, ptr %i.a, align 8, !noalias !447
  %.sroa.3.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.mi, ptr %.sroa.3.0..sroa_idx.i72, align 8, !noalias !447
  %.sroa.5.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.mk, ptr %.sroa.5.0..sroa_idx.i73, align 8, !noalias !447
  %i.ml = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %.noexc75 unwind label %bb.bk  ; 2 uses

.noexc75:                                         ; preds = %bb.bt
  %i.mm = extractvalue { ptr, ptr } %i.ml, 0      ; 2 uses
  %i.mn = extractvalue { ptr, ptr } %i.ml, 1      ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 24
  %i.mp = load ptr, ptr %i.mo, align 8, !invariant.load !14, !nonnull !14
  %i.mq = invoke noundef zeroext i1 %i.mp(ptr noundef %i.mm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %.noexc76 unwind label %bb.bk, !inline_history !422

.noexc76:                                         ; preds = %.noexc75
  br i1 %i.mq, label %bb.bu, label %.noexc77

bb.bu:                                            ; preds = %.noexc76
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.mg, ptr noundef nonnull %i.mm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.mn, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ae)
          to label %.noexc77 unwind label %bb.bk

.noexc77:                                         ; preds = %bb.bu, %.noexc76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !447
  br label %_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_.exit

_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_.exit: ; preds = %.noexc77, %bb.bs, %.noexc74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.ch, %bb.cc, %bb.cb, %_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_.exit
  %.val52 = load ptr, ptr %i.af, align 16         ; 5 uses
  %.val53 = load ptr, ptr %i.lm, align 8, !nonnull !14, !align !18, !noundef !14 ; 5 uses
  %i.mr = load ptr, ptr %.val53, align 8, !invariant.load !14 ; 2 uses
  %.not.i = icmp eq ptr %i.mr, null
  br i1 %.not.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val52) ]
  invoke void %i.mr(ptr noundef nonnull %.val52)
          to label %bb.bx unwind label %bb.bz, !inline_history !448

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  %i.ms = getelementptr inbounds nuw i8, ptr %.val53, i64 8
  %i.mt = load i64, ptr %i.ms, align 8, !range !15, !invariant.load !14 ; 2 uses
  %i.mu = icmp eq i64 %i.mt, 0
  br i1 %i.mu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.mv = getelementptr inbounds nuw i8, ptr %.val53, i64 16
  %i.mw = load i64, ptr %i.mv, align 8, !range !16, !invariant.load !14
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val52) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef range(i64 1, -9223372036854775808) %i.mt, i64 noundef range(i64 1, 536870913) %i.mw) #19
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit

bb.bz:                                            ; preds = %bb.bw
  %i.mx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %.val53, i64 8
  %i.mz = load i64, ptr %i.my, align 8, !range !15, !invariant.load !14 ; 2 uses
  %i.na = icmp eq i64 %i.mz, 0
  br i1 %i.na, label %.body78, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.nb = getelementptr inbounds nuw i8, ptr %.val53, i64 16
  %i.nc = load i64, ptr %i.nb, align 8, !range !16, !invariant.load !14
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val52, i64 noundef range(i64 1, -9223372036854775808) %i.mz, i64 noundef range(i64 1, 536870913) %i.nc) #19
  br label %.body78

bb.cb:                                            ; preds = %bb.bp, %bb.bm, %bb.bl, %bb.bq
  %i.nd = load atomic i8, ptr @_RNvNtCs4BfJs7E7SEE_12tracing_core10dispatcher6EXISTS monotonic, align 1
  %i.ne = icmp eq i8 %i.nd, 0
  br i1 %i.ne, label %bb.cc, label %bb.bv

bb.cc:                                            ; preds = %bb.cb
  %i.nf = load atomic i64, ptr @_RNvCsbKm4k1ctY99_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ng = icmp ult i64 %i.nf, 6
  call void @llvm.assume(i1 %i.ng)
  %i.nh = icmp samesign ugt i64 %i.nf, 1
  br i1 %i.nh, label %bb.cd, label %bb.bv

bb.cd:                                            ; preds = %bb.cc
  %i.ni = load ptr, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, align 8, !nonnull !14, !align !18, !noundef !14 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 32
  %i.nk = load ptr, ptr %i.nj, align 8, !nonnull !14, !noundef !14
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 40
  %i.nm = load i64, ptr %i.nl, align 8, !noundef !14
  store i64 2, ptr %i.aa, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.nk, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i64 %i.nm, ptr %.sroa.541.0..sroa_idx, align 8
  %i.nn = invoke { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger()
          to label %bb.ce unwind label %bb.bk     ; 2 uses

bb.ce:                                            ; preds = %bb.cd
  %i.no = extractvalue { ptr, ptr } %i.nn, 0      ; 2 uses
  %i.np = extractvalue { ptr, ptr } %i.nn, 1      ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 24
  %i.nr = load ptr, ptr %i.nq, align 8, !invariant.load !14, !nonnull !14
  %i.ns = invoke noundef zeroext i1 %i.nr(ptr noundef %i.no, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aa)
          to label %bb.cf unwind label %bb.bk

bb.cf:                                            ; preds = %bb.ce
  br i1 %i.ns, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.nt = load ptr, ptr @_RNvNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshot10___CALLSITE, align 8, !nonnull !14, !align !18, !noundef !14
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr @10, ptr %i.x, align 8
  %i.nv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr inttoptr (i64 85 to ptr), ptr %i.nv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.af, ptr %i.w, align 8
  store ptr %i.x, ptr %i.y, align 8
  %i.nw = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @1, ptr %i.nw, align 8
  %i.nx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.w, ptr %i.nx, align 8
  %i.ny = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr @11, ptr %i.ny, align 8
  store i64 1, ptr %i.z, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.y, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store i64 2, ptr %.sroa.544.0..sroa_idx, align 8
  %i.nz = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr %i.nu, ptr %i.nz, align 8
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ni, ptr noundef nonnull %i.no, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.np, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.z)
          to label %bb.ci unwind label %bb.bk

bb.ch:                                            ; preds = %bb.cf, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.bv

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ch

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry.exit: ; preds = %bb.by, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.bj

bb.cj:                                            ; preds = %bb.bf
  %i.oa = landingpad { ptr, i32 }
          cleanup
  br label %.body70

.body70:                                          ; preds = %bb.be, %bb.cj
  %eh.lpad-body71 = phi { ptr, i32 } [ %i.oa, %bb.cj ], [ %i.lg, %bb.be ]
  store i64 %.sroa.013.0, ptr %i.lf, align 8
  store ptr %.sroa.516.0, ptr %.sroa.413.0..sroa_idx.i, align 8
  store i64 %.sroa.721.0, ptr %.sroa.514.0..sroa_idx.i, align 8
  br label %.body78

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECseuJFo0eutjj_19influxdb3_telemetry.exit: ; preds = %bb.bf
  store i64 %.sroa.013.0, ptr %i.lf, align 8
  store ptr %.sroa.516.0, ptr %.sroa.413.0..sroa_idx.i, align 8
  store i64 %.sroa.721.0, ptr %.sroa.514.0..sroa_idx.i, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(392) %0, ptr noundef nonnull align 8 dereferenceable(392) %i.aj, i64 392, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  ret void

bb.ck:                                            ; preds = %bb.an, %bb.bk, %.body78
  %i.ob = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs6gU0GsN6MoR_8lock_api5mutex10MutexGuardNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCseuJFo0eutjj_19influxdb3_telemetry5store19TelemetryStoreInnerEEB2d_.exit: ; preds = %.body, %bb.an, %.body78
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body78 ], [ %eh.lpad-body, %bb.an ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef nonnull align 8 ptr @_RNvXs_NtCs4BfJs7E7SEE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite8metadata(ptr nofree noundef nonnull readonly align 8 captures(none) %0) unnamed_addr #1 !guid !449 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !14, !align !18, !noundef !14
  ret ptr %i.a
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs4BfJs7E7SEE_12tracing_core8callsite15DefaultCallsiteNtB4_8Callsite15private_type_idCseuJFo0eutjj_19influxdb3_telemetry(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #2 !guid !450 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @41, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBG_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCseuJFo0eutjj_19influxdb3_telemetry23PluginTriggerInvocationENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBN_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs4BfJs7E7SEE_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvCsbKm4k1ctY99_3log6logger() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef range(i8 0, 3) i8 @_RNvMNtCs4BfJs7E7SEE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support12___is_enabled(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(120), i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCs4BfJs7E7SEE_12tracing_core5fieldNtNtCs4NRVxsYgnAr_4core3fmt9ArgumentsNtB5_5Value6record(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #8

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry6bucketNtB2_12EventsBucket16add_write_sample(ptr noalias noundef align 8 dereferenceable(136), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry6bucketNtB2_12EventsBucket18update_num_queries(ptr noalias noundef align 8 dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCseuJFo0eutjj_19influxdb3_telemetry(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRINtNtCscdodAO9FK5_5alloc4sync3ArceEENtB5_5Value6recordCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRjENtB5_5Value6recordCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB1B_6marker4SendNtB28_4SyncEL_EENtB5_5Value6recordCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB5_6Memory10add_sample(ptr noalias noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB4_7Queries10add_sample(ptr noalias noundef align 8 dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs0_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB5_3Cpu5reset(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB5_6Memory5reset(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB2_6Writes5reset(ptr noalias noundef align 8 dereferenceable(120)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB4_7Queries5reset(ptr noalias noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB2_6Writes10add_sample(ptr noalias noundef align 8 dereferenceable(120), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs0_NtCseuJFo0eutjj_19influxdb3_telemetry7metricsNtB5_3Cpu10add_sample(ptr noalias noundef align 8 dereferenceable(24), float noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRNtNtCseuJFo0eutjj_19influxdb3_telemetry6bucket12EventsBucketENtB5_5Value6recordB12_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry6bucketNtB2_12EventsBucket5reset(ptr noalias noundef align 8 dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCseuJFo0eutjj_19influxdb3_telemetry6bucketNtB2_12EventsBucket3new(ptr dead_on_unwind noalias noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRyENtB5_5Value6recordCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCs2AWtUsOyxgP_3std4timeNtB2_7Instant7elapsed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECseuJFo0eutjj_19influxdb3_telemetry(ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtCs4BfJs7E7SEE_12tracing_core8callsiteNtB4_15DefaultCallsiteNtB4_8Callsite12set_interest(ptr noundef nonnull align 8, i8 noundef range(i8 0, 3)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCseuJFo0eutjj_19influxdb3_telemetry(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { alwaysinline mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCs9wFQrvczXsK_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { cold noreturn nounwind }
attributes #18 = { cold }
attributes #19 = { nounwind }
attributes #20 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!248 = !{i64 -8693750661519821080}
!249 = distinct !{!249, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!250 = distinct !{!250, !249, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!251 = distinct !{!251, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!252 = distinct !{!252, !251, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!253 = distinct !{!253, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!254 = distinct !{!254, !253, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!255 = distinct !{!255, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!256 = distinct !{!256, !255, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!257 = distinct !{!257, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!258 = distinct !{!258, !257, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!259 = distinct !{!259, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!260 = distinct !{!260, !259, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!261 = distinct !{!261, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!262 = distinct !{!262, !261, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!263 = distinct !{!263, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!264 = distinct !{!264, !263, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!265 = distinct !{!265, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_EEB1b_"}
!266 = distinct !{!266, !265, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_EEB1b_: argument 0"}
!267 = distinct !{!267, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!268 = distinct !{!268, !267, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!269 = distinct !{!269, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEEB1x_"}
!270 = distinct !{!270, !269, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEEB1x_: argument 0"}
!271 = distinct !{!271, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEB1b_"}
!272 = distinct !{!272, !271, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEB1b_: argument 0"}
!273 = distinct !{!273, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!274 = distinct !{!274, !273, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!275 = !{i64 1891993685148000915}
!276 = !{i64 0, i64 2}
!277 = !{i64 0, i64 -9223372036854775807}
!278 = !{!252, !250}
!279 = !{!254}
!280 = !{!256}
!281 = !{!256, !254}
!282 = !{!258}
!283 = !{!260}
!284 = !{!260, !258}
!285 = !{!262}
!286 = !{!264}
!287 = !{!264, !262}
!288 = !{!266}
!289 = !{!268}
!290 = !{!268, !266}
!291 = !{!270}
!292 = !{!274, !272, !270}
!293 = distinct !{!293, i1 true, !"_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore40new_without_background_runners_from_args0B6_"}
!294 = distinct !{!294, !293, !"_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore40new_without_background_runners_from_args0B6_: argument 0"}
!295 = distinct !{null}
!296 = distinct !{!296, i1 true, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner3new"}
!297 = distinct !{!297, !296, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner3new: argument 1"}
!298 = distinct !{!298, !296, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner3new: argument 0"}
!299 = distinct !{!299, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!300 = distinct !{!300, !299, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!301 = distinct !{!301, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!302 = distinct !{!302, !301, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!303 = distinct !{!303, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!304 = distinct !{!304, !303, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!305 = distinct !{!305, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!306 = distinct !{!306, !305, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!307 = distinct !{!307, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!308 = distinct !{!308, !307, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!309 = distinct !{!309, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!310 = distinct !{!310, !309, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!311 = distinct !{!311, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!312 = distinct !{!312, !311, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!313 = distinct !{!313, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!314 = distinct !{!314, !313, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!315 = distinct !{!315, i1 true, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCseuJFo0eutjj_19influxdb3_telemetry5store14TelemetryStoreEE3newB13_"}
!316 = distinct !{!316, !315, !"_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerNtNtCseuJFo0eutjj_19influxdb3_telemetry5store14TelemetryStoreEE3newB13_: argument 0"}
!317 = distinct !{!317, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_EEEB1x_"}
!318 = distinct !{!318, !317, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_EEEB1x_: argument 0"}
!319 = distinct !{!319, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_EEB1b_"}
!320 = distinct !{!320, !319, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_EEB1b_: argument 0"}
!321 = distinct !{!321, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!322 = distinct !{!322, !321, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry30PluginTriggerInvocationMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!323 = distinct !{!323, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_EEEB1x_"}
!324 = distinct !{!324, !323, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_EEEB1x_: argument 0"}
!325 = distinct !{!325, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_EEB1b_"}
!326 = distinct !{!326, !325, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_EEB1b_: argument 0"}
!327 = distinct !{!327, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!328 = distinct !{!328, !327, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry24PythonEnvironmentMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!329 = distinct !{!329, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_EEB1b_"}
!330 = distinct !{!330, !329, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_EEB1b_: argument 0"}
!331 = distinct !{!331, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!332 = distinct !{!332, !331, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry23ProcessingEngineMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!333 = distinct !{!333, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEEB1x_"}
!334 = distinct !{!334, !333, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEEB1x_: argument 0"}
!335 = distinct !{!335, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEB1b_"}
!336 = distinct !{!336, !335, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_EEB1b_: argument 0"}
!337 = distinct !{!337, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_"}
!338 = distinct !{!338, !337, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCseuJFo0eutjj_19influxdb3_telemetry14ParquetMetricsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBI_: argument 0"}
!339 = distinct !{!339, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!340 = distinct !{!340, !339, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!341 = distinct !{!341, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!342 = distinct !{!342, !341, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!343 = distinct !{!343, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!344 = distinct !{!344, !343, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!345 = distinct !{!345, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!346 = distinct !{!346, !345, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!347 = distinct !{!347, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!348 = distinct !{!348, !347, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!349 = distinct !{!349, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!350 = distinct !{!350, !349, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!351 = distinct !{!351, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!352 = distinct !{!352, !351, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!353 = distinct !{!353, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!354 = distinct !{!354, !353, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!355 = !{i64 6804432753410962607}
!356 = !{!294}
!357 = !{!298, !297}
!358 = !{!302, !300, !298, !297}
!359 = !{!304}
!360 = !{!306}
!361 = !{!306, !304}
!362 = !{!306, !304, !298, !297}
!363 = !{!308}
!364 = !{!310}
!365 = !{!310, !308}
!366 = !{!310, !308, !298, !297}
!367 = !{!312}
!368 = !{!314}
!369 = !{!314, !312}
!370 = !{!314, !312, !298, !297}
!371 = !{!316}
!372 = !{!318}
!373 = !{!322, !320, !318}
!374 = !{!324}
!375 = !{!328, !326, !324}
!376 = !{!330}
!377 = !{!332}
!378 = !{!332, !330}
!379 = !{!334}
!380 = !{!338, !336, !334}
!381 = !{!340}
!382 = !{!342}
!383 = !{!342, !340}
!384 = !{!344}
!385 = !{!346}
!386 = !{!346, !344}
!387 = !{!348}
!388 = !{!350}
!389 = !{!350, !348}
!390 = !{!352}
!391 = !{!354}
!392 = !{!354, !352}
!393 = distinct !{!393, i1 true, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner8snapshot"}
!394 = distinct !{!394, !393, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner8snapshot: argument 0"}
!395 = distinct !{!395, !393, !"_RNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_19TelemetryStoreInner8snapshot: argument 1"}
!396 = distinct !{!396, i1 true, !"_RNCNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB6_19TelemetryStoreInner8snapshot0B8_"}
!397 = distinct !{!397, !396, !"_RNCNvMs_NtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB6_19TelemetryStoreInner8snapshot0B8_: argument 0"}
!398 = distinct !{null, null}
!399 = distinct !{null}
!400 = distinct !{!400, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!401 = distinct !{!401, !400, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!402 = distinct !{!402, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!403 = distinct !{!403, !402, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!404 = distinct !{!404, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!405 = distinct !{!405, !404, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!406 = distinct !{!406, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!407 = distinct !{!407, !406, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!408 = distinct !{!408, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!409 = distinct !{!409, !408, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!410 = distinct !{!410, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!411 = distinct !{!411, !410, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!412 = distinct !{!412, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!413 = distinct !{!413, !412, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!414 = distinct !{!414, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!415 = distinct !{!415, !414, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!416 = distinct !{!416, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry"}
!417 = distinct !{!417, !416, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!418 = distinct !{!418, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry"}
!419 = distinct !{!419, !418, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCseuJFo0eutjj_19influxdb3_telemetry: argument 0"}
!420 = distinct !{!420, i1 true, !"_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_"}
!421 = distinct !{!421, !420, !"_RNCNvMNtCseuJFo0eutjj_19influxdb3_telemetry5storeNtB4_14TelemetryStore8snapshots_0B6_: argument 0"}
!422 = distinct !{null}
!423 = !{i64 -365843069676965605}
!424 = !{!394}
!425 = !{!395}
!426 = !{!394, !395}
!427 = !{!397, !394, !395}
!428 = !{!401}
!429 = !{!403}
!430 = !{!403, !401}
!431 = !{!403, !401, !394}
!432 = !{!407, !405, !394}
!433 = !{i64 0, i64 8}
!434 = !{!409}
!435 = !{!411}
!436 = !{!411, !409}
!437 = !{!411, !409, !394}
!438 = !{!413}
!439 = !{!415}
!440 = !{!415, !413}
!441 = !{!415, !413, !394}
!442 = !{!417}
!443 = !{!419}
!444 = !{!419, !417}
!445 = !{!419, !417, !394}
!446 = !{i64 -1, i64 -9223372036854775808}
!447 = !{!421}
!448 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1v_4SyncEL_EECseuJFo0eutjj_19influxdb3_telemetry}
!449 = !{i64 -9043850117230135023}
!450 = !{i64 -3017024453669146842}
end_hunk_1
