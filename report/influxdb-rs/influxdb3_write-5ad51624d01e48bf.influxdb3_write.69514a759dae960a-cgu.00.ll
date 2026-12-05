Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.00?download=true
inline.NumInlined: 8912
inline.NumDeleted: 2773
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXsV_NtCs7fnekraeopg_15datafusion_expr4exprNtB5_4ExprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone:bb.a
  br i1 %i.qz, label %bb.fu, label %common.resume

bb.fu:                                            ; preds = %bb.ft
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.br)
          to label %common.resume unwind label %bb.fh

bb.fv:                                            ; preds = %bb.fr
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 104
  store ptr %i.pz, ptr %i.ra, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %i.bq, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  br label %bb.fe
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtCs92BnbMq7p8c_15influxdb3_write11table_indexINtNtCscdodAO9FK5_5alloc3vec3VecNtB4_18TableIndexSnapshotEINtNtCs4NRVxsYgnAr_4core7convert4FromNtB6_17PersistedSnapshotE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(208) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !17253 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 4                 ; 5 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [8 x i8], align 4                 ; 5 uses
  %i.i = alloca [128 x i8], align 8               ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [64 x i8], align 8                ; 12 uses
  %i.l = alloca [128 x i8], align 8               ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [64 x i8], align 8                ; 13 uses
  %i.o = alloca [64 x i8], align 8                ; 15 uses
  %i.p = alloca [40 x i8], align 8                ; 11 uses
  %i.q = alloca [40 x i8], align 8                ; 11 uses
  %i.r = alloca [32 x i8], align 8                ; 18 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.u = load i64, ptr %i.t, align 8, !noundef !112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  %.sink22.i67.sroa.gep = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %.sink22.i67.sroa.gep106 = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.sink21.i68.sroa.gep107 = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 2 uses
  %.sink19.i70.sroa.gep = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %.sink19.i70.sroa.gep108 = getelementptr inbounds nuw i8, ptr %i.q, i64 28
  %.sink17.i72.sroa.gep109 = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %.sink22.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %.sink22.i.sroa.gep114 = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %.sink21.i.sroa.gep115 = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %.sink19.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %.sink19.i.sroa.gep116 = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %.sink17.i.sroa.gep117 = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !112, !noundef !112 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.y = load i64, ptr %i.x, align 8, !noundef !112 ; 2 uses
  %.idx = mul nuw nsw i64 %i.y, 72
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 %.idx
  %i.aa = icmp eq i64 %i.y, 0
  br i1 %i.aa, label %._crit_edge, label %.lr.ph188

.lr.ph188:                                        ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.h

.body37.thread128:                                ; preds = %.body37.thread, %bb.ad, %.body.i, %.body37
  %.pn = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %lpad.thr_comm.split-lp, %.body37 ], [ %eh.lpad-body38127, %.body37.thread ], [ %i.di, %bb.ad ]
  call void @llvm.experimental.noalias.scope.decl(metadata !17254)
  call void @llvm.experimental.noalias.scope.decl(metadata !17255)
  call void @llvm.experimental.noalias.scope.decl(metadata !17256)
  %i.aj = load ptr, ptr %i.s, align 8, !alias.scope !17257, !nonnull !112, !noundef !112
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !17257
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit.i

bb.b:                                             ; preds = %.body37.thread128
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEEB1H_(ptr noalias noundef align 8 dereferenceable(56) %i.an) #26
          to label %bb.d unwind label %bb.g

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.b, %.body37.thread128
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEEB1H_(ptr noalias noundef align 8 dereferenceable(56) %i.ao)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEEB1H_(ptr noalias noundef align 8 dereferenceable(56) %i.ap) #26
          to label %.body unwind label %bb.g

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %bb.d

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEEB1H_(ptr noalias noundef align 8 dereferenceable(56) %i.ar)
          to label %common.resume unwind label %bb.ci

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable

.loopexit170:                                     ; preds = %.loopexit166, %bb.h
  %i.at = icmp eq ptr %i.au, %i.z
  br i1 %i.at, label %._crit_edge, label %bb.h

.body37.thread131.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bp, %bb.bl, %bb.bg, %bb.al, %.lr.ph194, %bb.aq, %bb.ca, %bb.bw, %bb.bx, %bb.bu, %.lr.ph186
  %lpad.loopexit.split-lp314 = landingpad { ptr, i32 }
          cleanup
  br label %.body37.thread

.body37:                                          ; preds = %bb.l
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body37.thread128

bb.h:                                             ; preds = %.lr.ph188, %.loopexit170
  %.sroa.0103.0187 = phi ptr [ %i.w, %.lr.ph188 ], [ %i.au, %.loopexit170 ] ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0103.0187, i64 72 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0103.0187, i64 64
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0103.0187, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !112, !noundef !112 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0103.0187, i64 16
  %i.az = load i64, ptr %i.ay, align 8, !noundef !112 ; 2 uses
  %.idx199 = mul nuw nsw i64 %i.az, 40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.idx199
  %i.bb = icmp eq i64 %i.az, 0
  br i1 %i.bb, label %.loopexit170, label %.lr.ph186

._crit_edge:                                      ; preds = %.loopexit170, %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !nonnull !112, !noundef !112 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !noundef !112 ; 2 uses
  %.idx201 = mul nuw nsw i64 %i.bf, 72
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx201
  %i.bh = icmp eq i64 %i.bf, 0
  br i1 %i.bh, label %._crit_edge198, label %.lr.ph197

.lr.ph197:                                        ; preds = %._crit_edge
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.bq = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.br = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  br label %bb.i

.loopexit155:                                     ; preds = %.loopexit, %bb.i
  %i.bu = icmp eq ptr %i.bv, %i.bg
  br i1 %i.bu, label %._crit_edge198, label %bb.i

bb.i:                                             ; preds = %.lr.ph197, %.loopexit155
  %.sroa.0110.0195 = phi ptr [ %i.bd, %.lr.ph197 ], [ %i.bv, %.loopexit155 ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0110.0195, i64 72 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0110.0195, i64 64
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0110.0195, i64 8
  %i.by = load ptr, ptr %i.bx, align 8, !nonnull !112, !noundef !112 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0110.0195, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !noundef !112 ; 2 uses
  %.idx202 = mul nuw nsw i64 %i.ca, 40
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx202
  %i.cc = icmp eq i64 %i.ca, 0
  br i1 %i.cc, label %.loopexit155, label %.lr.ph194

._crit_edge198:                                   ; preds = %.loopexit155, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.sroa.0121.0.copyload = load ptr, ptr %i.r, align 8, !nonnull !112, !noundef !112 ; 7 uses
  %.sroa.4122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.4122.0.copyload = load i64, ptr %.sroa.4122.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5124.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.5124.0.copyload = load i64, ptr %.sroa.5124.0..sroa_idx, align 8 ; 4 uses
  %.val24.i.i.i = load <16 x i8>, ptr %.sroa.0121.0.copyload, align 16, !noalias !17258
  %i.cd = icmp eq i64 %.sroa.4122.0.copyload, 0
  br i1 %i.cd, label %bb.j, label %2

2:                                                ; preds = %._crit_edge198
  %3 = add i64 %.sroa.4122.0.copyload, 1
  %4 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 136) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !116

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %2
  %6 = extractvalue { i64, i1 } %4, 0
  %i.ce = add nuw i64 %6, 8
  %i.cf = and i64 %i.ce, -16                      ; 3 uses
  %i.cg = add i64 %.sroa.4122.0.copyload, 17
  %i.ch = add i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = icmp ult i64 %i.ch, %i.cf
  br i1 %i.ci, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !116

7:                                                ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %8 = icmp ugt i64 %i.ch, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %9, %7, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %2
  %.sroa.9.0.i.i.i = phi i64 [ %i.cf, %7 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %2 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.ch, %7 ], [ undef, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %9 ], [ undef, %2 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %9 ], [ 0, %2 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.0121.0.copyload, i64 %10
  br label %bb.j

bb.j:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge198
  %.sroa.510.0.i.i = phi ptr [ %11, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge198 ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge198 ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge198 ]
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0121.0.copyload, i64 16 ; 2 uses
  %i.ck = icmp sgt <16 x i8> %.val24.i.i.i, splat (i8 -1) ; 2 uses
  %i.cl = getelementptr i8, ptr %.sroa.0121.0.copyload, i64 %.sroa.4122.0.copyload
  %i.cm = getelementptr i8, ptr %i.cl, i64 1
  store i64 %.sink.i.i.i, ptr %i.n, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  store i64 %.sroa.49.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16 ; 2 uses
  store ptr %.sroa.510.0.i.i, ptr %.sroa.5119.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 3 uses
  store ptr %.sroa.0121.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32 ; 2 uses
  store ptr %i.cj, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr %i.cm, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 48 ; 2 uses
  store <16 x i1> %i.ck, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 2 uses
  store i64 %.sroa.5124.0.copyload, ptr %.sroa.10120.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !17259)
  call void @llvm.experimental.noalias.scope.decl(metadata !17260)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !17261
  call void @llvm.experimental.noalias.scope.decl(metadata !17262)
  call void @llvm.experimental.noalias.scope.decl(metadata !17263)
  call void @llvm.experimental.noalias.scope.decl(metadata !17264)
  %i.cn = icmp eq i64 %.sroa.5124.0.copyload, 0
  br i1 %i.cn, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.co = bitcast <16 x i1> %i.ck to i16          ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17265)
  %.not11.i.i.i.i.i = icmp eq i16 %i.co, 0
  br i1 %.not11.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.ct, ptr %.sroa.7.0..sroa_idx, align 8, !alias.scope !17266
  store ptr %i.cs, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !17266
  br label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.k, %.lr.ph.i.i.i.i.i
  %i.cp = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i ], [ %i.cj, %bb.k ] ; 2 uses
  %i.cq = phi ptr [ %i.cs, %.lr.ph.i.i.i.i.i ], [ %.sroa.0121.0.copyload, %bb.k ]
  %.val79.i.i.i.i.i = load <16 x i8>, ptr %i.cp, align 16, !noalias !17267
  %i.cr = icmp sgt <16 x i8> %.val79.i.i.i.i.i, splat (i8 -1)
  %i.cs = getelementptr inbounds i8, ptr %i.cq, i64 -2176 ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %.cast.i.i.i.i.i = bitcast <16 x i1> %i.cr to i16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i: ; preds = %bb.k, %._crit_edge.i.i.i.i.i
  %i.cu = phi ptr [ %i.cs, %._crit_edge.i.i.i.i.i ], [ %.sroa.0121.0.copyload, %bb.k ]
  %.lcssa.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.co, %bb.k ] ; 3 uses
  %i.cv = add i16 %.lcssa.i.i.i.i.i, -1
  %i.cw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i, i1 true)
  %i.cx = zext nneg i16 %i.cw to i64
  %i.cy = and i16 %i.cv, %.lcssa.i.i.i.i.i
  store i16 %i.cy, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !17266
  %i.cz = sub nsw i64 0, %i.cx
  %i.da = getelementptr inbounds [136 x i8], ptr %i.cu, i64 %i.cz ; 2 uses
  %i.db = add i64 %.sroa.5124.0.copyload, -1
  store i64 %i.db, ptr %.sroa.10120.0..sroa_idx, align 8, !alias.scope !17268
  %.sroa.4.0..sroa_idx2.i.i = getelementptr inbounds i8, ptr %i.da, i64 -128
  %.sroa.4.0.copyload3.i.i = load ptr, ptr %.sroa.4.0..sroa_idx2.i.i, align 8, !noalias !17269 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.4.0.copyload3.i.i, null
  br i1 %.not.i.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i, %bb.j
  store i64 0, ptr %0, align 8, !alias.scope !17259
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.dc, align 8, !alias.scope !17259
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.dd, align 8, !alias.scope !17259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !17261
  invoke void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBZ_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotEE13drop_elementsB1O_(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx)
          to label %.noexc unwind label %.body37, !noalias !17259

.noexc:                                           ; preds = %bb.l
  %i.de = load i64, ptr %i.n, align 8, !range !132, !alias.scope !17270, !noundef !112 ; 2 uses
  %.not.i.i.i.i5.i = icmp eq i64 %i.de, 0
  br i1 %.not.i.i.i.i5.i, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB48_7TableIdEB10_ENCNvXs_B12_BQ_INtNtB2K_7convert4FromNtB14_17PersistedSnapshotE4froms_0EE9from_iterB14_.exit, label %bb.m

bb.m:                                             ; preds = %.noexc
  %i.df = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !17270, !noundef !112 ; 2 uses
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB48_7TableIdEB10_ENCNvXs_B12_BQ_INtNtB2K_7convert4FromNtB14_17PersistedSnapshotE4froms_0EE9from_iterB14_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dh = load ptr, ptr %.sroa.5119.0..sroa_idx, align 8, !alias.scope !17270, !nonnull !112, !noundef !112
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dh, i64 noundef %i.df, i64 noundef range(i64 1, -9223372036854775807) %i.de) #28, !noalias !17259
  br label %_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtCsc96bKABWO34_9hashbrown3map8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB48_7TableIdEB10_ENCNvXs_B12_BQ_INtNtB2K_7convert4FromNtB14_17PersistedSnapshotE4froms_0EE9from_iterB14_.exit

bb.o:                                             ; preds = %bb.q, %bb.p
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotEBF_(ptr noalias noundef align 8 dereferenceable(128) %i.l) #26
          to label %bb.ad unwind label %bb.ac, !noalias !17261

bb.p:                                             ; preds = %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i
  %.sroa.6.0..sroa_idx4.i.i = getelementptr inbounds i8, ptr %i.da, i64 -120
  %.sroa.6.0..sroa_idx9.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !17261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.6.0..sroa_idx9.i, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.6.0..sroa_idx4.i.i, i64 120, i1 false), !noalias !17261
  store ptr %.sroa.4.0.copyload3.i.i, ptr %i.l, align 8, !noalias !17261
  %.sroa.0.0.i.i = call noundef range(i64 4, 0) i64 @llvm.umax.i64(i64 range(i64 1, 0) %.sroa.5124.0.copyload, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !17261
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %.sroa.0.0.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 128)
          to label %.noexc.i unwind label %bb.o, !noalias !17261

.noexc.i:                                         ; preds = %bb.p
  %i.dj = load i64, ptr %i.j, align 8, !range !113, !noalias !17261, !noundef !112
  %i.dk = trunc nuw i64 %i.dj to i1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.dm = load i64, ptr %i.dl, align 8, !range !132, !noalias !17261, !noundef !112 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  br i1 %i.dk, label %bb.q, label %bb.r, !prof !116

bb.q:                                             ; preds = %.noexc.i
  %i.do = load i64, ptr %i.dn, align 8, !noalias !17261
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dm, i64 %i.do) #24
          to label %.noexc7.i unwind label %bb.o, !noalias !17261

.noexc7.i:                                        ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %.noexc.i
  %i.dp = load ptr, ptr %i.dn, align 8, !noalias !17261, !nonnull !112, !noundef !112 ; 3 uses
  %i.dq = icmp ule i64 %.sroa.0.0.i.i, %i.dm
  call void @llvm.assume(i1 %i.dq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !17261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.dp, ptr noundef nonnull align 8 dereferenceable(128) %i.l, i64 128, i1 false), !noalias !17261
  store i64 %i.dm, ptr %i.m, align 8, !noalias !17261
  %.sroa.4.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store ptr %i.dp, ptr %.sroa.4.0..sroa_idx.i35, align 8, !noalias !17261
  %.sroa.6.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i36, align 8, !noalias !17261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !17261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !17261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.k, ptr noundef nonnull align 8 dereferenceable(64) %i.n, i64 64, i1 false), !noalias !17259
  call void @llvm.experimental.noalias.scope.decl(metadata !17271)
  call void @llvm.experimental.noalias.scope.decl(metadata !17272)
  call void @llvm.experimental.noalias.scope.decl(metadata !17273)
  call void @llvm.experimental.noalias.scope.decl(metadata !17274)
  %i.dr = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 3 uses
  %i.ds = load i64, ptr %i.dr, align 8, !alias.scope !17275, !noalias !17261, !noundef !112 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r
  %i.du = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.promoted.i.i = load i16, ptr %i.dv, align 8, !alias.scope !17276, !noalias !17261
  br label %bb.s

bb.s:                                             ; preds = %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE7reserveBH_.exit.i.i.i, %.lr.ph.i.i.i
  %i.dx = phi ptr [ %i.dp, %.lr.ph.i.i.i ], [ %i.ey, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE7reserveBH_.exit.i.i.i ]
  %i.dy = phi i64 [ 1, %.lr.ph.i.i.i ], [ %i.fa, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE7reserveBH_.exit.i.i.i ] ; 5 uses
  %i.dz = phi i16 [ %.promoted.i.i, %.lr.ph.i.i.i ], [ %i.ek, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE7reserveBH_.exit.i.i.i ] ; 2 uses
  %i.ea = phi i64 [ %i.ds, %.lr.ph.i.i.i ], [ %i.en, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotE7reserveBH_.exit.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !17277)
  call void @llvm.experimental.noalias.scope.decl(metadata !17278)
  call void @llvm.experimental.noalias.scope.decl(metadata !17279)
  call void @llvm.experimental.noalias.scope.decl(metadata !17280)
  %.not11.i.i.i.i.i.i.i = icmp eq i16 %i.dz, 0
  %.promoted.i.i.i.i.i.i.i = load ptr, ptr %i.du, align 8, !alias.scope !17276, !noalias !17261 ; 2 uses
  br i1 %.not11.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.s
  %.promoted13.i.i.i.i.i.i.i = load ptr, ptr %i.dw, align 8, !alias.scope !17276, !noalias !17261
  br label %bb.t

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.t
  store ptr %i.ef, ptr %i.dw, align 8, !alias.scope !17276, !noalias !17261
  store ptr %i.ee, ptr %i.du, align 8, !alias.scope !17276, !noalias !17261
  br label %_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i.i.i

bb.t:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i.i.i.i
  %i.eb = phi ptr [ %.promoted13.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ef, %bb.t ] ; 2 uses
  %i.ec = phi ptr [ %.promoted.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ee, %bb.t ]
  %.val79.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.eb, align 16, !noalias !17281
  %i.ed = icmp sgt <16 x i8> %.val79.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ee = getelementptr inbounds i8, ptr %i.ec, i64 -2176 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.ed to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.t, label %._crit_edge.i.i.i.i.i.i.i

_RNvXs16_NtCsc96bKABWO34_9hashbrown3mapINtB6_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBS_7TableIdENtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1H_.exit.i.i.i.i: ; preds = %bb.s, %._crit_edge.i.i.i.i.i.i.i
  %i.eg = phi ptr [ %i.ee, %._crit_edge.i.i.i.i.i.i.i ], [ %.promoted.i.i.i.i.i.i.i, %bb.s ]
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.dz, %bb.s ] ; 3 uses
  %i.eh = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.ei = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.ej = zext nneg i16 %i.ei to i64
  %i.ek = and i16 %i.eh, %.lcssa.i.i.i.i.i.i.i    ; 3 uses
  %i.el = sub nsw i64 0, %i.ej
  %i.em = getelementptr inbounds [136 x i8], ptr %i.eg, i64 %i.el ; 2 uses
  %i.en = add i64 %i.ea, -1                       ; 4 uses
  %.sroa.4.0..sroa_idx2.i.i.i.i = getelementptr inbounds i8, ptr %i.em, i64 -128
end_hunk_0
begin_hunk_1_@_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB17_20CatalogSubscriptions11send_update0s_00ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB17_20CatalogSubscriptions11send_update0s_00ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBX_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8eNff9Ojv9L_24datafusion_physical_plan15filter_pushdown25ChildFilterPushdownResultENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs92BnbMq7p8c_15influxdb3_write11table_index18TableIndexSnapshotENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBZ_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterRINtNtB9_4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs2_NtNtCseCDlJsl44RV_5tokio4sync7oneshotINtB5_8ReceiveruENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1M_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs9_NtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chanINtB5_2TxNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageNtNtB7_7bounded9SemaphoreENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCsaIKnL9StOw_6anyhow5errorNtB7_5ErrorNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3_NtNtCseCDlJsl44RV_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtNtCseCDlJsl44RV_5tokio4sync6notifyNtB5_8NotifiedNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs0_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB5_20CatalogUpdateMessageNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs4NRVxsYgnAr_4core4hashINtB5_18BuildHasherDefaultNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherENtB5_11BuildHasher12build_hasherCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs12_NtCscdodAO9FK5_5alloc4syncINtB7_3ArceENtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_Cs92BnbMq7p8c_15influxdb3_writeNtB6_11ParquetFileNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtNtCs3L39Jvi82fL_5ahash13fallback_hash7AHasherEB6_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsm_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEE17write_field_beginCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(8), i8 noundef range(i8 0, 13), i16 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtNtNtCsjd55S3IyyYQ_5serde7private2de7contentINtB6_19ContentDeserializerNtNtCsdLkRf3gRIi6_10serde_json5error5ErrorENtNtCs5CfTnloWo2c_10serde_core2de12Deserializer15deserialize_seqINtNvXsh_NtB1Z_5implsINtNtCscdodAO9FK5_5alloc3vec3VecpENtB1Z_11Deserialize11deserialize10VecVisitorNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB4C_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsm_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftINtB5_27ThriftCompactOutputProtocolQQINtNtNtB7_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEE16write_list_beginCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 dereferenceable(8), i8 noundef range(i8 2, 13), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsf_NtCs7Ez7UXBn1VF_7parquet5basicNtB6_11ColumnOrderNtNtB8_14parquet_thrift11WriteThrift12write_thriftQQINtNtNtB8_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs2b_NtCs7Ez7UXBn1VF_7parquet5basicNtB7_8EncodingNtNtB9_14parquet_thrift11WriteThrift12write_thriftQQINtNtNtB9_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsI_NtNtCs7Ez7UXBn1VF_7parquet4file8metadataNtB6_13SortingColumnNtNtBa_14parquet_thrift11WriteThrift12write_thriftQQINtNtB8_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs3_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtB8_16RowGroupMetaDataNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXss_NtNtCs7Ez7UXBn1VF_7parquet4file8metadataNtB6_17PageEncodingStatsNtNtBa_14parquet_thrift11WriteThrift12write_thriftQQINtNtB8_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs4_NtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thriftNtB8_19ColumnChunkMetaDataNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsk_NtNtCs7Ez7UXBn1VF_7parquet4file8metadataNtB6_8KeyValueNtNtBa_14parquet_thrift11WriteThrift12write_thriftQQINtNtB8_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs7Ez7UXBn1VF_7parquet4file10page_index12offset_indexNtB6_12PageLocationNtNtBc_14parquet_thrift11WriteThrift12write_thriftQQINtNtBa_6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsw_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftReNtB6_11WriteThrift12write_thriftQQINtNtNtB8_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXso_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftbNtB6_11WriteThrift12write_thriftQQINtNtNtB8_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(1), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsr_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftlNtB6_11WriteThrift12write_thriftQQINtNtNtB8_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXss_NtCs7Ez7UXBn1VF_7parquet14parquet_thriftxNtB6_11WriteThrift12write_thriftQQINtNtNtB8_4file6writer12TrackedWriteQINtNtCscdodAO9FK5_5alloc3vec3VechEEECs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future10maybe_done9MaybeDoneNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB2I_14CoreTableIndex24update_from_object_store0s0_00EENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_B4r_INtB4r_7JoinAllB2w_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB67_8for_each4callINtNtBc_6result6ResultuNtB2I_15TableIndexErrorENCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB84_3VecB7a_E14extend_trustedBN_E0E0EB2K_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter7IterMutINtNtNtCs5SRHcsv2kA9_12futures_util6future14try_maybe_done12TryMaybeDoneINtNtNtB1z_10try_future11into_future10IntoFutureNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB3C_20CatalogSubscriptions11send_update0s_00EEENCINvNtB1z_8join_all12iter_pin_mutB1u_E0ENCNvXs_NtB1z_12try_join_allINtB6h_10TryJoinAllB3q_ENtNtNtBc_6future6future6Future4poll0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB7A_8for_each4calluNCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB8N_3VecuE14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNCNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtB20_20CatalogSubscriptions11send_update0s_00ENvYB1O_NtNtNtCs5SRHcsv2kA9_12futures_util6future10try_future12TryFutureExt11into_futureENcNtINtNtB42_14try_maybe_done12TryMaybeDoneINtNtB40_11into_future10IntoFutureB1O_EE6Future0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6L_8for_each4callB5l_NCINvMsj_B16_INtB16_3VecB7O_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5array4iter8IntoIterTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEKj0_ENCNvXs5_CsamjPIc071P4_6metricNtB2j_10AttributesINtNtBc_7convert4FromAB1r_B27_E4from0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3y_8for_each4callB1r_NCINvMsj_NtB1z_3vecINtB4O_3VecB1r_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs7Ez7UXBn1VF_7parquet6schema5types16ColumnDescriptorEENCNvMNtNtNtB20_4file8metadata6writerINtB2Y_20ThriftMetadataWriterQINtNtB1s_3vec3VechEE6finishs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4s_8for_each4callNtNtB20_5basic11ColumnOrderNCINvMsj_B40_IB3Y_B5v_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArceEENCINvMNtCsjGL2vCcvtUM_6schema7builderNtB23_13SchemaBuilder15with_series_keyRINtNtB1s_3vec3VecB1n_EE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3A_8for_each4callNtNtB1s_6string6StringNCINvMsj_B3e_IB3c_B4D_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENCINvNtB1p_12write_buffer19cache_parquet_filesB1n_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2Z_8for_each4callINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot8ReceiveruENCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB50_3VecB42_E14extend_trustedBN_E0E0EB1p_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCscdodAO9FK5_5alloc6string6StringENCINvNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata6thrift26serialize_column_meta_dataQQINtNtB28_6writer12TrackedWriteQINtNtB1r_3vec3VechEEE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4d_8for_each4callReNCINvMsj_B3T_IB3R_B5g_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNCNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB1W_14CoreTableIndex24update_from_object_store0s0_00ENcNtINtNtNtCs5SRHcsv2kA9_12futures_util6future10maybe_done9MaybeDoneB1K_E6Future0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4T_8for_each4callB3D_NCINvMsj_B12_INtB12_3VecB5W_E14extend_trustedBN_E0E0EB1Y_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCs8eNff9Ojv9L_24datafusion_physical_plan15filter_pushdown25ChildFilterPushdownResultENCNvMs2_B1M_INtB1M_25FilterPushdownPropagationINtNtB14_4sync3ArcDNtNtB1O_14execution_plan13ExecutionPlanEL_EE6if_all0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB55_8for_each4callNtB1M_10PushedDownNCINvMsj_B12_INtB12_3VecB68_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnENcNtNtNtCs7fnekraeopg_15datafusion_expr4expr4Expr6Column0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3w_8for_each4callB2E_NCINvMsj_B12_INtB12_3VecB4z_E14extend_trustedBN_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtB7_5chain5ChainINtNtNtBb_5slice4iter4IterNtNtNtCs7Ez7UXBn1VF_7parquet4file8metadata8KeyValueEB1m_EENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2I_8for_each4callB1M_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB3Y_3VecB1M_E14extend_trustedBP_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3o_8for_each4callB1s_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB4E_3VecB1s_E14extend_trustedBP_E0E0EB2A_(ptr noundef nonnull, ptr noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3V_8for_each4callB1s_NCINvMsj_B2E_IB2C_B1s_E14extend_trustedBP_E0E0EB39_(ptr noundef nonnull, ptr noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB2e_8for_each4callB1s_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB3u_3VecB1s_E14extend_trustedBP_E0E0EB1u_(ptr noundef nonnull, ptr noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterRINtNtB19_4sync3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_EEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB3s_8for_each4callB1Q_NCINvMsj_B17_INtB17_3VecB1Q_E14extend_trustedBP_E0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownINtNtCscdodAO9FK5_5alloc4sync3ArceEINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileINtB2_10EquivalentBq_E10equivalentBs_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownNtCsbFlE7Gjht9i_12influxdb3_id13ParquetFileIdINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXCsc96bKABWO34_9hashbrownTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtBt_7TableIdEINtB2_10EquivalentBq_E10equivalentCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtBY_14CoreTableIndex14from_snapshots00INtB7_5FnMutTRNtB10_11ParquetFileEE8call_mutB10_(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNCNvMs4_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36eventsNtBY_20CatalogSubscriptions11send_update00INtB7_5FnMutTRTRReRNtBY_19CatalogUpdateSenderEEE8call_mutCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMs1_NtCs7Ez7UXBn1VF_7parquet5basicNtBW_12EncodingMask22mask_to_encodings_iter0INtB7_5FnMutTRlEE8call_mutCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #14

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RINvNtCs7q2UDKzmthI_9iox_query16chunk_statistics23create_chunk_statisticsNtB2_14NoColumnRangesECs92BnbMq7p8c_15influxdb3_write(i64 noundef range(i64 0, 2), i64, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXs3_NtCsIdnmPPg5ba_10data_types9partitionNtB5_12PartitionKeyINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMsh_NtCsIdnmPPg5ba_10data_types9partitionNtB5_15PartitionHashId3new(i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsU_CsIdnmPPg5ba_10data_typesNtB5_7ChunkId3new(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 1 captures(none) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvXNtCs92BnbMq7p8c_15influxdb3_write5chunkNtB2_11BufferChunkNtCs7q2UDKzmthI_9iox_query10QueryChunk5stats(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCs92BnbMq7p8c_15influxdb3_write5chunkNtB2_11BufferChunkNtCs7q2UDKzmthI_9iox_query10QueryChunk4data(ptr dead_on_unwind noalias noundef writable sret([200 x i8]) align 8 captures(address) dereferenceable(200), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs2_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB5_13IndexMetadata23merge_from_parquet_file(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #13

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16), i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #1

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #16

; Function Attrs: cold nonlazybind uwtable
declare hidden void @_RINvNvMs2_NtCscdodAO9FK5_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(16), i64 noundef, i64 noundef, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNvMs_NtCscdodAO9FK5_5alloc3vecINtB6_3VecppE6remove13assert_failed(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #18

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsV_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7q2UDKzmthI_9iox_query16chunk_statistics15ChunkStatisticsENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXse_NtCsIdnmPPg5ba_10data_types9partitionNtB5_15PartitionHashIdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsV_CsIdnmPPg5ba_10data_typesNtB5_7ChunkIdNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtCsIdnmPPg5ba_10data_types10ChunkOrderNtB6_5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs0_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE8as_sliceBX_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaENtB6_5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMsf_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impy4__fmt(i64 noundef, ptr noalias noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEj0_NtB4_11PartialDrop12partial_dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8, i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcAhj20_E9drop_slowCsIdnmPPg5ba_10data_types(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs1LivM9IBWqb_12object_store11ObjectStoreEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtCs7q2UDKzmthI_9iox_query10QueryChunkEL_E9drop_slowBI_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common13physical_expr12PhysicalExprEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs6ePPILGZvJ2_11arrow_array5array5ArrayEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs7fnekraeopg_15datafusion_expr13expr_rewriter15FunctionRewriteNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1N_4SyncEL_E9drop_slowCsjcKLgb0eY8g_20datafusion_optimizer(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs7fnekraeopg_15datafusion_expr7planner11ExprPlannerEL_E9drop_slowCsjyfffbMAcup_10datafusion(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs8eNff9Ojv9L_24datafusion_physical_plan14execution_plan13ExecutionPlanEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCs92BnbMq7p8c_15influxdb3_write7deleter13ObjectDeleterEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCsgQWYTGkGAkV_29datafusion_physical_optimizer9optimizer21PhysicalOptimizerRuleNtNtCs4NRVxsYgnAr_4core6marker4SendNtB22_4SyncEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCsjcKLgb0eY8g_20datafusion_optimizer8analyzer12AnalyzerRuleNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1J_4SyncEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcDNtNtCsjcKLgb0eY8g_20datafusion_optimizer9optimizer13OptimizerRuleNtNtCs4NRVxsYgnAr_4core6marker4SendNtB1L_4SyncEL_E9drop_slowBK_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapIBw_eENtCsj9JzdWj4GcM_12arrow_schema11SortOptionsEE9drop_slowCsjGL2vCcvtUM_6schema(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicbEE9drop_slowCs6VdLngu4RVT_10hyper_util(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs6ePPILGZvJ2_11arrow_array5array10list_array16GenericListArraylEE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs6ePPILGZvJ2_11arrow_array5array10list_array16GenericListArrayxEE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCseCDlJsl44RV_5tokio4sync7oneshot5InneruEE9drop_slowBM_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtB7_6string6StringB1n_EE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCs2AWtUsOyxgP_3std4sync6poison5mutex5MutexNtNtNtCs7Ez7UXBn1VF_7parquet5arrow12arrow_writer20ArrowColumnChunkDataEE9drop_slowB1A_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtNtCseCDlJsl44RV_5tokio4sync4mpsc4chan4ChanNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events20CatalogUpdateMessageNtNtBK_7bounded9SemaphoreEE9drop_slowB1C_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoE9drop_slowBH_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtB7_6string6StringE9drop_slowCs7fnekraeopg_15datafusion_expr(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7fnekraeopg_15datafusion_expr3udf9ScalarUDFE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7fnekraeopg_15datafusion_expr4udaf12AggregateUDFE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7fnekraeopg_15datafusion_expr4udwf9WindowUDFE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7q2UDKzmthI_9iox_query14pruning_oracle28BucketPartitionPruningOracleE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCs7q2UDKzmthI_9iox_query16chunk_statistics15ChunkStatisticsE9drop_slowCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema5field5FieldE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsj9JzdWj4GcM_12arrow_schema6schema6SchemaE9drop_slowCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCslWccy9wMl4f_17datafusion_common5error15DataFusionErrorE9drop_slowBJ_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCslWccy9wMl4f_17datafusion_common5stats10StatisticsE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs6ePPILGZvJ2_11arrow_array5array12struct_array11StructArrayE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs6ePPILGZvJ2_11arrow_array5array21fixed_size_list_array18FixedSizeListArrayE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs6ePPILGZvJ2_11arrow_array5array9map_array8MapArrayE9drop_slowCslWccy9wMl4f_17datafusion_common(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs7Ez7UXBn1VF_7parquet4file10properties16WriterPropertiesE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs7Ez7UXBn1VF_7parquet6schema5types16ColumnDescriptorE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs7Ez7UXBn1VF_7parquet6schema5types16SchemaDescriptorE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs7fnekraeopg_15datafusion_expr12logical_plan4plan11LogicalPlanE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs9DNYK9h44DL_14regex_automata4util8captures14GroupInfoInnerE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCsaXLCtUcOqO5_15influxdb3_authz4role4role4RoleE9drop_slowCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCseCDlJsl44RV_5tokio4sync6notify6NotifyE9drop_slowBL_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36events13CatalogUpdateE9drop_slowBP_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalog7CatalogE9drop_slowCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema11query_group20QueryGroupDefinitionE9drop_slowBR_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node14NodeDefinitionE9drop_slowBR_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4user8UserInfoE9drop_slowBR_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5cache19LastCacheDefinitionE9drop_slowBR_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5cache23DistinctCacheDefinitionE9drop_slowBR_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #19
end_hunk_1
