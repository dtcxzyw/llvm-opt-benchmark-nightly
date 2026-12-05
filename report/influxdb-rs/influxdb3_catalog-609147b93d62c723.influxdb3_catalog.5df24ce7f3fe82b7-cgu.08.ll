Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.08?download=true
inline.NumInlined: 3953
inline.NumDeleted: 1700
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition14update_columns:bb.a
  %.pn2889 = phi { ptr, i32 } [ %i.dw, %bb.bf ], [ %.pn36.i, %bb.cj ], [ %lpad.thr_comm.split-lp118, %bb.j ], [ %.pn25105, %.thread106 ], [ %.pn.i, %bb.br ] ; 2 uses
  %i.fi = load i64, ptr %1, align 8, !range !66, !alias.scope !6329, !noundef !53
  %i.fj = icmp eq i64 %i.fi, -1
  br i1 %i.fj, label %.thread93, label %bb.co

bb.co:                                            ; preds = %.thread90
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionEBJ_(ptr noalias noundef nonnull align 8 dereferenceable(1232) %1)
          to label %.thread93 unwind label %bb.bj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition16add_columns_impl(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull align 8 dereferenceable(1232) %1, ptr noalias noundef nonnull align 8 dereferenceable(80) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !6511 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.4.i = alloca [222 x i8], align 2         ; 4 uses
  %i.c = alloca [2 x i8], align 2                 ; 5 uses
  %i.d = alloca [128 x i8], align 8               ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %.sroa.0.i = alloca [184 x i8], align 8         ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [40 x i8], align 8                ; 8 uses
  %i.k = alloca [232 x i8], align 8               ; 7 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 12 uses
  %i.n = alloca [16 x i8], align 8                ; 8 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [216 x i8], align 8               ; 7 uses
  %i.q = alloca [216 x i8], align 8               ; 9 uses
  %i.r = alloca [8 x i8], align 8                 ; 6 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = alloca [80 x i8], align 8                ; 6 uses
  %i.v = alloca [16 x i8], align 8                ; 12 uses
  %i.w = alloca [16 x i8], align 8                ; 9 uses
  %i.x = alloca [32 x i8], align 8                ; 10 uses
  %i.y = alloca [32 x i8], align 8                ; 20 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) @108, i64 32, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !53, !noundef !53 ; 4 uses
  %i.ac = load i64, ptr %3, align 8, !range !64, !noundef !53
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !53 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 576460752303423488
  tail call void @llvm.assume(i1 %i.af)
  %.idx = shl nuw nsw i64 %i.ae, 4
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.ab, ptr %i.x, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  store ptr %i.ab, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  store ptr %i.ag, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ah = icmp eq i64 %i.ae, 0
  br i1 %i.ah, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ai = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 17 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 208
  %i.at = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  %.sroa.5.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.q, i64 184
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.p, i64 192 ; 2 uses
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 6
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 1192 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 704 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 1184 ; 2 uses
  br label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TimestampColumnEEB1g_.exit134: ; preds = %bb.eo, %bb.ep, %bb.em, %bb.en, %bb.ek, %bb.el, %bb.ej, %bb.ei, %bb.eh, %bb.b
  %.pn39.pn.pn = phi { ptr, i32 } [ %.pn39.pn, %bb.em ], [ %.pn39.pn, %bb.eh ], [ %i.bj, %bb.b ], [ %.pn39.pn, %bb.ei ], [ %.pn39.pn, %bb.ek ], [ %.pn39.pn, %bb.ej ], [ %.pn39.pn, %bb.el ], [ %.pn39.pn, %bb.en ], [ %.pn39.pn, %bb.ep ], [ %.pn39.pn, %bb.eo ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread unwind label %bb.ab

bb.b:                                             ; preds = %bb.ef, %bb.ed, %bb.eb
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TimestampColumnEEB1g_.exit134

bb.c:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit82
  %i.bk = phi ptr [ %i.ab, %.lr.ph ], [ %i.iv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit82 ] ; 3 uses
  %.sroa.0.0288 = phi i1 [ false, %.lr.ph ], [ %.sroa.0.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit82 ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6512)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store ptr %i.bl, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !6512
  %i.bm = load i64, ptr %i.bk, align 8, !range !61, !noalias !6512, !noundef !53 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !6512, !nonnull !53, !noundef !53 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 %i.bm, ptr %i.w, align 8
  store ptr %i.bo, ptr %i.ai, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !53, !noundef !53
  %i.br = atomicrmw add ptr %i.bq, i64 1 monotonic, align 8
  %i.bs = icmp slt i64 %i.br, 0                   ; 3 uses
  switch i64 %i.bm, label %.unreachabledefault [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

.unreachabledefault:                              ; preds = %bb.c
  unreachable

default.unreachable344:                           ; preds = %bb.bh, %bb.aw, %bb.u, %bb.l
  unreachable

bb.d:                                             ; preds = %bb.c
  br i1 %i.bs, label %bb.g, label %bb.av

bb.e:                                             ; preds = %bb.c
  br i1 %i.bs, label %bb.h, label %bb.av

bb.f:                                             ; preds = %bb.c
  br i1 %i.bs, label %bb.i, label %bb.av

bb.g:                                             ; preds = %bb.d
  call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.e
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.f
  call void @llvm.trap()
  unreachable

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit82, %bb.a
  %.sroa.0.0.lcssa = phi i1 [ false, %bb.a ], [ %.sroa.0.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit82 ]
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB13_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit53 unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aa, %bb.k, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEBJ_.exit, %._crit_edge, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit53, %bb.s
  %lpad.loopexit.split-lp427 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit53: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  invoke void @_RINvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB5_4CoreNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE12with_entriesNCINvMs4_NtB7_3mapINtB3c_8IndexMapBL_B1x_INtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE16sort_unstable_byNCNvMsy_B1z_NtB1z_15TableDefinition16add_columns_impl0E0EB1F_(ptr noalias noundef nonnull align 8 dereferenceable(56) %1)
          to label %bb.j unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit53
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !53, !noundef !53 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !noundef !53 ; 2 uses
  %.idx295 = shl nuw nsw i64 %i.bw, 5
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.idx295
  %i.by = icmp eq i64 %i.bw, 0
  br i1 %i.by, label %._crit_edge292, label %.lr.ph291

.lr.ph291:                                        ; preds = %bb.j
  %i.bz = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph291, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62
  %.sroa.09.0289 = phi ptr [ %i.bu, %.lr.ph291 ], [ %i.ca, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62 ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.09.0289, i64 32 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.09.0289, i64 24
  %i.cc = invoke noundef align 8 ptr @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE3getBO_EB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %1, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(6) %i.cb)
          to label %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

._crit_edge292:                                   ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62, %bb.j
  %.sroa.0144.0.copyload = load ptr, ptr %i.y, align 8, !nonnull !53, !noundef !53 ; 5 uses
  %.sroa.4145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4145.0.copyload = load i64, ptr %.sroa.4145.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.5147.0.copyload = load i64, ptr %.sroa.5147.0..sroa_idx, align 8 ; 3 uses
  %.val4.i.i.i = load <16 x i8>, ptr %.sroa.0144.0.copyload, align 16, !noalias !6513
  %i.cd = icmp eq i64 %.sroa.4145.0.copyload, 0
  br i1 %i.cd, label %bb.ac, label %4

4:                                                ; preds = %._crit_edge292
  %5 = add i64 %.sroa.4145.0.copyload, 1
  %6 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %5, i64 224) ; 2 uses
  %7 = extractvalue { i64, i1 } %6, 1
  br i1 %7, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %8, !prof !87

8:                                                ; preds = %4
  %9 = extractvalue { i64, i1 } %6, 0             ; 3 uses
  %10 = add i64 %.sroa.4145.0.copyload, 17
  %11 = add i64 %10, %9                           ; 3 uses
  %12 = icmp ult i64 %11, %9
  br i1 %12, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %13, !prof !87

13:                                               ; preds = %8
  %14 = icmp ugt i64 %11, 9223372036854775792
  br i1 %14, label %15, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

15:                                               ; preds = %13
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %15, %13, %8, %4
  %.sroa.9.0.i.i.i = phi i64 [ undef, %8 ], [ undef, %4 ], [ undef, %15 ], [ %9, %13 ]
  %.sroa.7.0.i.i.i = phi i64 [ undef, %8 ], [ undef, %4 ], [ undef, %15 ], [ %11, %13 ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %8 ], [ 0, %4 ], [ 0, %15 ], [ 16, %13 ]
  %i.ce = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.cf = getelementptr inbounds i8, ptr %.sroa.0144.0.copyload, i64 %i.ce
  br label %bb.ac

_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit: ; preds = %bb.k
  %.not32 = icmp eq ptr %i.cc, null
  br i1 %.not32, label %bb.s, label %bb.l, !prof !87

bb.l:                                             ; preds = %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.val = load i64, ptr %i.cc, align 8, !range !61, !noundef !53
  %i.cg = getelementptr i8, ptr %i.cc, i64 8      ; 2 uses
  %.val45 = load ptr, ptr %i.cg, align 8, !nonnull !53, !noundef !53 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.val45, i64 16 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !53, !noundef !53
  %i.cj = atomicrmw add ptr %i.ci, i64 1 monotonic, align 8
  %i.ck = icmp slt i64 %i.cj, 0                   ; 3 uses
  switch i64 %.val, label %default.unreachable344 [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
  ]

bb.m:                                             ; preds = %bb.l
  br i1 %i.ck, label %bb.p, label %bb.u

bb.n:                                             ; preds = %bb.l
  br i1 %i.ck, label %bb.q, label %bb.u

bb.o:                                             ; preds = %bb.l
  br i1 %i.ck, label %bb.r, label %bb.u

bb.p:                                             ; preds = %bb.m
  call void @llvm.trap()
  unreachable

bb.q:                                             ; preds = %bb.n
  call void @llvm.trap()
  unreachable

bb.r:                                             ; preds = %bb.o
  call void @llvm.trap()
  unreachable

bb.s:                                             ; preds = %_RNvMsw_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_9ColumnSet9get_by_id.exit
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @174, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @175) #32
          to label %bb.t unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.t:                                             ; preds = %bb.br, %bb.s
  unreachable

bb.u:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.sroa.4.0.in.i54 = getelementptr inbounds nuw i8, ptr %.val45, i64 24
  %.sroa.0.0.i55 = load ptr, ptr %i.ch, align 8, !nonnull !53, !noundef !53 ; 2 uses
  %.sroa.4.0.i56 = load i64, ptr %.sroa.4.0.in.i54, align 8, !noundef !53 ; 2 uses
  store ptr %.sroa.0.0.i55, ptr %i.n, align 8
  store i64 %.sroa.4.0.i56, ptr %i.bz, align 8
  %.val50 = load i64, ptr %i.cc, align 8, !range !61, !noundef !53
  switch i64 %.val50, label %default.unreachable344 [
    i64 0, label %_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit
    i64 1, label %bb.v
    i64 2, label %bb.w
  ]

bb.v:                                             ; preds = %bb.u
  br label %_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit

bb.w:                                             ; preds = %bb.u
  %.val51 = load ptr, ptr %i.cg, align 8, !nonnull !53, !noundef !53
  %i.cl = getelementptr inbounds nuw i8, ptr %.val51, i64 40
  %i.cm = load i8, ptr %i.cl, align 8, !range !56, !noundef !53
  br label %_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit

bb.x:                                             ; preds = %_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6514)
  call void @llvm.experimental.noalias.scope.decl(metadata !6515)
  %i.co = load ptr, ptr %i.n, align 8, !alias.scope !6516, !nonnull !53, !noundef !53
  %i.cp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !6516
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.y, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread unwind label %bb.ab

_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit: ; preds = %bb.w, %bb.v, %bb.u
  %.sroa.0.0.i59 = phi i8 [ %i.cm, %bb.w ], [ 5, %bb.v ], [ 7, %bb.u ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i55, i64 16
  %i.cs = invoke noundef nonnull align 8 ptr @_RINvMNtCsjGL2vCcvtUM_6schema7builderNtB3_13SchemaBuilder13influx_columnReECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(80) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cr, i64 noundef %.sroa.4.0.i56, i8 noundef %.sroa.0.0.i59)
          to label %bb.z unwind label %bb.x       ; 0 uses

bb.z:                                             ; preds = %_RNvMsL_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_16ColumnDefinition11column_type.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !6517)
  call void @llvm.experimental.noalias.scope.decl(metadata !6518)
  %i.ct = load ptr, ptr %i.n, align 8, !alias.scope !6519, !nonnull !53, !noundef !53
  %i.cu = atomicrmw add ptr %i.ct, i64 -1 release, align 8, !noalias !6519
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %bb.aa, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62 unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread160.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit62: ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.cw = icmp eq ptr %i.ca, %i.bx
  br i1 %i.cw, label %._crit_edge292, label %bb.k

bb.ab:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit.thread, %bb.ep, %bb.en, %bb.el, %bb.eg, %bb.dz, %bb.bw, %bb.y, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TimestampColumnEEB1g_.exit134, %.body
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.ac:                                            ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge292
  %.sroa.510.0.i.i = phi ptr [ %i.cf, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge292 ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %._crit_edge292 ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %._crit_edge292 ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0144.0.copyload, i64 16
  %i.cz = icmp sgt <16 x i8> %.val4.i.i.i, splat (i8 -1)
  %i.da = getelementptr i8, ptr %.sroa.0144.0.copyload, i64 %.sroa.4145.0.copyload
  %i.db = getelementptr i8, ptr %i.da, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 %.sink.i.i.i, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store i64 %.sroa.49.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx140 = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store ptr %.sroa.510.0.i.i, ptr %.sroa.5.0..sroa_idx140, align 8
  %.sroa.6.0..sroa_idx141 = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 4 uses
  store ptr %.sroa.0144.0.copyload, ptr %.sroa.6.0..sroa_idx141, align 8
  %.sroa.7.0..sroa_idx142 = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 3 uses
  store ptr %i.cy, ptr %.sroa.7.0..sroa_idx142, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %i.db, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 3 uses
  store <16 x i1> %i.cz, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 3 uses
  store i64 %.sroa.5147.0.copyload, ptr %.sroa.10143.0..sroa_idx, align 8
  %i.dc = icmp eq i64 %.sroa.5147.0.copyload, 0
  br i1 %i.dc, label %.noexc63, label %.lr.ph294

.lr.ph294:                                        ; preds = %bb.ac
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 512
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph294, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEEB1C_.exit
  %i.dg = phi i64 [ %.sroa.5147.0.copyload, %.lr.ph294 ], [ %.pr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEEB1C_.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6520)
  %i.dh = load i16, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !6520, !noundef !53 ; 2 uses
  %.not11.i = icmp eq i16 %i.dh, 0
  %.promoted.i = load ptr, ptr %.sroa.6.0..sroa_idx141, align 8, !alias.scope !6520 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %._crit_edge18.i

.lr.ph.i:                                         ; preds = %bb.ad
  %.promoted13.i = load ptr, ptr %.sroa.7.0..sroa_idx142, align 8, !alias.scope !6520
  br label %bb.ae

._crit_edge.i:                                    ; preds = %bb.ae
  store ptr %i.dm, ptr %.sroa.7.0..sroa_idx142, align 8, !alias.scope !6520
  store ptr %i.dl, ptr %.sroa.6.0..sroa_idx141, align 8, !alias.scope !6520
  br label %._crit_edge18.i

bb.ae:                                            ; preds = %bb.ae, %.lr.ph.i
  %i.di = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.dm, %bb.ae ] ; 2 uses
  %i.dj = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.dl, %bb.ae ]
  %.val9.i = load <16 x i8>, ptr %i.di, align 16, !noalias !6520
  %i.dk = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.dl = getelementptr inbounds i8, ptr %i.dj, i64 -3584 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.dk to i16       ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.ae, label %._crit_edge.i

.noexc63:                                         ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEEB1C_.exit, %bb.ac
  call void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEE13drop_elementsB1N_(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx141)
  %i.dn = load i64, ptr %i.m, align 8, !range !74, !alias.scope !6521, !noundef !53 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.dn, 0
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit, label %bb.af

bb.af:                                            ; preds = %.noexc63
  %i.do = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !6521, !noundef !53 ; 2 uses
  %i.dp = icmp eq i64 %i.do, 0
  br i1 %i.dp, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dq = load ptr, ptr %.sroa.5.0..sroa_idx140, align 8, !alias.scope !6521, !nonnull !53, !noundef !53
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.dq, i64 noundef %i.do, i64 noundef range(i64 1, -9223372036854775807) %i.dn) #33
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit

bb.ah:                                            ; preds = %bb.au, %bb.ar
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aj, %bb.ah
  %eh.lpad-body = phi { ptr, i32 } [ %i.dr, %bb.ah ], [ %i.ee, %bb.aj ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_(ptr noalias noundef align 8 dereferenceable(64) %i.m) #35
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB27_.exit139 unwind label %bb.ab

._crit_edge18.i:                                  ; preds = %bb.ad, %._crit_edge.i
  %i.ds = phi ptr [ %i.dl, %._crit_edge.i ], [ %.promoted.i, %bb.ad ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.dh, %bb.ad ] ; 3 uses
  %i.dt = add i16 %.lcssa.i, -1
  %i.du = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.dv = zext nneg i16 %i.du to i64
  %i.dw = and i16 %i.dt, %.lcssa.i
  store i16 %i.dw, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !6520
  %i.dx = sub nsw i64 0, %i.dv
  %i.dy = getelementptr inbounds [224 x i8], ptr %i.ds, i64 %i.dx ; 2 uses
  %i.dz = add i64 %i.dg, -1
  store i64 %i.dz, ptr %.sroa.10143.0..sroa_idx, align 8
  %i.ea = getelementptr inbounds i8, ptr %i.dy, i64 -224
  %.sroa.025.0.copyload = load i16, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds i8, ptr %i.dy, i64 -216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.de, ptr noundef nonnull align 8 dereferenceable(216) %i.eb, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 1, ptr %i.k, align 8
  store i64 1, ptr %i.dd, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !6522
  %i.ec = call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 32, 825) 232, i64 noundef range(i64 8, 129) 8) #33, !noalias !6522 ; 3 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.ai, label %bb.ar, !prof !87

bb.ai:                                            ; preds = %._crit_edge18.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #32
          to label %.noexc64 unwind label %bb.aj, !noalias !6522

.noexc64:                                         ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.ee = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync8ArcInnerNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB1l_(ptr noalias noundef nonnull align 8 dereferenceable(232) %i.k) #35
          to label %.body unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit: ; preds = %bb.ag, %bb.af, %.noexc63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br i1 %.sroa.0.0.lcssa, label %bb.am, label %bb.al

bb.al:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit
  store i8 -1, ptr %0, align 8
  br label %bb.aq

bb.am:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB28_.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.eh = load ptr, ptr %i.eg, align 8, !nonnull !53, !noundef !53 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 744
  %i.ej = load i64, ptr %i.ei, align 8, !noundef !53
  %i.ek = call { i64, i64 } @_RINvMs3_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtCsbFlE7Gjht9i_12influxdb3_id16ColumnIdentifierNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsk6FPlRoJNeq_10rustc_hash8FxHasherEE12get_index_ofBO_EB1I_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %1, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(6) @176)
  %i.el = extractvalue { i64, i64 } %i.ek, 0
  %i.em = icmp eq i64 %i.el, 1
  %i.en = getelementptr inbounds nuw [16 x i8], ptr %i.eh, i64 %i.ej ; 2 uses
  br i1 %i.em, label %.noexc68, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eo = call noundef nonnull ptr @_RINvMs_NtCsjGL2vCcvtUM_6schema4sortNtB5_7SortKey12from_columnsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtB17_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArceEEEB2j_ECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull readonly align 8 %i.eh, ptr noundef nonnull readonly %i.en)
  br label %_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition13make_sort_key.exit

.noexc68:                                         ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !6523
  %i.ep = call { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 4), !noalias !6523 ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0      ; 2 uses
  %i.er = extractvalue { ptr, i64 } %i.ep, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.eq) ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 16 ; 2 uses
  %i.et = call noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull %i.es, i64 noundef %i.er), !noalias !6523
  %i.eu = sub nsw i64 0, %i.et
  %i.ev = getelementptr inbounds i8, ptr %i.es, i64 %i.eu
  %i.ew = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.eh, ptr %i.ew, align 8, !alias.scope !6524, !noalias !6523
  %i.ex = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.en, ptr %i.ex, align 8, !alias.scope !6524, !noalias !6523
  store i64 1, ptr %i.j, align 8, !alias.scope !6524, !noalias !6523
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.ev, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !6524, !noalias !6523
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.er, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !6524, !noalias !6523
  %i.ey = call noundef nonnull ptr @_RINvMs_NtCsjGL2vCcvtUM_6schema4sortNtB5_7SortKey12from_columnsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB13_6cloned6ClonedINtNtNtB17_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArceEEEINtNtNtB15_7sources4once4OnceB2E_EEB2E_ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !6523
  br label %_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition13make_sort_key.exit

_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition13make_sort_key.exit: ; preds = %bb.an, %.noexc68
  %.sroa.0.0.i66 = phi ptr [ %i.ey, %.noexc68 ], [ %i.eo, %bb.an ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6525)
  call void @llvm.experimental.noalias.scope.decl(metadata !6526)
  call void @llvm.experimental.noalias.scope.decl(metadata !6527)
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !6528, !nonnull !53, !noundef !53
  %i.fb = atomicrmw add ptr %i.fa, i64 -1 release, align 8, !noalias !6528
  %i.fc = icmp eq i64 %i.fb, 1
  br i1 %i.fc, label %bb.ao, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit

bb.ao:                                            ; preds = %_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition13make_sort_key.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapIBw_eENtCsj9JzdWj4GcM_12arrow_schema11SortOptionsEE9drop_slowCsjGL2vCcvtUM_6schema(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ez)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit unwind label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fd = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.i66, ptr %i.ez, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEEB27_.exit139

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RNvMsy_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB5_15TableDefinition13make_sort_key.exit, %bb.ao
  store ptr %.sroa.0.0.i66, ptr %i.ez, align 8
  br label %bb.al

bb.aq:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionEEB1w_.exit129, %bb.al
end_hunk_0
begin_hunk_1_@_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownINtNtNtB6_8blocking4task12BlockingTaskNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1E_9GetResult5bytes00ENtNtBX_8schedule16BlockingScheduleECs844E4pPEVZX_17influxdb3_catalog
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownINtNtNtB6_8blocking4task12BlockingTaskNCNCNvMs0_Cs1LivM9IBWqb_12object_storeNtB1E_9GetResult5bytes00ENtNtBX_8schedule16BlockingScheduleECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBT_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBW_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB12_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB15_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1b_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB1b_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1h_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB17_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1d_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBX_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB13_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBT_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBW_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB12_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB15_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1b_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB1b_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1h_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB17_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1d_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtBX_18ObjectStoreCatalog37background_persist_catalog_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB13_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBT_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBW_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB12_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB15_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1b_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB1b_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1h_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB17_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1d_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBX_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB13_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBT_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEBZ_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBW_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB12_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB15_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1b_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB1b_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1h_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB17_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1d_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtBX_19CurrentCatalogUsage18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB13_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBT_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB11_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBW_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB14_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB15_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1d_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB1b_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1j_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB17_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1f_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBX_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB15_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBT_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB11_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBW_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB14_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB15_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1d_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB1b_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1j_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtB17_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1f_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v27metricsNtBX_14CatalogMetrics18operation_observer0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB15_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtBW_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB14_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtBZ_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB17_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB18_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1g_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB1e_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1m_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB1a_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB1i_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB10_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEEB18_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw4pollNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtBW_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB14_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw7deallocNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtBZ_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB17_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw15try_read_outputNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB18_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1g_(ptr noundef nonnull, ptr noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw21drop_join_handle_slowNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB1e_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1m_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw17drop_abort_handleNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB1a_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB1i_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtCseCDlJsl44RV_5tokio7runtime4task3raw8shutdownNCNvMsa_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v37catalogNtB10_7Catalog27maybe_background_checkpoint0INtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEEB18_(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 4) i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State21transition_to_running(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 0, 4) i8 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State18transition_to_idle(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State7ref_dec(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtNtCseCDlJsl44RV_5tokio7runtime4task7harness15can_read_output(ptr noundef nonnull align 8, ptr noundef nonnull align 8, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i1, i1 } @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State33transition_to_join_handle_dropped(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_thread6HandleENtNtBF_4task8Schedule9yield_nowCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs5_NtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler14current_threadINtNtCscdodAO9FK5_5alloc4sync3ArcNtB5_6HandleENtNtB9_4task8Schedule7release(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State22transition_to_complete(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State22transition_to_terminal(ptr noundef nonnull align 8, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCseCDlJsl44RV_5tokio7runtime4task5stateNtB2_5State22transition_to_shutdown(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handleINtNtCscdodAO9FK5_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule9yield_now(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtNtCseCDlJsl44RV_5tokio7runtime9scheduler12multi_thread6handleINtNtCscdodAO9FK5_5alloc4sync3ArcNtB4_6HandleENtNtBa_4task8Schedule7release(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8schedule16BlockingScheduleNtNtB8_4task8Schedule9yield_nowCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXs_NtNtNtCseCDlJsl44RV_5tokio7runtime8blocking8scheduleNtB4_16BlockingScheduleNtNtB8_4task8Schedule7release(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedmmECs2AWtUsOyxgP_3std(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noundef, ptr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #22

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtNtCs3L39Jvi82fL_5ahash12random_state12RandomSourceNtNtCs4NRVxsYgnAr_4core6marker4SendNtB2r_4SyncEL_EE15get_or_try_initNCINvB2_11get_or_initNCNvB1B_7get_src0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs1_NtNtCskk23YY1ZVZx_9once_cell4race8once_boxINtB6_7OnceBoxAAyj4_j2_E15get_or_try_initNCINvB2_11get_or_initNCNvNtCs3L39Jvi82fL_5ahash12random_state15get_fixed_seeds0E0NtNvMs1_B6_IBN_pE11get_or_init4VoidECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCs3L39Jvi82fL_5ahash12random_stateNtB5_11RandomState9from_keys(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i64 noundef) unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #21

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store8versions2v2NtB2_18ObjectStoreCatalog37background_persist_catalog_checkpoint(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(296)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRNtNtCs844E4pPEVZX_17influxdb3_catalog12object_store23ObjectStoreCatalogErrorENtB5_5Value6recordB12_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsh_NtCs4BfJs7E7SEE_12tracing_core5fieldReNtB5_5Value6recordCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXsO_CsbFlE7Gjht9i_12influxdb3_idNtB5_4DbIdNtB5_9CatalogId4next(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs2_Csk0FzFVI8urx_8iox_timeNtB5_4Time15timestamp_nanos(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMsd_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v26updateINtB5_4RepoNtCsbFlE7Gjht9i_12influxdb3_id7TableIdNtB5_16TableTransactionE3newBd_(ptr dead_on_unwind noalias noundef writable sret([200 x i8]) align 8 captures(none) dereferenceable(200)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs_NtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6option6OptionRINtNtCscdodAO9FK5_5alloc4sync3ArceEEINtB7_7ContextB1b_NtNtBE_7convert10InfallibleE7contextReECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtNtNtNtB7_7catalog8versions2v214NodeDefinitionE11get_by_nameB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvXs_NtCsaIKnL9StOw_6anyhow7contextINtNtCs4NRVxsYgnAr_4core6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionEEINtB7_7ContextB1b_NtNtBE_7convert10InfallibleE7contextReEB1Q_(ptr noundef, ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { i64, i64 } @_RNvMs4_NtCs844E4pPEVZX_17influxdb3_catalog7catalogNtB5_15TokenRepository10hash_to_id(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(320), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i16, i16 } @_RNvMso_NtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB5_16TokenPermissions14get_permission(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), i8 noundef range(i8 0, 4), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCs1LivM9IBWqb_12object_store4pathNtB5_4PathINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCscdodAO9FK5_5alloc6string6StringE4from(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6filter6FilterINtNtB4_9into_iter8IntoIterThNtNtB1e_4time8DurationEENCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v210enterpriseNtB30_7Catalog30compacted_generation_durations0EB2q_EB36_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterThNtNtB1e_4time8DurationEENCNvMs2_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v210enterpriseNtB2U_7Catalog30compacted_generation_durationss0_0EB2m_EB30_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMs9_NtNtCseCDlJsl44RV_5tokio4sync7oneshotNtB5_5State12set_complete(ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdB10_ENCNvMs5_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB4P_7Catalog10get_tokens0EE9from_iterB4V_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter6ValuesNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdB10_EEE9from_iterB1p_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdNtNtNtNtB7_7catalog8versions2v214NodeDefinitionE9get_by_idB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs1_NtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v4NtB6_12CatalogBatch8databaseINtNtCscdodAO9FK5_5alloc4sync3ArceEEBc_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), i64 noundef, i32 noundef, ptr noundef nonnull, i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtNtNtNtB7_7catalog8versions2v214DatabaseSchemaE10id_to_nameB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter6ValuesNtCsbFlE7Gjht9i_12influxdb3_id4DbIdB10_EEE9from_iterB1p_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB13_9TriggerIdEEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flatten7FlatMapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter6ValuesB11_INtNtB6_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEINtNtB2r_10filter_map9FilterMapIB3j_B1A_IB47_NtNtNtNtB4v_3log8versions2v417TriggerDefinitionEENCNCNvMs5_B4p_NtB4p_7Catalog15active_triggers00ENCB7e_0EE9from_iterB4v_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(64)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtNtNtNtB7_7catalog8versions2v214DatabaseSchemaE9get_by_idB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsIdnmPPg5ba_10data_types9NamespaceEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter6ValuesNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtB6_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEENCNvMs5_B4w_NtB4w_7Catalog15list_namespaces0EE9from_iterB4C_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMaphNtNtCs4NRVxsYgnAr_4core4time8DurationENtNtB1b_5clone5Clone5cloneCs844E4pPEVZX_17influxdb3_catalog(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtCsgIGNhOnZR2a_11parking_lot9raw_mutexNtB5_8RawMutex9lock_slow(ptr noundef nonnull, i64, i32 noundef range(i32 -1, 1000000000)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_Csk0FzFVI8urx_8iox_timeINtNtCscdodAO9FK5_5alloc4sync3ArcDNtB5_12TimeProviderEL_EB10_3nowCs844E4pPEVZX_17influxdb3_catalog(ptr dead_on_unwind noalias noundef writable sret([12 x i8]) align 4 captures(address) dereferenceable(12), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecThNtNtCs4NRVxsYgnAr_4core4time8DurationEEINtB4_18SpecFromIterNestedB12_INtNtNtNtB18_4iter8adapters3map3MapINtNtNtNtB8_11collections5btree3map4IterhB14_ENCNvMs5_NtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v2NtB3C_7Catalog25list_generation_durations0EE9from_iterB3I_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RINvNtCs4NRVxsYgnAr_4core9panicking13assert_failedyyEB4_(i8 noundef range(i8 0, 3), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef, ptr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #22

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #23

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1v_NtCs4BfJs7E7SEE_12tracing_core5fieldlNtB6_5Value6record(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1o_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB7_8BTreeMapTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1b_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB18_B1X_EE9from_iterINtNtNtB2z_8adapters7flatten7FlatMapINtNtNtBd_3vec9into_iter8IntoIterINtNtBd_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEINtB4s_3VecB3s_ENCNvMs5_B5d_NtB5d_7Catalog31get_retention_period_cutoff_map0EEB5j_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1o_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB7_8BTreeMapTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1b_7TableIdETNtCsk0FzFVI8urx_8iox_time4TimexEEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTB18_B1X_EE9from_iterINtNtNtB2C_8adapters7flatten7FlatMapINtNtNtBd_3vec9into_iter8IntoIterINtNtBd_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEEINtB4v_3VecB3v_ENCNvMs5_B5g_NtB5g_7Catalog35get_retention_cutoff_and_period_map0EEB5m_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtB6_6string6StringEINtB2_18SpecFromIterNestedB10_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB1V_6filter6FilterINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter6ValuesNtCsbFlE7Gjht9i_12influxdb3_id4DbIdINtNtB6_4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEENCNvMs5_B4D_NtB4D_7Catalog8db_names0ENCB5U_s_0EE9from_iterB4J_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvMs1_NtCs844E4pPEVZX_17influxdb3_catalog10repositoryINtB5_10RepositoryNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtNtNtNtB7_7catalog8versions2v214DatabaseSchemaE11get_by_nameB7_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(192), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB4_12ResourceTypeNtNtNtCs4NRVxsYgnAr_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB7_7Actions22build_actions_for_type(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i8 noundef range(i8 0, 4), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB7_18ResourceIdentifier27build_resource_ids_for_type(ptr dead_on_unwind noalias noundef writable sret([40 x i8]) align 8 captures(address) dereferenceable(40), i8 noundef range(i8 0, 4), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMso_NtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB5_16TokenPermissions14add_permission(ptr noalias noundef align 8 dereferenceable(32), i8 noundef range(i8 0, 4), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16), i64 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs9_NtCs96Uix8yqi9Q_8indexmap3mapINtB6_8IndexMapNtNtCscdodAO9FK5_5alloc6string6StringNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect12FromIteratorTBO_B1p_EE9from_iterINtNtNtB2m_8adapters10filter_map9FilterMapINtNtNtB2o_5slice4iter4IterNtCsbFlE7Gjht9i_12influxdb3_id4DbIdENCNvMs6_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v210enterpriseNtB5q_12InnerCatalog21handle_token_creation0EEB5w_(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsx_NtCs4BfJs7E7SEE_12tracing_core5fieldINtB5_10DebugValueRNtCsaXLCtUcOqO5_15influxdb3_authz18ResourceIdentifierENtB5_5Value6recordCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_CsaXLCtUcOqO5_15influxdb3_authzNtB5_9TokenInfo15set_permissions(ptr noalias noundef align 8 dereferenceable(160), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCs844E4pPEVZX_17influxdb3_catalog7catalogNtB5_15TokenRepository9add_token(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias noundef align 8 dereferenceable(320), i64 noundef, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCs844E4pPEVZX_17influxdb3_catalog7catalogNtB5_15TokenRepository12delete_token(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias noundef align 8 dereferenceable(320), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMso_NtCsaXLCtUcOqO5_15influxdb3_authz11permissionsNtB5_16TokenPermissions6remove(ptr noalias noundef align 8 dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoNtNtB8_5alloc6GlobalE3newCs844E4pPEVZX_17influxdb3_catalog(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoNtNtB8_5alloc6GlobalE8into_arcCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMsk_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoE17clone_from_ref_inCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v417TriggerDefinitionNtNtB8_5alloc6GlobalE3newB11_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(152)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v417TriggerDefinitionNtNtB8_5alloc6GlobalE8into_arcB11_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMsk_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v417TriggerDefinitionE17clone_from_ref_inBN_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(152)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaNtNtB8_5alloc6GlobalE3newB11_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(440)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaNtNtB8_5alloc6GlobalE8into_arcB11_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMsk_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaE17clone_from_ref_inBN_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(440)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionNtNtB8_5alloc6GlobalE3newB11_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionNtNtB8_5alloc6GlobalE8into_arcB11_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMsk_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionE17clone_from_ref_inBN_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(128)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionNtNtB8_5alloc6GlobalE3newB11_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1232)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs1l_NtCscdodAO9FK5_5alloc4syncINtB6_15UniqueArcUninitNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionNtNtB8_5alloc6GlobalE8into_arcB11_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMsk_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionE17clone_from_ref_inBN_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1232)) unnamed_addr #1

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_4sync3ArceEE8grow_oneCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsaXLCtUcOqO5_15influxdb3_authz10PermissionE8grow_oneCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsaXLCtUcOqO5_15influxdb3_authz24SystemResourceIdentifierE8grow_oneCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsbFlE7Gjht9i_12influxdb3_id4DbIdE8grow_oneCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtCsbFlE7Gjht9i_12influxdb3_id5TagIdE8grow_oneCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v216ColumnDefinitionE8grow_oneBT_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #4
end_hunk_1
