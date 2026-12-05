Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.03?download=true
inline.NumInlined: 762
inline.NumDeleted: 315
begin_hunk_0_@_RNvMsc_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_16SchedulerRuntime20handle_worker_result:bb.a
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  store ptr @43, ptr %i.ep, align 8
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store ptr inttoptr (i64 113 to ptr), ptr %i.mf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  store ptr %i.fi, ptr %i.eo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  store ptr %i.ht, ptr %i.en, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  store ptr %i.fl, ptr %i.em, align 8
  store ptr %i.ep, ptr %i.eq, align 8
  %i.mg = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store ptr @4, ptr %i.mg, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store ptr %i.eo, ptr %i.mh, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  store ptr @44, ptr %i.mi, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.eq, i64 32
  store ptr %i.en, ptr %i.mj, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.eq, i64 40
  store ptr @44, ptr %i.mk, align 8
  %i.ml = getelementptr inbounds nuw i8, ptr %i.eq, i64 48
  store ptr %i.em, ptr %i.ml, align 8
  %i.mm = getelementptr inbounds nuw i8, ptr %i.eq, i64 56
  store ptr @42, ptr %i.mm, align 8
  store i64 1, ptr %i.er, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.eq, ptr %.sroa.439.0..sroa_idx, align 8
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.er, i64 16
  store i64 4, ptr %.sroa.540.0..sroa_idx, align 8
  %i.mn = getelementptr inbounds nuw i8, ptr %i.er, i64 24
  store ptr %i.me, ptr %i.mn, align 8
  invoke void @_RNvNtCsjXURJ4PNQnW_7tracing15___macro_support13___tracing_log(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ls, ptr noundef nonnull %i.ly, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.lz, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.es, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er)
          to label %bb.ax unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.au, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  br label %bb.y

bb.ax:                                            ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  br label %bb.aw

.body:                                            ; preds = %.thread.i, %bb.nt, %bb.az, %bb.ab, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp222, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn.i, %bb.nt ], [ %i.kc, %bb.ab ], [ %i.mr, %bb.az ], [ %.pn569.i, %.thread.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1680)
  call void @llvm.experimental.noalias.scope.decl(metadata !1681)
  %i.mo = load ptr, ptr %i.fi, align 8, !alias.scope !1682, !nonnull !58, !noundef !58
  %i.mp = atomicrmw add ptr %i.mo, i64 -1 release, align 8, !noalias !1682
  %i.mq = icmp eq i64 %i.mp, 1
  br i1 %i.mq, label %bb.ay, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit

bb.ay:                                            ; preds = %.body
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fi)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit unwind label %bb.ob

bb.az:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol17TriggerWorkOutputNtBZ_21TriggerExecutionErrorEEB11_.exit.i.invoke, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i, %bb.z
  %i.mr = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol17TriggerWorkResultEBF_.exit: ; preds = %bb.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1683)
  call void @llvm.experimental.noalias.scope.decl(metadata !1684)
  %i.ms = load ptr, ptr %i.fi, align 8, !alias.scope !1685, !nonnull !58, !noundef !58
  %i.mt = atomicrmw add ptr %i.ms, i64 -1 release, align 8, !noalias !1685
  %i.mu = icmp eq i64 %i.mt, 1
  br i1 %i.mu, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62.sink.split, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62.sink.split: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol17TriggerWorkResultEBF_.exit, %_RNvMsc_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_16SchedulerRuntime21handle_attempt_result.exit
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fi)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsh4GC5dvIChH_27influxdb3_processing_engine.exit62.sink.split, %_RNvMsc_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_16SchedulerRuntime21handle_attempt_result.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol17TriggerWorkResultEBF_.exit
  ret void

bb.ba:                                            ; preds = %bb.af
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %i.mw = load i32, ptr %i.mv, align 8, !range !66, !noundef !58
  %.not46 = icmp eq i32 %i.mw, -1
  br i1 %.not46, label %bb.nz, label %bb.bb, !prof !60

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.el, ptr noundef nonnull align 8 dereferenceable(136) %i.mv, i64 136, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ek, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !1686)
  call void @llvm.experimental.noalias.scope.decl(metadata !1687)
  call void @llvm.experimental.noalias.scope.decl(metadata !1688)
  %i.mx = getelementptr inbounds nuw i8, ptr %i.el, i64 72 ; 4 uses
  %i.my = load ptr, ptr %i.mx, align 8, !alias.scope !1687, !nonnull !58, !noundef !58 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 56
  %i.na = invoke noundef zeroext i1 @_RNvMs4_NtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_tokenNtB5_17CancellationToken12is_cancelled(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.mz)
          to label %bb.bd unwind label %bb.bc, !noalias !1689

.body.i:                                          ; preds = %bb.ng, %bb.mz, %.body.thread.i.i, %bb.lq, %bb.ko, %bb.hc, %bb.gz, %bb.gy, %.body.i.i, %.thread231.i.i.i, %bb.ga, %bb.dt, %bb.ds, %bb.cc, %bb.cb, %bb.bc
  %.pn.i = phi { ptr, i32 } [ %i.ayu, %bb.mz ], [ %eh.lpad-body111.i.i, %bb.lq ], [ %.pn122.pn212235.i.i.i, %.thread231.i.i.i ], [ %i.nc, %bb.bc ], [ %i.aaw, %bb.gy ], [ %i.aax, %bb.gz ], [ %i.yy, %.body.i.i ], [ %i.yy, %bb.hc ], [ %i.up, %bb.ds ], [ %i.up, %bb.dt ], [ %i.ql, %bb.cb ], [ %i.ql, %bb.cc ], [ %.pn122.i.i.i, %bb.ga ], [ %i.aqp, %bb.ko ], [ %.pn153.i.i, %.body.thread.i.i ], [ %i.bau, %bb.ng ] ; 2 uses
  %.sroa.02.0.i = phi i1 [ true, %bb.mz ], [ true, %bb.lq ], [ false, %.thread231.i.i.i ], [ %.sroa.02.1.i, %bb.bc ], [ false, %bb.gy ], [ false, %bb.gz ], [ false, %.body.i.i ], [ false, %bb.hc ], [ false, %bb.ds ], [ false, %bb.dt ], [ false, %bb.cb ], [ false, %bb.cc ], [ false, %bb.ga ], [ true, %bb.ko ], [ true, %.body.thread.i.i ], [ true, %bb.ng ]
  %.sroa.01.0.i = phi i1 [ false, %bb.mz ], [ false, %bb.lq ], [ true, %.thread231.i.i.i ], [ %.sroa.01.1.i, %bb.bc ], [ true, %bb.gy ], [ true, %bb.gz ], [ true, %.body.i.i ], [ true, %bb.hc ], [ true, %bb.ds ], [ true, %bb.dt ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ga ], [ false, %bb.ko ], [ false, %.body.thread.i.i ], [ false, %bb.ng ]
  %.sroa.0.0.i64 = phi i1 [ true, %bb.mz ], [ false, %bb.lq ], [ true, %.thread231.i.i.i ], [ %.sroa.0.1.i63, %bb.bc ], [ true, %bb.gy ], [ true, %bb.gz ], [ true, %.body.i.i ], [ true, %bb.hc ], [ true, %bb.ds ], [ true, %bb.dt ], [ true, %bb.cb ], [ true, %bb.cc ], [ true, %bb.ga ], [ false, %bb.ko ], [ false, %.body.thread.i.i ], [ true, %bb.ng ]
  %i.nb = load i64, ptr %i.ek, align 8, !range !68, !alias.scope !1688, !noundef !58
  %.not.i = icmp eq i64 %i.nb, -2
  br i1 %.not.i, label %bb.nw, label %bb.nv

bb.bc:                                            ; preds = %bb.nj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i67, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i113.i.i, %bb.hf, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol15TriggerResponseEBF_.exit.i.i, %bb.bg, %bb.bb
  %.sroa.02.1.i = phi i1 [ true, %bb.nj ], [ true, %bb.bg ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i67 ], [ false, %bb.hf ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol15TriggerResponseEBF_.exit.i.i ], [ true, %bb.bb ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i113.i.i ]
  %.sroa.01.1.i = phi i1 [ true, %bb.nj ], [ true, %bb.bg ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i67 ], [ true, %bb.hf ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol15TriggerResponseEBF_.exit.i.i ], [ true, %bb.bb ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i113.i.i ]
  %.sroa.0.1.i63 = phi i1 [ true, %bb.nj ], [ true, %bb.bg ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol21TriggerExecutionErrorEBF_.exit.i.i67 ], [ true, %bb.hf ], [ true, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol15TriggerResponseEBF_.exit.i.i ], [ true, %bb.bb ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i113.i.i ]
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bd:                                            ; preds = %bb.bb
  br i1 %i.na, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nd = load i64, ptr %i.ek, align 8, !range !68, !alias.scope !1688, !noundef !58
  %i.ne = icmp eq i64 %i.nd, -2
  br i1 %i.ne, label %bb.bh, label %bb.bi

bb.bf:                                            ; preds = %bb.bd
  %i.nf = load i32, ptr %i.el, align 8, !range !67, !alias.scope !1687, !noundef !58
  %i.ng = icmp eq i32 %i.nf, 2
  br i1 %i.ng, label %bb.bg, label %_RNvMs1_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_14TriggerPayload14send_cancelled.exit.i

bb.bg:                                            ; preds = %bb.bf
  %i.nh = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  invoke fastcc void @_RINvMs0_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB6_14RequestPayload15send_json_errorReEB8_(ptr noundef nonnull readonly align 8 %i.nh, i16 noundef 503, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 23)
          to label %._RNvMs1_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_14TriggerPayload14send_cancelled.exit.i_crit_edge unwind label %bb.bc, !noalias !1688

._RNvMs1_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_14TriggerPayload14send_cancelled.exit.i_crit_edge: ; preds = %bb.bg
  %.pre131 = load ptr, ptr %i.mx, align 8, !alias.scope !1687
  br label %_RNvMs1_NtCsh4GC5dvIChH_27influxdb3_processing_engine9schedulerNtB5_14TriggerPayload14send_cancelled.exit.i

bb.bh:                                            ; preds = %bb.be
  %i.ni = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.nk = load i8, ptr %i.nj, align 8, !range !73, !alias.scope !1688, !noundef !58
  %i.nl = trunc nuw i8 %i.nk to i1
  br i1 %i.nl, label %bb.mx, label %bb.hl

bb.bi:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec), !noalias !1690
  store ptr %i.el, ptr %i.ec, align 8, !noalias !1690
  %i.nm = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.nm, ptr noundef nonnull align 8 dereferenceable(64) %i.ek, i64 64, i1 false), !noalias !1691
  %i.nn = load i32, ptr %i.el, align 8, !range !67, !alias.scope !1687, !noalias !1692, !noundef !58
  %i.no = icmp eq i32 %i.nn, 2
  %i.np = load i64, ptr %i.nm, align 8, !range !71, !noalias !1690, !noundef !58
  %.not24.i.i = icmp eq i64 %i.np, -1             ; 2 uses
  br i1 %i.no, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.nq = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 2 uses
  br i1 %.not24.i.i, label %bb.gc, label %bb.bl

bb.bk:                                            ; preds = %bb.bi
  br i1 %.not24.i.i, label %bb.he, label %bb.gf

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb), !noalias !1690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.eb, ptr noundef nonnull align 8 dereferenceable(64) %i.ek, i64 64, i1 false), !noalias !1691
  call void @llvm.experimental.noalias.scope.decl(metadata !1693)
  %i.nr = getelementptr inbounds nuw i8, ptr %i.eb, i64 56 ; 2 uses
  %i.ns = load i16, ptr %i.nr, align 8, !alias.scope !1693, !noalias !1690, !noundef !58 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dt), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ds), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !1694
  invoke void @_RNvMs2_NtCs6P5GRezSnwZ_4http8responseNtB5_5Parts3new(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.by)
          to label %bb.bm unwind label %bb.gb, !noalias !1695

bb.bm:                                            ; preds = %bb.bl
  %i.nt = add i16 %i.ns, -100
  %or.cond.i.i.i = icmp ult i16 %i.nt, 900
  %.sroa.0.0.i.i.i = select i1 %or.cond.i.i.i, i16 %i.ns, i16 500
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.ds, ptr noundef nonnull align 8 dereferenceable(112) %i.by, i64 112, i1 false), !noalias !1694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !1694
  invoke void @_RINvMs4_NtCs6P5GRezSnwZ_4http8responseNtB6_7Builder8and_thenNCINvB2_6statusNtNtB8_6status10StatusCodeE0ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.dt, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(112) %i.ds, i16 noundef %.sroa.0.0.i.i.i)
          to label %bb.bn unwind label %bb.gb, !noalias !1695

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ds), !noalias !1694
  %i.nu = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %.sroa.0185.0.copyload.i.i.i = load ptr, ptr %i.nu, align 8, !alias.scope !1693, !noalias !1690, !nonnull !58, !noundef !58 ; 5 uses
  %.sroa.4186.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 32
  %.sroa.4186.0.copyload.i.i.i = load i64, ptr %.sroa.4186.0..sroa_idx.i.i.i, align 8, !alias.scope !1693, !noalias !1690 ; 4 uses
  %.sroa.5188.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %.sroa.5188.0.copyload.i.i.i = load i64, ptr %.sroa.5188.0..sroa_idx.i.i.i, align 8, !alias.scope !1693, !noalias !1690 ; 3 uses
  %.val4.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.0185.0.copyload.i.i.i, align 16, !noalias !1696
  %i.nv = icmp eq i64 %.sroa.4186.0.copyload.i.i.i, 0
  br i1 %i.nv, label %bb.bq, label %4

4:                                                ; preds = %bb.bn
  %5 = add i64 %.sroa.4186.0.copyload.i.i.i, 1
  %6 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %5, i64 48) ; 2 uses
  %7 = extractvalue { i64, i1 } %6, 1
  br i1 %7, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %8, !prof !60

8:                                                ; preds = %4
  %9 = extractvalue { i64, i1 } %6, 0             ; 3 uses
  %10 = add i64 %.sroa.4186.0.copyload.i.i.i, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %13, !prof !60

13:                                               ; preds = %8
  %14 = icmp ugt i64 %11, 9223372036854775792
  br i1 %14, label %15, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

15:                                               ; preds = %13
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %15, %13, %8, %4
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ undef, %8 ], [ undef, %4 ], [ undef, %15 ], [ %9, %13 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ undef, %8 ], [ undef, %4 ], [ undef, %15 ], [ %11, %13 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 0, %8 ], [ 0, %4 ], [ 0, %15 ], [ 16, %13 ]
  %i.nw = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %i.nx = getelementptr inbounds i8, ptr %.sroa.0185.0.copyload.i.i.i, i64 %i.nw
  br label %bb.bq

bb.bo:                                            ; preds = %.body145.i.i.i, %bb.bp
  %.pn122.i.i.i = phi { ptr, i32 } [ %i.oa, %bb.bp ], [ %.pn120.i.i.i, %.body145.i.i.i ] ; 2 uses
  %.sroa.051.1.i.i.i = phi i1 [ %i.ob, %bb.bp ], [ true, %.body145.i.i.i ]
  %.sroa.050.0.i.i.i = phi i8 [ %.sroa.050.1.i.i.i, %bb.bp ], [ %.sroa.050.3.i.i.i, %.body145.i.i.i ]
  %i.ny = trunc nuw i8 %.sroa.050.0.i.i.i to i1
  %i.nz = load i64, ptr %i.dt, align 8, !range !65, !noalias !1694
  %.not.i.i176.i.i.i = icmp ne i64 %i.nz, -1
  %or.cond240.not.i.i.i = select i1 %i.ny, i1 %.not.i.i176.i.i.i, i1 false
  br i1 %or.cond240.not.i.i.i, label %bb.fz, label %bb.ga

bb.bp:                                            ; preds = %bb.do, %bb.dm, %bb.dl, %bb.di, %bb.dh, %.noexc136.i.i.i, %bb.dg, %bb.de, %bb.db, %bb.da, %bb.cv, %bb.ct, %bb.cs, %bb.cp, %.noexc129.i.i.i, %bb.co, %bb.cm, %bb.cj, %bb.ci, %bb.cd, %._crit_edge.i.i.i
  %.sroa.050.1.i.i.i = phi i8 [ 0, %bb.di ], [ 0, %bb.do ], [ 0, %bb.dm ], [ 0, %bb.dl ], [ 0, %bb.dg ], [ 0, %.noexc136.i.i.i ], [ 0, %bb.dh ], [ 0, %bb.db ], [ 0, %bb.da ], [ 1, %._crit_edge.i.i.i ], [ 0, %bb.cm ], [ 0, %bb.cv ], [ 0, %bb.ct ], [ 0, %bb.cs ], [ 0, %bb.co ], [ 0, %.noexc129.i.i.i ], [ 0, %bb.cp ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 0, %bb.cd ], [ 0, %bb.de ] ; 2 uses
  %i.oa = landingpad { ptr, i32 }
          cleanup
  %i.ob = trunc nuw i8 %.sroa.050.1.i.i.i to i1
  br label %bb.bo

bb.bq:                                            ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.bn
  %.sroa.510.0.i.i.i.i.i = phi ptr [ %i.nx, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.bn ]
  %.sroa.49.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.bn ]
  %.sink.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.bn ]
  %i.oc = getelementptr inbounds nuw i8, ptr %.sroa.0185.0.copyload.i.i.i, i64 16
  %i.od = icmp sgt <16 x i8> %.val4.i.i.i.i.i.i, splat (i8 -1)
  %i.oe = getelementptr i8, ptr %.sroa.0185.0.copyload.i.i.i, i64 %.sroa.4186.0.copyload.i.i.i
  %i.of = getelementptr i8, ptr %i.oe, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dr), !noalias !1694
  store i64 %.sink.i.i.i.i.i.i, ptr %i.dr, align 8, !noalias !1694
  %.sroa.4.0..sroa_idx180.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 2 uses
  store i64 %.sroa.49.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx180.i.i.i, align 8, !noalias !1694
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  store ptr %.sroa.510.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !1694
  %.sroa.6.0..sroa_idx181.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 24 ; 4 uses
  store ptr %.sroa.0185.0.copyload.i.i.i, ptr %.sroa.6.0..sroa_idx181.i.i.i, align 8, !noalias !1694
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 32 ; 3 uses
  store ptr %i.oc, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !1694
  %.sroa.8183.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 40
  store ptr %i.of, ptr %.sroa.8183.0..sroa_idx.i.i.i, align 8, !noalias !1694
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 48 ; 3 uses
  store <16 x i1> %i.od, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !1694
  %.sroa.10184.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dr, i64 56 ; 3 uses
  store i64 %.sroa.5188.0.copyload.i.i.i, ptr %.sroa.10184.0..sroa_idx.i.i.i, align 8, !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.og = icmp eq i64 %.sroa.5188.0.copyload.i.i.i, 0
  br i1 %i.og, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bq
  %i.oh = getelementptr inbounds nuw i8, ptr %i.dq, i64 24
  %i.oi = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.oj = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.ok = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.7192.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.sroa.9196.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.ol = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.om = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.on = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %.sroa.4204.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %.sroa.5205.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %.sroa.6206.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.oo = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.op = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.oq = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.or = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %.sroa.019.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %.sroa.019.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %.sroa.420.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %.sroa.3.0..sroa_idx.i149.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.5.0..sroa_idx.i150.i.i.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %.sroa.371.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %.sroa.572.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.os = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.ot = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.ou = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %.sroa.474.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.575.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.ov = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %i.ow = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.ox = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.oy = getelementptr inbounds nuw i8, ptr %i.dm, i64 24
  %.sroa.010.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.010.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %.sroa.3.0..sroa_idx.i164.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %.sroa.5.0..sroa_idx.i165.i.i.i = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.oz = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.pa = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.pb = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.464.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %.sroa.565.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.pc = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  br label %bb.br

thread-pre-split.i.i.i:                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i171.invoke.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dp), !noalias !1694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  %.pr.i.i.i = load i64, ptr %.sroa.10184.0..sroa_idx.i.i.i, align 8, !noalias !1694 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dq)
  %i.pd = icmp eq i64 %.pr.i.i.i, 0
  br i1 %i.pd, label %._crit_edge.i.i.i, label %bb.br

bb.br:                                            ; preds = %thread-pre-split.i.i.i, %.lr.ph.i.i.i
  %i.pe = phi i64 [ %.sroa.5188.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.pr.i.i.i, %thread-pre-split.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1697)
  %i.pf = load i16, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !1697, !noalias !1694, !noundef !58 ; 2 uses
  %.not11.i.i.i.i = icmp eq i16 %i.pf, 0
  %.promoted.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx181.i.i.i, align 8, !alias.scope !1697, !noalias !1694 ; 2 uses
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %._crit_edge18.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.br
  %.promoted13.i.i.i.i = load ptr, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !1697, !noalias !1694
  br label %bb.bs

._crit_edge.i.i.i.i:                              ; preds = %bb.bs
  store ptr %i.pk, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !alias.scope !1697, !noalias !1694
  store ptr %i.pj, ptr %.sroa.6.0..sroa_idx181.i.i.i, align 8, !alias.scope !1697, !noalias !1694
  br label %._crit_edge18.i.i.i.i

bb.bs:                                            ; preds = %bb.bs, %.lr.ph.i.i.i.i
  %i.pg = phi ptr [ %.promoted13.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.pk, %bb.bs ] ; 2 uses
  %i.ph = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.pj, %bb.bs ]
  %.val9.i.i.i.i = load <16 x i8>, ptr %i.pg, align 16, !noalias !1698
  %i.pi = icmp sgt <16 x i8> %.val9.i.i.i.i, splat (i8 -1)
  %i.pj = getelementptr inbounds i8, ptr %i.ph, i64 -768 ; 3 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pg, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.pi to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.bs, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i:                                ; preds = %thread-pre-split.i.i.i, %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dq)
  invoke void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtNtCscdodAO9FK5_5alloc6string6StringBW_EE13drop_elementsCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx181.i.i.i)
          to label %.noexc.i.i.i unwind label %bb.bp, !noalias !1695

.noexc.i.i.i:                                     ; preds = %._crit_edge.i.i.i
  %i.pl = load i64, ptr %i.dr, align 8, !range !59, !alias.scope !1699, !noalias !1694, !noundef !58 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.pl, 0
  br i1 %.not.i.i.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i.i, label %bb.bt

bb.bt:                                            ; preds = %.noexc.i.i.i
  %i.pm = load i64, ptr %.sroa.4.0..sroa_idx180.i.i.i, align 8, !alias.scope !1699, !noalias !1694, !noundef !58 ; 2 uses
  %i.pn = icmp eq i64 %i.pm, 0
  br i1 %i.pn, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.po = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1699, !noalias !1694, !nonnull !58, !noundef !58
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.po, i64 noundef %i.pm, i64 noundef range(i64 1, -9223372036854775807) %i.pl) #29, !noalias !1695
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i.i

.body145.i.i.i:                                   ; preds = %bb.fx, %bb.ef, %.body140.i.i.i, %bb.bv
  %.pn120.i.i.i = phi { ptr, i32 } [ %.pn118.i.i.i, %.body140.i.i.i ], [ %i.vc, %bb.ef ], [ %i.pp, %bb.bv ], [ %i.yu, %bb.fx ]
  %.sroa.050.3.i.i.i = phi i8 [ %.sroa.050.7.i.i.i, %.body140.i.i.i ], [ 1, %bb.ef ], [ 1, %bb.bv ], [ 1, %bb.fx ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(64) %i.dr) #27
          to label %bb.bo unwind label %bb.du, !noalias !1695

bb.bv:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i171.invoke.i.i.i
  %i.pp = landingpad { ptr, i32 }
          cleanup
  br label %.body145.i.i.i

._crit_edge18.i.i.i.i:                            ; preds = %bb.br, %._crit_edge.i.i.i.i
  %i.pq = phi ptr [ %i.pj, %._crit_edge.i.i.i.i ], [ %.promoted.i.i.i.i, %bb.br ]
  %.lcssa.i.i.i.i = phi i16 [ %.cast.i.i.i.i, %._crit_edge.i.i.i.i ], [ %i.pf, %bb.br ] ; 3 uses
  %i.pr = add i16 %.lcssa.i.i.i.i, -1
  %i.ps = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.pt = zext nneg i16 %i.ps to i64
  %i.pu = and i16 %i.pr, %.lcssa.i.i.i.i
  store i16 %i.pu, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !alias.scope !1697, !noalias !1694
  %i.pv = sub nsw i64 0, %i.pt
  %i.pw = getelementptr inbounds [48 x i8], ptr %i.pq, i64 %i.pv
  %i.px = add i64 %i.pe, -1
  store i64 %i.px, ptr %.sroa.10184.0..sroa_idx.i.i.i, align 8, !noalias !1694
  %i.py = getelementptr inbounds i8, ptr %i.pw, i64 -48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dq, ptr noundef nonnull align 8 dereferenceable(48) %i.py, i64 48, i1 false), !noalias !1695
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dp), !noalias !1694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !noalias !1694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.oh, i64 24, i1 false), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !noalias !1694
  %i.pz = load ptr, ptr %i.oi, align 8, !noalias !1694, !nonnull !58, !noundef !58
  %i.qa = load i64, ptr %i.oj, align 8, !noalias !1694, !noundef !58
  invoke void @_RNvMs_NtNtCs6P5GRezSnwZ_4http6header4nameNtB4_10HeaderName10from_bytes(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.de, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.pz, i64 noundef %i.qa)
          to label %bb.dw unwind label %bb.dv, !noalias !1695

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i.i: ; preds = %bb.bu, %bb.bt, %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dr), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !1694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cs, ptr noundef nonnull align 8 dereferenceable(112) %i.dt, i64 112, i1 false), !noalias !1694
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !1694
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cr, ptr noundef nonnull align 8 dereferenceable(64) %i.eb, i64 24, i1 false), !noalias !1690
  %i.qb = invoke { ptr, ptr } @_RINvCs4dh2fNjPIep_13iox_http_util22bytes_to_response_bodyNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cr)
          to label %bb.bw unwind label %bb.ds, !noalias !1695 ; 2 uses

bb.bw:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringB1h_EECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i.i
  %i.qc = extractvalue { ptr, ptr } %i.qb, 0      ; 7 uses
  %i.qd = extractvalue { ptr, ptr } %i.qb, 1      ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !1694
  %.sroa.076.0.copyload.i.i.i = load i64, ptr %i.cs, align 8, !noalias !1694 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.6.0.copyload.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !1694 ; 2 uses
  %.sroa.780.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 9
  %.sroa.780.0.copyload.i.i.i = load i8, ptr %.sroa.780.0..sroa_idx.i.i.i, align 1, !noalias !1694 ; 2 uses
  %i.qe = icmp eq i64 %.sroa.076.0.copyload.i.i.i, -1
  br i1 %i.qe, label %bb.bx, label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qd) ]
  %i.qf = load ptr, ptr %i.qd, align 8, !invariant.load !58, !noalias !1695 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.qf, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.qc) ]
  invoke void %i.qf(ptr noundef nonnull %i.qc)
          to label %bb.bz unwind label %bb.cb, !noalias !1695, !inline_history !1439

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qh = load i64, ptr %i.qg, align 8, !range !62, !invariant.load !58, !noalias !1695 ; 2 uses
  %i.qi = icmp eq i64 %i.qh, 0
end_hunk_0
