Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.03?download=true
inline.NumInlined: 4536
inline.NumDeleted: 2020
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition17column_id_to_name:bb.a
    i64 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit

bb.d:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.g, label %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.h, label %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.4.0.in.i = getelementptr inbounds nuw i8, ptr %.val3, i64 24
  %.sroa.0.0.i = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %.sroa.4.0.i = load i64, ptr %.sroa.4.0.in.i, align 8, !noundef !7
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit
  %.sroa.3.0 = phi i64 [ %.sroa.4.0.i, %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.0.i, %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB4_16ColumnDefinition4name.exit ], [ null, %bb.a ]
  %i.g = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.h = insertvalue { ptr, i64 } %i.g, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition19add_columns_to_maps(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef align 8 dereferenceable(1232) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11713 {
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
  %i.k = alloca [232 x i8], align 8               ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [64 x i8], align 8                ; 12 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [216 x i8], align 8               ; 5 uses
  %i.p = alloca [216 x i8], align 8               ; 9 uses
  %i.q = alloca [8 x i8], align 8                 ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 7 uses
  %i.s = alloca [8 x i8], align 8                 ; 5 uses
  %i.t = alloca [80 x i8], align 8                ; 6 uses
  %i.u = alloca [16 x i8], align 8                ; 12 uses
  %i.v = alloca [16 x i8], align 8                ; 9 uses
  %i.w = alloca [32 x i8], align 8                ; 10 uses
  %i.x = alloca [32 x i8], align 8                ; 20 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 320
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) @286, i64 32, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !7, !noundef !7 ; 5 uses
  %i.ab = load i64, ptr %2, align 8, !range !8, !noundef !7
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !noundef !7 ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 576460752303423488
  tail call void @llvm.assume(i1 %i.ae)
  %.idx = shl nuw nsw i64 %i.ad, 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 %.idx ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store ptr %i.aa, ptr %i.w, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 18 uses
  store ptr %i.aa, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.ab, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr %i.af, ptr %.sroa.7.0..sroa_idx, align 8
  %i.ag = icmp eq i64 %i.ad, 0
  br i1 %i.ag, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 17 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.0.56..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 56
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 208
  %i.ar = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  %.sroa.5.0..sroa_idx.i79 = getelementptr inbounds nuw i8, ptr %i.p, i64 184
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %.sroa.4.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i, i64 6
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 1192 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 704 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1184 ; 2 uses
  br label %bb.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column15TimestampColumnEEB1k_.exit106: ; preds = %bb.dx, %bb.dy, %bb.dv, %bb.dw, %bb.dt, %bb.du, %bb.ds, %bb.dr, %bb.dq, %bb.b
  %.pn34.pn.pn = phi { ptr, i32 } [ %.pn34.pn, %bb.dv ], [ %.pn34.pn, %bb.dq ], [ %i.bg, %bb.b ], [ %.pn34.pn, %bb.dr ], [ %.pn34.pn, %bb.dt ], [ %.pn34.pn, %bb.ds ], [ %.pn34.pn, %bb.du ], [ %.pn34.pn, %bb.dw ], [ %.pn34.pn, %bb.dy ], [ %.pn34.pn, %bb.dx ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column16ColumnDefinitionEEB1A_(ptr noalias noundef align 8 dereferenceable(32) %i.w) #37
          to label %.thread126 unwind label %bb.ae

bb.b:                                             ; preds = %bb.do, %bb.dm, %bb.dk
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column15TimestampColumnEEB1k_.exit106

bb.c:                                             ; preds = %.lr.ph, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60
  %.sroa.0.0286 = phi i1 [ false, %.lr.ph ], [ %.sroa.0.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60 ]
  %i.bh = phi ptr [ %i.aa, %.lr.ph ], [ %i.bi, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60 ] ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16 ; 18 uses
  %i.bj = load i64, ptr %i.bh, align 8, !range !10, !noalias !11714, !noundef !7 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !11714, !nonnull !7, !noundef !7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %i.bj, ptr %i.v, align 8
  store ptr %i.bl, ptr %i.ah, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !7, !noundef !7
  %i.bo = atomicrmw add ptr %i.bn, i64 1 monotonic, align 8
  %i.bp = icmp slt i64 %i.bo, 0                   ; 3 uses
  switch i64 %i.bj, label %default.unreachable [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
  ]

default.unreachable:                              ; preds = %bb.at, %bb.ah, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  br i1 %i.bp, label %bb.g, label %bb.af

bb.e:                                             ; preds = %bb.c
  br i1 %i.bp, label %bb.h, label %bb.af

bb.f:                                             ; preds = %bb.c
  br i1 %i.bp, label %bb.i, label %bb.af

bb.g:                                             ; preds = %bb.d
  call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.e
  call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.f
  call void @llvm.trap()
  unreachable

._crit_edge:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60, %bb.a
  %.lcssa256 = phi ptr [ %i.aa, %bb.a ], [ %i.af, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60 ]
  %.sroa.0.0.lcssa = phi i1 [ false, %bb.a ], [ %.sroa.0.2, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECs844E4pPEVZX_17influxdb3_catalog.exit60 ]
  store ptr %.lcssa256, ptr %.sroa.5.0..sroa_idx, align 8
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column16ColumnDefinitionEEB1A_(ptr noalias noundef align 8 dereferenceable(32) %i.w)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %._crit_edge, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column16ColumnDefinitionEBN_.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread126

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %.sroa.0116.0.copyload = load ptr, ptr %i.x, align 8, !nonnull !7, !noundef !7 ; 5 uses
  %.sroa.4117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4117.0.copyload = load i64, ptr %.sroa.4117.0..sroa_idx, align 8 ; 4 uses
  %.sroa.5119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.5119.0.copyload = load i64, ptr %.sroa.5119.0..sroa_idx, align 8 ; 3 uses
  %.val4.i.i.i = load <16 x i8>, ptr %.sroa.0116.0.copyload, align 16, !noalias !11715
  %i.bq = icmp eq i64 %.sroa.4117.0.copyload, 0
  br i1 %i.bq, label %bb.l, label %3

3:                                                ; preds = %bb.k
  %4 = add i64 %.sroa.4117.0.copyload, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 224) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %7, !prof !31

7:                                                ; preds = %3
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.4117.0.copyload, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %12, !prof !31

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  br i1 %13, label %14, label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

14:                                               ; preds = %12
  br label %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %14, %12, %7, %3
  %.sroa.9.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %8, %12 ]
  %.sroa.7.0.i.i.i = phi i64 [ undef, %7 ], [ undef, %3 ], [ undef, %14 ], [ %10, %12 ]
  %.sroa.0.0.i.i.i = phi i64 [ 0, %7 ], [ 0, %3 ], [ 0, %14 ], [ 16, %12 ]
  %i.br = sub nsw i64 0, %.sroa.9.0.i.i.i
  %i.bs = getelementptr inbounds i8, ptr %.sroa.0116.0.copyload, i64 %i.br
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %bb.k
  %.sroa.510.0.i.i = phi ptr [ %i.bs, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.k ]
  %.sroa.49.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.k ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtNtCsc96bKABWO34_9hashbrown3raw5innerNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.k ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0116.0.copyload, i64 16
  %i.bu = icmp sgt <16 x i8> %.val4.i.i.i, splat (i8 -1)
  %i.bv = getelementptr i8, ptr %.sroa.0116.0.copyload, i64 %.sroa.4117.0.copyload
  %i.bw = getelementptr i8, ptr %i.bv, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 %.sink.i.i.i, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  store i64 %.sroa.49.0.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  store ptr %.sroa.510.0.i.i, ptr %.sroa.5.0..sroa_idx112, align 8
  %.sroa.6.0..sroa_idx113 = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 4 uses
  store ptr %.sroa.0116.0.copyload, ptr %.sroa.6.0..sroa_idx113, align 8
  %.sroa.7.0..sroa_idx114 = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 3 uses
  store ptr %i.bt, ptr %.sroa.7.0..sroa_idx114, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr %i.bw, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 3 uses
  store <16 x i1> %i.bu, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56 ; 3 uses
  store i64 %.sroa.5119.0.copyload, ptr %.sroa.10115.0..sroa_idx, align 8
  %i.bx = icmp eq i64 %.sroa.5119.0.copyload, 0
  br i1 %i.bx, label %.noexc, label %.lr.ph289

.lr.ph289:                                        ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 512
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph289, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEEB1G_.exit
  %i.cb = phi i64 [ %.sroa.5119.0.copyload, %.lr.ph289 ], [ %.pr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEEB1G_.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !11716)
  %i.cc = load i16, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !11716, !noundef !7 ; 2 uses
  %.not11.i = icmp eq i16 %i.cc, 0
  %.promoted.i = load ptr, ptr %.sroa.6.0..sroa_idx113, align 8, !alias.scope !11716 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %._crit_edge18.i

.lr.ph.i:                                         ; preds = %bb.m
  %.promoted13.i = load ptr, ptr %.sroa.7.0..sroa_idx114, align 8, !alias.scope !11716
  br label %bb.n

._crit_edge.i:                                    ; preds = %bb.n
  store ptr %i.ch, ptr %.sroa.7.0..sroa_idx114, align 8, !alias.scope !11716
  store ptr %i.cg, ptr %.sroa.6.0..sroa_idx113, align 8, !alias.scope !11716
  br label %._crit_edge18.i

bb.n:                                             ; preds = %bb.n, %.lr.ph.i
  %i.cd = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.ch, %bb.n ] ; 2 uses
  %i.ce = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.cg, %bb.n ]
  %.val9.i = load <16 x i8>, ptr %i.cd, align 16, !noalias !11716
  %i.cf = icmp sgt <16 x i8> %.val9.i, splat (i8 -1)
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -3584 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.cf to i16       ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.n, label %._crit_edge.i

.noexc:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEEB1G_.exit, %bb.l
  call void @_RNvMsn_NtNtCsc96bKABWO34_9hashbrown3raw5innerINtB5_7RawIterTNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEE13drop_elementsB1R_(ptr noalias noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx113)
  %i.ci = load i64, ptr %i.m, align 8, !range !17, !alias.scope !11717, !noundef !7 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ci, 0
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit, label %bb.o

bb.o:                                             ; preds = %.noexc
  %i.cj = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !11717, !noundef !7 ; 2 uses
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cl = load ptr, ptr %.sroa.5.0..sroa_idx112, align 8, !alias.scope !11717, !nonnull !7, !noundef !7
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.cl, i64 noundef %i.cj, i64 noundef range(i64 1, -9223372036854775807) %i.ci) #35
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit

bb.q:                                             ; preds = %bb.ad, %bb.aa
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.s, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.cm, %bb.q ], [ %i.cz, %bb.s ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_(ptr noalias noundef align 8 dereferenceable(64) %i.m) #37
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2b_.exit111 unwind label %bb.ae

._crit_edge18.i:                                  ; preds = %bb.m, %._crit_edge.i
  %i.cn = phi ptr [ %i.cg, %._crit_edge.i ], [ %.promoted.i, %bb.m ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.cc, %bb.m ] ; 3 uses
  %i.co = add i16 %.lcssa.i, -1
  %i.cp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = and i16 %i.co, %.lcssa.i
  store i16 %i.cr, ptr %.sroa.9.0..sroa_idx, align 8, !alias.scope !11716
  %i.cs = sub nsw i64 0, %i.cq
  %i.ct = getelementptr inbounds [224 x i8], ptr %i.cn, i64 %i.cs ; 2 uses
  %i.cu = add i64 %i.cb, -1
  store i64 %i.cu, ptr %.sroa.10115.0..sroa_idx, align 8
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 -224
  %.sroa.021.0.copyload = load i16, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds i8, ptr %i.ct, i64 -216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %i.bz, ptr noundef nonnull align 8 dereferenceable(216) %i.cw, i64 216, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 1, ptr %i.k, align 8
  store i64 1, ptr %i.by, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #35, !noalias !11718
  %i.cx = call noundef align 8 dereferenceable_or_null(232) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 232, i64 noundef 8) #35, !noalias !11718 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.r, label %bb.aa, !prof !31

bb.r:                                             ; preds = %._crit_edge18.i
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 232) #36
          to label %.noexc44 unwind label %bb.s, !noalias !11718

.noexc44:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.r
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEBN_(ptr noalias noundef align 8 dereferenceable(216) %i.bz)
          to label %.body unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit: ; preds = %bb.p, %bb.o, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br i1 %.sroa.0.0.lcssa, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit
  store i8 -1, ptr %0, align 8
  br label %bb.z

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2c_.exit
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 736
  %i.dc = load ptr, ptr %i.db, align 8, !nonnull !7, !noundef !7 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 744
  %i.de = load i64, ptr %i.dd, align 8, !noundef !7
  %i.df = call noundef zeroext i1 @_RNvMsa_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6columnNtB5_9ColumnSet11contains_id(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(320) %1, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(6) @75)
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.dc, i64 %i.de ; 2 uses
  br i1 %i.df, label %.noexc48, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dh = call noundef nonnull ptr @_RINvMs_NtCsjGL2vCcvtUM_6schema4sortNtB5_7SortKey12from_columnsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters6cloned6ClonedINtNtNtB17_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArceEEEB2j_ECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull readonly align 8 %i.dc, ptr noundef nonnull readonly %i.dg)
  br label %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition13make_sort_key.exit

.noexc48:                                         ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !11719
  %i.di = call { ptr, i64 } @_RNvMsq_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcShE15copy_from_sliceCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 4), !noalias !11719 ; 2 uses
  %i.dj = extractvalue { ptr, i64 } %i.di, 0      ; 2 uses
  %i.dk = extractvalue { ptr, i64 } %i.di, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dj) ]
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dm = call noundef i64 @_RINvNtCscdodAO9FK5_5alloc4sync11data_offseteECs844E4pPEVZX_17influxdb3_catalog(ptr noundef nonnull %i.dl, i64 noundef %i.dk), !noalias !11719
  %i.dn = sub nsw i64 0, %i.dm
  %i.do = getelementptr inbounds i8, ptr %i.dl, i64 %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.dc, ptr %i.dp, align 8, !alias.scope !11720, !noalias !11719
  %i.dq = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.dg, ptr %i.dq, align 8, !alias.scope !11720, !noalias !11719
  store i64 1, ptr %i.j, align 8, !alias.scope !11720, !noalias !11719
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.do, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !11720, !noalias !11719
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 %i.dk, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !11720, !noalias !11719
  %i.dr = call noundef nonnull ptr @_RINvMs_NtCsjGL2vCcvtUM_6schema4sortNtB5_7SortKey12from_columnsINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB13_6cloned6ClonedINtNtNtB17_5slice4iter4IterINtNtCscdodAO9FK5_5alloc4sync3ArceEEEINtNtNtB15_7sources4once4OnceB2E_EEB2E_ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !11719
  br label %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition13make_sort_key.exit

_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition13make_sort_key.exit: ; preds = %bb.w, %.noexc48
  %.sroa.0.0.i46 = phi ptr [ %i.dr, %.noexc48 ], [ %i.dh, %bb.w ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 1176 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11721)
  call void @llvm.experimental.noalias.scope.decl(metadata !11722)
  call void @llvm.experimental.noalias.scope.decl(metadata !11723)
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !11724, !nonnull !7, !noundef !7
  %i.du = atomicrmw add ptr %i.dt, i64 -1 release, align 8, !noalias !11724
  %i.dv = icmp eq i64 %i.du, 1
  br i1 %i.dv, label %bb.x, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit

bb.x:                                             ; preds = %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition13make_sort_key.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs96Uix8yqi9Q_8indexmap3map8IndexMapIBw_eENtCsj9JzdWj4GcM_12arrow_schema11SortOptionsEE9drop_slowCsjGL2vCcvtUM_6schema(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dw = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.i46, ptr %i.ds, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2b_.exit111

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjGL2vCcvtUM_6schema4sort7SortKeyECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %_RNvMs_NtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema5tableNtB4_15TableDefinition13make_sort_key.exit, %bb.x
  store ptr %.sroa.0.0.i46, ptr %i.ds, align 8
  br label %bb.u

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema6column21FieldFamilyDefinitionEEB2b_.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void
end_hunk_0
