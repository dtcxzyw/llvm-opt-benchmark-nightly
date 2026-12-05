Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.00?download=true
inline.NumInlined: 3875
inline.NumDeleted: 1384
begin_hunk_0_@_RNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB7_27ProcessingEngineManagerImpl19shutdown_plugins_on0B7_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7150)
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !7151, !nonnull !25, !noundef !25
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !7151
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.ai, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine27ProcessingEngineManagerImplEEB1a_.exit

bb.ai:                                            ; preds = %bb.ah
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine27ProcessingEngineManagerImplE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ax)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine27ProcessingEngineManagerImplEEB1a_.exit unwind label %bb.af
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCNvMs2_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB7_13TriggerPlugin21handle_successful_run0Bb_(ptr noundef nonnull align 8 %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7230 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.420 = alloca [16 x i8], align 8          ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [12 x i8], align 4                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 11 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 8 uses
  %i.j = alloca [16 x i8], align 8                ; 9 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.816 = alloca [16 x i8], align 8          ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !range !44, !noundef !25
  switch i8 %i.p, label %default.unreachable41 [
    i8 0, label %.thread42
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.e
  ]

default.unreachable41:                            ; preds = %bb.e, %bb.a
  unreachable

.thread42:                                        ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %0, i64 56, i1 false)
  %i.t = load <2 x ptr>, ptr %i.r, align 8
  %i.u = load ptr, ptr %i.r, align 8, !nonnull !25, !align !31, !noundef !25
  store <2 x ptr> %i.t, ptr %i.q, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !25, !noundef !25
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.z = load i64, ptr %i.y, align 8, !noundef !25
  store ptr %i.x, ptr %i.v, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.z, ptr %i.aa, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.713.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.u, ptr %.sroa.713.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 488
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.816)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 488
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #25
  unreachable

bb.d:                                             ; preds = %bb.s, %bb.r
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body63.i, %bb.d
  %i.ae = phi ptr [ %i.af, %bb.d ], [ %i.fu, %.body63.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ad, %bb.d ], [ %.pn24.pn.pn.pn.i, %.body63.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.816)
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNvMs2_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBJ_13TriggerPlugin19handle_return_state0EBN_(ptr noundef nonnull align 8 %i.ae) #23
          to label %.body9 unwind label %bb.cv

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 488
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !44, !noalias !7231
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.816)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.420)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  switch i8 %.pre, label %default.unreachable41 [
    i8 0, label %bb.f
    i8 1, label %bb.r
    i8 2, label %bb.s
    i8 3, label %bb.g
  ]

bb.f:                                             ; preds = %.thread42, %bb.e
  %i.ah = phi ptr [ %i.ac, %.thread42 ], [ %i.ag, %bb.e ] ; 2 uses
  %i.ai = phi ptr [ %i.ab, %.thread42 ], [ %i.af, %bb.e ] ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 489
  store i8 0, ptr %i.aj, align 1, !noalias !7231
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 490 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.an = load ptr, ptr %i.am, align 8, !noalias !7231, !nonnull !25, !align !31, !noundef !25
  store ptr %i.an, ptr %i.al, align 8, !noalias !7231
  store i8 1, ptr %i.ak, align 2, !noalias !7231
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(56) %i.ai, i64 56, i1 false), !noalias !7231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !7231
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !7231
  %i.ap = invoke { i64, i32 } @_RNvMs5_NtCs2AWtUsOyxgP_3std4timeNtB5_10SystemTime3now()
          to label %bb.h unwind label %bb.k, !noalias !7232 ; 2 uses

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7231
  br label %bb.u

bb.h:                                             ; preds = %bb.f
  %i.aq = extractvalue { i64, i32 } %i.ap, 0
  %i.ar = extractvalue { i64, i32 } %i.ap, 1
  store i64 %i.aq, ptr %i.l, align 8, !noalias !7231
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i32 %i.ar, ptr %i.as, align 8, !noalias !7231
  invoke void @_RNvMs5_NtCs2AWtUsOyxgP_3std4timeNtB5_10SystemTime14duration_since(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.l, i64 noundef 0, i32 noundef 0)
          to label %bb.i unwind label %bb.k, !noalias !7232

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !7233)
  %i.at = load i64, ptr %i.m, align 8, !range !28, !alias.scope !7233, !noalias !7231, !noundef !25
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %bb.j, label %bb.m, !prof !62

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7234
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !7233, !noalias !7231, !noundef !25
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !range !7235, !alias.scope !7233, !noalias !7231, !noundef !25
  store i64 %i.aw, ptr %i.c, align 8, !noalias !7234
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.ay, ptr %i.az, align 8, !noalias !7234
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @189, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @188, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @105) #25
          to label %.noexc.i unwind label %bb.k, !noalias !7236

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.f
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7231
  br label %bb.l

bb.l:                                             ; preds = %bb.q, %bb.k
  %i.bb = phi ptr [ %i.ct, %bb.q ], [ %i.ah, %bb.k ] ; 2 uses
  %i.bc = phi ptr [ %i.cu, %bb.q ], [ %i.ai, %bb.k ] ; 2 uses
  %.pn24.pn.pn.i = phi { ptr, i32 } [ %.pn24.pn.i, %bb.q ], [ %i.ba, %bb.k ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging7LogLineEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.bd) #23
          to label %bb.cj unwind label %bb.bp, !noalias !7232

bb.m:                                             ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !7233, !noalias !7231, !noundef !25
  %i.bg = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bh = load i32, ptr %i.bg, align 8, !range !7235, !alias.scope !7233, !noalias !7231, !noundef !25
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.bf, ptr %i.bi, align 8, !noalias !7231
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.bh, ptr %i.bj, align 8, !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !7231
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 0, ptr %i.bk, align 8, !alias.scope !7237, !noalias !7231
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr inttoptr (i64 8 to ptr), ptr %i.bl, align 8, !alias.scope !7237, !noalias !7231
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 0, ptr %i.bm, align 8, !alias.scope !7237, !noalias !7231
  store i8 0, ptr %i.ak, align 2, !noalias !7231
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 216
  %.sroa.096.0.copyload.i = load ptr, ptr %i.bn, align 8, !noalias !7231, !nonnull !25, !noundef !25 ; 5 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !7231 ; 4 uses
  %.sroa.697.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %.sroa.697.0.copyload.i = load i64, ptr %.sroa.697.0..sroa_idx.i, align 8, !noalias !7231
  %.val24.i.i.i.i = load <16 x i8>, ptr %.sroa.096.0.copyload.i, align 16, !noalias !7238
  %i.bo = icmp eq i64 %.sroa.5.0.copyload.i, 0
  br i1 %i.bo, label %bb.n, label %2

2:                                                ; preds = %bb.m
  %3 = add i64 %.sroa.5.0.copyload.i, 1
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 48) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %6, !prof !62

6:                                                ; preds = %2
  %7 = extractvalue { i64, i1 } %4, 0             ; 3 uses
  %8 = add i64 %.sroa.5.0.copyload.i, 17
  %9 = add i64 %8, %7                             ; 3 uses
  %10 = icmp ult i64 %9, %7
  br i1 %10, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %11, !prof !62

11:                                               ; preds = %6
  %12 = icmp ugt i64 %9, 9223372036854775792
  br i1 %12, label %13, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

13:                                               ; preds = %11
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %13, %11, %6, %2
  %.sroa.9.0.i.i.i.i = phi i64 [ undef, %6 ], [ undef, %2 ], [ undef, %13 ], [ %7, %11 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ undef, %6 ], [ undef, %2 ], [ undef, %13 ], [ %9, %11 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ 0, %6 ], [ 0, %2 ], [ 0, %13 ], [ 16, %11 ]
  %i.bp = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.bq = getelementptr inbounds i8, ptr %.sroa.096.0.copyload.i, i64 %i.bp
  br label %bb.n

bb.n:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %bb.m
  %.sroa.510.0.i.i.i = phi ptr [ %i.bq, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.m ]
  %.sroa.49.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %bb.m ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %bb.m ]
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.096.0.copyload.i, i64 16
  %i.bs = icmp sgt <16 x i8> %.val24.i.i.i.i, splat (i8 -1)
  %i.bt = getelementptr i8, ptr %.sroa.096.0.copyload.i, i64 %.sroa.5.0.copyload.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 1
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 %.sink.i.i.i.i, ptr %i.bv, align 8, !noalias !7231
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %.sroa.49.0.i.i.i, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %.sroa.510.0.i.i.i, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %.sroa.096.0.copyload.i, ptr %.sroa.9.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.br, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.bu, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 336
  store <16 x i1> %i.bs, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !7231
  %.sroa.1395.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 %.sroa.697.0.copyload.i, ptr %.sroa.1395.0..sroa_idx.i, align 8, !noalias !7231
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.preheader.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.preheader.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i55.i, %bb.n
  %i.bw = phi ptr [ %i.cy, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i55.i ], [ %i.ah, %bb.n ] ; 14 uses
  %i.bx = phi ptr [ %i.cz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i55.i ], [ %i.ai, %bb.n ] ; 14 uses
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.cg = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 3 uses
  %.sroa.599.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i88.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.preheader.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7239)
  call void @llvm.experimental.noalias.scope.decl(metadata !7240)
  call void @llvm.experimental.noalias.scope.decl(metadata !7241)
  call void @llvm.experimental.noalias.scope.decl(metadata !7242)
  %i.cl = load i64, ptr %i.bz, align 8, !alias.scope !7243, !noalias !7231, !noundef !25 ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.i
  call void @llvm.experimental.noalias.scope.decl(metadata !7244)
  %i.cn = load i16, ptr %i.cb, align 8, !alias.scope !7245, !noalias !7231, !noundef !25 ; 2 uses
  %.not11.i.i.i.i = icmp eq i16 %i.cn, 0
  %.promoted.i.i.i.i = load ptr, ptr %i.ca, align 8, !alias.scope !7245, !noalias !7231 ; 2 uses
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %.promoted13.i.i.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !7245, !noalias !7231
  br label %bb.p

._crit_edge.i.i.i.i:                              ; preds = %bb.p
  store ptr %i.cs, ptr %i.cc, align 8, !alias.scope !7245, !noalias !7231
  store ptr %i.cr, ptr %i.ca, align 8, !alias.scope !7245, !noalias !7231
  br label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

bb.p:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i
  %i.co = phi ptr [ %.promoted13.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cs, %bb.p ] ; 2 uses
  %i.cp = phi ptr [ %.promoted.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cr, %bb.p ]
  %.val79.i.i.i.i = load <16 x i8>, ptr %i.co, align 16, !noalias !7246
  %i.cq = icmp sgt <16 x i8> %.val79.i.i.i.i, splat (i8 -1)
  %i.cr = getelementptr inbounds i8, ptr %i.cp, i64 -768 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.cq to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.p, label %._crit_edge.i.i.i.i

_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterNtNtCscdodAO9FK5_5alloc6string6StringINtNtBT_3vec3VecBP_EENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine.exit59.i
  store i64 -1, ptr %i.by, align 8, !alias.scope !7247, !noalias !7231
  br label %.loopexit.i

bb.q:                                             ; preds = %bb.av, %.body56.i
  %i.ct = phi ptr [ %i.ew, %.body56.i ], [ %i.bw, %bb.av ]
  %i.cu = phi ptr [ %i.ex, %.body56.i ], [ %i.bx, %bb.av ]
  %.pn24.pn.i = phi { ptr, i32 } [ %.pn24.i, %.body56.i ], [ %i.fp, %bb.av ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 264
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCsaIKnL9StOw_6anyhow5ErrorEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24) %i.cv) #23
          to label %bb.l unwind label %bb.bp, !noalias !7232

bb.r:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #25
          to label %.noexc unwind label %bb.d, !noalias !7232

.noexc:                                           ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #25
          to label %.noexc7 unwind label %bb.d, !noalias !7232

.noexc7:                                          ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.u
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7231
  %.val30.i = load ptr, ptr %i.da, align 8, !noalias !7231
  %i.cx = getelementptr i8, ptr %0, i64 480
  %.val31.i = load ptr, ptr %i.cx, align 8, !noalias !7231, !nonnull !25, !align !31, !noundef !25
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB4_6marker4SendEL_EEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr %.val30.i, ptr nonnull %.val31.i) #23
          to label %.body.i unwind label %bb.bp, !noalias !7232

bb.u:                                             ; preds = %bb.bl, %bb.g
  %i.cy = phi ptr [ %i.bw, %bb.bl ], [ %i.ag, %bb.g ] ; 14 uses
  %i.cz = phi ptr [ %i.bx, %bb.bl ], [ %i.af, %bb.g ] ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7231
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 3 uses
  invoke void @_RNvXs_NtNtCs4NRVxsYgnAr_4core6future6futureINtNtB8_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB8_6marker4SendEL_EEB1u_4pollCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.da, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.v unwind label %bb.t, !noalias !7232

bb.v:                                             ; preds = %bb.u
  %i.db = load i64, ptr %i.e, align 8, !range !34, !noalias !7231, !noundef !25
  %i.dc = icmp eq i64 %i.db, 2
  br i1 %i.dc, label %.thread, label %bb.w

.thread:                                          ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7231
  store i8 3, ptr %i.cy, align 8, !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.420)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.cm

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !7231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7231
  %.val.i = load ptr, ptr %i.da, align 8, !noalias !7231 ; 5 uses
  %i.dd = getelementptr i8, ptr %0, i64 480
  %.val29.i = load ptr, ptr %i.dd, align 8, !noalias !7231, !nonnull !25, !align !31, !noundef !25 ; 5 uses
  %i.de = load ptr, ptr %.val29.i, align 8, !invariant.load !25, !noalias !7232 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.de(ptr noundef nonnull %.val.i)
          to label %bb.y unwind label %bb.aa, !noalias !7232, !inline_history !7176

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.df = getelementptr inbounds nuw i8, ptr %.val29.i, i64 8
  %i.dg = load i64, ptr %i.df, align 8, !range !26, !invariant.load !25, !noalias !7232 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB4_6marker4SendEL_EEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.di = getelementptr inbounds nuw i8, ptr %.val29.i, i64 16
  %i.dj = load i64, ptr %i.di, align 8, !range !27, !invariant.load !25, !noalias !7232
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.dg, i64 noundef range(i64 1, 536870913) %i.dj) #22, !noalias !7232
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB4_6marker4SendEL_EEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i

bb.aa:                                            ; preds = %bb.x
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.val29.i, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !26, !invariant.load !25, !noalias !7232 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %.body.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.do = getelementptr inbounds nuw i8, ptr %.val29.i, i64 16
  %i.dp = load i64, ptr %i.do, align 8, !range !27, !invariant.load !25, !noalias !7232
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, 0) %i.dm, i64 noundef range(i64 1, 536870913) %i.dp) #22, !noalias !7232
  br label %.body.i

.body.i:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5write11WriteTargetECsh4GC5dvIChH_27influxdb3_processing_engine.exit72.i, %bb.bk, %bb.af, %bb.ab, %bb.aa, %bb.t
  %i.dq = phi ptr [ %i.cy, %bb.t ], [ %i.bw, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5write11WriteTargetECsh4GC5dvIChH_27influxdb3_processing_engine.exit72.i ], [ %i.cy, %bb.aa ], [ %i.cy, %bb.ab ], [ %i.cy, %bb.bk ], [ %i.cy, %bb.af ]
  %i.dr = phi ptr [ %i.cz, %bb.t ], [ %i.bx, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5write11WriteTargetECsh4GC5dvIChH_27influxdb3_processing_engine.exit72.i ], [ %i.cz, %bb.aa ], [ %i.cz, %bb.ab ], [ %i.cz, %bb.bk ], [ %i.cz, %bb.af ]
  %.pn11.i = phi { ptr, i32 } [ %i.cw, %bb.t ], [ %.pn7.pn103.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskkCPRT7oCWw_16influxdb3_py_api5write11WriteTargetECsh4GC5dvIChH_27influxdb3_processing_engine.exit72.i ], [ %i.dk, %bb.aa ], [ %i.dk, %bb.ab ], [ %i.hl, %bb.bk ], [ %i.ea, %bb.af ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 448
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ds) #23
          to label %.body42.i unwind label %bb.bp, !noalias !7232

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB4_6marker4SendEL_EEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i: ; preds = %bb.z, %bb.y
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 4 uses
  %i.du = invoke noundef ptr @_RINvXNtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorEINtB5_7ContextuB1a_E12with_contextNtNtCscdodAO9FK5_5alloc6string6StringNCNCNvMs2_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB3m_13TriggerPlugin19handle_return_state00EB3q_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dt)
          to label %bb.ac unwind label %bb.bk, !noalias !7232 ; 3 uses

bb.ac:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtCskkCPRT7oCWw_16influxdb3_py_api5write10WriteErrorENtNtB4_6marker4SendEL_EEECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i
  %.not10.i = icmp eq ptr %i.du, null
  br i1 %.not10.i, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7248)
  call void @llvm.experimental.noalias.scope.decl(metadata !7249)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7250
  store ptr %i.du, ptr %i.b, align 8, !noalias !7251
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBY_19PythonTriggerWorkerNtNtB12_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB12_
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBY_19PythonTriggerWorkerNtNtB12_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB12_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB11_19PythonTriggerWorkerNtNtB15_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB15_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1a_19PythonTriggerWorkerNtNtB1e_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1e_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1g_19PythonTriggerWorkerNtNtB1k_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1k_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1c_19PythonTriggerWorkerNtNtB1g_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1g_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB12_19PythonTriggerWorkerNtNtB16_25scheduler_worker_protocol13TriggerWorker11submit_work00INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB16_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBS_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBV_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB14_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1a_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB16_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBW_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBS_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBV_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB14_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1a_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB16_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvCsh4GC5dvIChH_27influxdb3_processing_engine25background_catalog_update0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBW_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtBW_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBW_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtBZ_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB18_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB18_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1e_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1e_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1a_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1a_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB10_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB10_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtBW_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBW_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtBZ_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB18_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB18_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1e_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1e_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB1a_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1a_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMs2_Csh4GC5dvIChH_27influxdb3_processing_engineNtB10_27ProcessingEngineManagerImpl19shutdown_plugins_on0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB10_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBU_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBX_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB16_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1c_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB18_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBY_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBU_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBX_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB16_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1c_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB18_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvNtCsh4GC5dvIChH_27influxdb3_processing_engine7plugins25run_schedule_event_source0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBY_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvNtCskkCPRT7oCWw_16influxdb3_py_api7logging12persist_logs0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBW_19PythonTriggerWorkerNtNtB10_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB10_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBZ_19PythonTriggerWorkerNtNtB13_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB13_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB18_19PythonTriggerWorkerNtNtB1c_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1c_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1e_19PythonTriggerWorkerNtNtB1i_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1i_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1a_19PythonTriggerWorkerNtNtB1e_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1e_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB10_19PythonTriggerWorkerNtNtB14_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB14_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBW_19PythonTriggerWorkerNtNtB10_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB10_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtBZ_19PythonTriggerWorkerNtNtB13_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB13_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB18_19PythonTriggerWorkerNtNtB1c_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1c_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1e_19PythonTriggerWorkerNtNtB1i_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1i_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB1a_19PythonTriggerWorkerNtNtB1e_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1e_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvXs4_NtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5localNtB10_19PythonTriggerWorkerNtNtB14_25scheduler_worker_protocol13TriggerWorker11submit_work0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB14_(ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs2AWtUsOyxgP_3std2fs8metadataRNtNtB4_4path4PathECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([176 x i8]) align 8 captures(none) dereferenceable(176), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #12

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsaIKnL9StOw_6anyhow5ErrorE8grow_oneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #11

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsaIKnL9StOw_6anyhow5errorNtB5_5Error3msgReECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCsaIKnL9StOw_6anyhow5errorNtB5_5Error3msgNtNtCscdodAO9FK5_5alloc6string6StringECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #15

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_vec(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsuxFxh2mtOX_5bytes5bytes13static_to_mut(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_Py_Dealloc(ptr noundef) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXsA_NtCs9xaRPakndqT_4pyo38instanceINtB7_2PypENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8, i1 noundef zeroext, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock19lock_exclusive_slow(ptr noundef nonnull align 8, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs8_NtCsgIGNhOnZR2a_11parking_lot10raw_rwlockNtB5_9RawRwLock21unlock_exclusive_slow(ptr noundef nonnull align 8, i1 noundef zeroext) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #9

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex11unlock_slow(ptr noundef nonnull, i1 noundef zeroext) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocolNtB5_21TriggerExecutionErrorINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtB7_7plugins11PluginErrorE4from(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs5_NtCs1LivM9IBWqb_12object_store7payloadNtB5_10PutPayloadINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCsuxFxh2mtOX_5bytes5bytes5BytesE4from(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsc96bKABWO34_9hashbrown3mapINtB2_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringBK_ENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCscdodAO9FK5_5alloc6string6StringNtNtCs4NRVxsYgnAr_4core3fmt5Write9write_fmtCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsS_CsbFlE7Gjht9i_12influxdb3_idNtB5_4DbIdNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCs844E4pPEVZX_17influxdb3_catalog12object_storeNtB5_23ObjectStoreCatalogErrorNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(72), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDG0_INtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTRL1_INtNtNtCseCDlJsl44RV_5tokio7runtime10task_hooks8TaskMetaL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2F_4SyncEL_E9drop_slowB1B_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDINtNtCs2LSxCQSJWSD_5hyper2rt8ExecutorINtNtCs4NRVxsYgnAr_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB1m_6future6future6Futurep6OutputuNtNtB1m_6marker4SendEL_EEEB2K_NtB2M_4SyncEL_E9drop_slowCs4oFq2PzodUt_7reqwest(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputINtNtBN_3pin3PinINtNtB7_5boxed3BoxDNtNtNtBN_6future6future6Futurep6OutputbNtNtBN_6marker4SendEL_EEB2I_NtB2K_4SyncEL_E9drop_slowCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCsk0FzFVI8urx_8iox_time12TimeProviderEL_E9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCsh4GC5dvIChH_27influxdb3_processing_engine25scheduler_worker_protocol16TriggerSchedulerEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCskkCPRT7oCWw_16influxdb3_py_api5query13QueryEndpointEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCskkCPRT7oCWw_16influxdb3_py_api5write13WriteEndpointEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging11LogEndpointEL_E9drop_slowCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs2LSxCQSJWSD_5hyper2rt5timer5TimerNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1n_4SyncEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs4oFq2PzodUt_7reqwest3dns7resolve7ResolveEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs4oFq2PzodUt_7reqwest5retry5scope5ScopeEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtNtCs4oFq2PzodUt_7reqwest5retry8classify8ClassifyEL_E9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtB7_3vec3VecNtNtCs4oFq2PzodUt_7reqwest5proxy7MatcherEE9drop_slowBZ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtB7_3vec3VecTRejEEEE9drop_slowCsigIpOYTm7sT_18influxdb3_shutdown(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot6SenderINtNtCs6P5GRezSnwZ_4http8response8ResponseINtNtNtCsPDBpS1owJq_14http_body_util11combinators8box_body13UnsyncBoxBodyNtNtCsuxFxh2mtOX_5bytes5bytes5BytesINtNtB7_5boxed3BoxDNtNtB2c_5error5ErrorNtNtB2c_6marker4SendNtB6z_4SyncEL_EEEEEEE9drop_slowCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtCs2AWtUsOyxgP_3std4time7InstantEEE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler10TriggerKeyIBw_NtB2O_14TriggerRuntimeEEEE9drop_slowB2Q_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexNtNtCskkCPRT7oCWw_16influxdb3_py_api5cache10CacheStoreEE9drop_slowB2b_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtNtB7_6string6StringB1k_EE9drop_slowCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicbEE9drop_slowCs6VdLngu4RVT_10hyper_util(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5InneruEE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexINtNtNtNtCs6VdLngu4RVT_10hyper_util6client6legacy4pool9PoolInnerINtNtB1z_6client10PoolClientNtNtNtCs4oFq2PzodUt_7reqwest10async_impl4body4BodyETNtNtNtCs6P5GRezSnwZ_4http3uri6scheme6SchemeNtNtB3S_9authority9AuthorityEEEE9drop_slowB34_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs5SRHcsv2kA9_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtBM_15futures_ordered12OrderWrapperINtNtNtNtBO_6future10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB40_20CatalogSubscriptions11send_update0s_00EEEE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16QueuedInvocationNtNtBK_7bounded9SemaphoreEE9drop_slowB1w_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler16SchedulerCommandNtNtBK_9unbounded9SemaphoreEE9drop_slowB1w_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtCskkCPRT7oCWw_16influxdb3_py_api7logging19ProcessingEngineLogNtNtBK_7bounded9SemaphoreEE9drop_slowB1w_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageNtNtBK_7bounded9SemaphoreEE9drop_slowB1C_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsdsDzd1zQknb_37influxdb3_processing_engine_telemetry31PluginTriggerInvocationRegistryE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine10PluginCodeE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsh4GC5dvIChH_27influxdb3_processing_engine27ProcessingEngineManagerImplE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs2AWtUsOyxgP_3std4path4PathE9drop_slowCs4oFq2PzodUt_7reqwest(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs4oFq2PzodUt_7reqwest8redirect6PolicyE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsh4GC5dvIChH_27influxdb3_processing_engine9scheduler14TriggerRuntimeE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs4oFq2PzodUt_7reqwest10async_impl6client9ClientRefE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsdU8ygrWrt1N_6rustls6client11client_conn12ClientConfigE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync6notify6NotifyE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync9semaphore9SemaphoreE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5local13TriggerPluginE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsh4GC5dvIChH_27influxdb3_processing_engine6worker5local19PythonTriggerWorkerE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs1a9RECLZJLX_10tokio_util4sync18cancellation_token9tree_node8TreeNodeE9drop_slowBN_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #14
end_hunk_1
