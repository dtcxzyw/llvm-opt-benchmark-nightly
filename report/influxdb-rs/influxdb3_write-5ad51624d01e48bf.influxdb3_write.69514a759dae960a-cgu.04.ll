Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.04?download=true
inline.NumInlined: 1659
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_RINvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB6_8BTreeSetINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE6retainNCNvMs1_NtB1q_11table_indexNtB2p_14CoreTableIndex13prune_removed0EB1q_:bb.a
_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !759
  store ptr %.sroa.0.020.ph.i.i.i, ptr %i.d, align 8, !noalias !759
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !759
  store i64 %.sroa.10.0.ph.i.i.i, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !759
  call fastcc void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBX_7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1u_4LeafENtB1u_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3W_14ExtractIfInnerB1K_B2M_NtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullE4nextNCNvXsj_NtB7_3setINtB5x_9ExtractIfB1K_B4A_NCINvMsc_B5x_INtB5x_8BTreeSetB1K_E6retainNCNvMs1_NtB23_11table_indexNtB6S_14CoreTableIndex13prune_removed0E0ENtNtNtNtB4G_4iter6traits8iterator8Iterator4next0NtNtBb_5alloc6GlobalE0B8C_EB23_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !759
  %.pre.i.i.i = load ptr, ptr %i.f, align 8, !noalias !741 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !738
  %.not.i = icmp eq ptr %.pre.i.i.i, null
  br i1 %.not.i, label %_RINvYINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set9ExtractIfINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B6_INtB6_8BTreeSetB12_E6retainNCNvMs1_NtB1l_11table_indexNtB3y_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2a_4iter6traits8iterator8Iterator4folduNCINvNvB4w_8for_each4callB12_INvNtB2a_3mem4dropB12_EE0EB1l_.exit, label %bb.s

bb.s:                                             ; preds = %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i
  %i.hx = phi ptr [ %i.hg, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i ], [ %.pre.i.i.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !732
  store ptr %i.hx, ptr %i.a, align 8, !noalias !732
  %i.hy = atomicrmw add ptr %i.hx, i64 -1 release, align 8, !noalias !760
  %i.hz = icmp eq i64 %i.hy, 1
  br i1 %i.hz, label %bb.t, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !732
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !732
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !762
  %.promoted.i.i.i = load ptr, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !763 ; 2 uses
  %.sroa.6.sroa.0.0.copyload40.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !763
  %.sroa.6.sroa.5.0.copyload41.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !763
  store ptr null, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !763
  %.not42.i.i.i = icmp eq ptr %.promoted.i.i.i, null
  br i1 %.not42.i.i.i, label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread.i, label %.lr.ph.i.i.i

_RINvYINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set9ExtractIfINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B6_INtB6_8BTreeSetB12_E6retainNCNvMs1_NtB1l_11table_indexNtB3y_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2a_4iter6traits8iterator8Iterator4folduNCINvNvB4w_8for_each4callB12_INvNtB2a_3mem4dropB12_EE0EB1l_.exit: ; preds = %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE3getB17_EB1Q_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !766 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i16, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3004 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3002
  %i.f = load i16, ptr %i.e, align 2, !noalias !767, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 2 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %.val6.i.i = load i16, ptr %.sroa.0.03.i.i26, align 2, !noalias !767, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val, i16 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3032
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !767, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.u, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit: ; preds = %.lr.ph
  %i.t = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [272 x i8], ptr %.sroa.0.0.i, i64 %.sroa.8.0.i.i25
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE7get_mutB17_EB1Q_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !770 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val4 = load i16, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3004 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3002
  %i.f = load i16, ptr %i.e, align 2, !noalias !771, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 2 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i = load i16, ptr %.sroa.0.03.i.i26, align 2, !noalias !771, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val4, i16 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3032
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !771, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.t, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit: ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw [272 x i8], ptr %.sroa.0.0.i, i64 %.sroa.8.0.i.i25
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE6removexEB1u_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !801 {
bb.a:
  %.sroa.448.i.i.i.i = alloca [24 x i8], align 8  ; 4 uses
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %.val = load i64, ptr %2, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !802, !noundef !4 ; 4 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !802, !noundef !4 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.y, %bb.f ], [ %i.i, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.x, %bb.f ], [ %i.g, %bb.b ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 362
  %i.l = load i16, ptr %i.k, align 2, !noalias !803, !noundef !4 ; 2 uses
  %i.m = zext i16 %i.l to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.o = icmp eq i16 %i.l, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i53, i64 8 ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.8.0.i.i.i52, 1
  %i.r = icmp eq ptr %i.p, %i.n
  br i1 %i.r, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i.i53 = phi ptr [ %i.p, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i52 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 5 uses
  %.val6.i.i.i = load i64, ptr %.sroa.0.03.i.i.i53, align 8, !noalias !803, !noundef !4
  %i.s = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %.val, i64 %.val6.i.i.i)
  switch i8 %i.s, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1h_14LeafOrInternalE11search_treexEB1U_.exit.i
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.m, %bb.c ], [ %i.m, %bb.d ], [ %.sroa.8.0.i.i.i52, %.lr.ph ] ; 2 uses
  %i.t = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.t, label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 368
  %i.v = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.4.0.i.ph.i.i
  %i.x = load ptr, ptr %i.w, align 8, !noalias !803, !nonnull !4, !noundef !4
  %i.y = add i64 %.sroa.3.0.i.i, -1
  %indvar.next = add i64 %indvar, 1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1h_14LeafOrInternalE11search_treexEB1U_.exit.i: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !804
  store i8 0, ptr %i.f, align 1, !noalias !804
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !804
  tail call void @llvm.experimental.noalias.scope.decl(metadata !805)
  %i.z = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1h_14LeafOrInternalE11search_treexEB1U_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !806
  store ptr %.sroa.0.0.i.i, ptr %i.c, align 8, !noalias !806
  %.sroa.4.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !806
  %.sroa.4.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.8.0.i.i.i52, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !806
  call fastcc void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBX_7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1u_4LeafENtB1u_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB48_13OccupiedEntryxB1L_E9remove_kv0NtNtBb_5alloc6GlobalEB27_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull dereferenceable(1) %i.f), !noalias !807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !806
  br label %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutxINtNtB9_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4l_13OccupiedEntryxB1J_E9remove_kv0NtNtB9_5alloc6GlobalEB25_.exit.i.i

bb.h:                                             ; preds = %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1h_14LeafOrInternalE11search_treexEB1U_.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !808)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.448.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !806
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 368
  %i.ac = icmp samesign ult i64 %.sroa.8.0.i.i.i52, 12
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %.sroa.8.0.i.i.i52
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !809, !nonnull !4, !noundef !4 ; 3 uses
  %i.af = add i64 %.sroa.3.0.i.i, -1              ; 4 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.h
  %i.ah = add i64 %i.i, -2
  %3 = sub i64 %i.ah, %indvar
  %xtraiter = and i64 %i.af, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.prol = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.prol ], [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.prol = phi i64 [ %i.ap, %.lr.ph.i.i.i.i.i.prol ], [ %i.af, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 362
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.prol, i64 368
  %i.am = icmp ult i16 %i.aj, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 3 uses
  %i.ap = add i64 %.sroa.05.07.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !790

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.lcssa58.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.unr = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ao, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.unr = phi i64 [ %i.af, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ap, %.lr.ph.i.i.i.i.i.prol ]
  %i.aq = icmp ult i64 %3, 7
  br i1 %i.aq, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 362
  %i.as = load i16, ptr %i.ar, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i, i64 368
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 362
  %i.az = load i16, ptr %i.ay, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 368
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 362
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 368
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 362
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 368
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 362
  %i.bu = load i16, ptr %i.bt, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.bv = zext nneg i16 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 368
  %i.bx = icmp ult i16 %i.bu, 12
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.bv
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 362
  %i.cb = load i16, ptr %i.ca, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.cc = zext nneg i16 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 368
  %i.ce = icmp ult i16 %i.cb, 12
  tail call void @llvm.assume(i1 %i.ce)
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.cc
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 362
  %i.ci = load i16, ptr %i.ch, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 368
  %i.cl = icmp ult i16 %i.ci, 12
  tail call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cj
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 362
  %i.cp = load i16, ptr %i.co, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 368
  %i.cs = icmp ult i16 %i.cp, 12
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cq
  %i.cu = load ptr, ptr %i.ct, align 8, !noalias !810, !nonnull !4, !noundef !4 ; 2 uses
  %i.cv = add i64 %.sroa.05.07.i.i.i.i.i, -8      ; 2 uses
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.h
  %.sroa.03.0.lcssa.i.i.i.i.i = phi ptr [ %i.ae, %bb.h ], [ %.lcssa58.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ %i.cu, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i, i64 362
  %i.cy = load i16, ptr %i.cx, align 2, !noalias !810, !noundef !4 ; 2 uses
  %i.cz = zext i16 %i.cy to i64
  %i.da = icmp ne i16 %i.cy, 0
  tail call void @llvm.assume(i1 %i.da)
  %i.db = add nsw i64 %i.cz, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !809
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i, ptr %i.b, align 8, !noalias !809
  %.sroa.410.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i, align 8, !noalias !809
  %.sroa.511.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.db, ptr %.sroa.511.0..sroa_idx.i.i.i.i, align 8, !noalias !809
  call fastcc void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBX_7NodeRefNtNtBX_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1u_4LeafENtB1u_2KVE14remove_leaf_kvNCNvMs5_NtNtB7_3map5entryINtB48_13OccupiedEntryxB1L_E9remove_kv0NtNtBb_5alloc6GlobalEB27_(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull dereferenceable(1) %i.f), !noalias !811
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.a, align 8, !noalias !809
  %i.dc = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.017.0.copyload.i.i.i.i = load ptr, ptr %i.dc, align 8, !noalias !809, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.418.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.418.0.copyload.i.i.i.i = load i64, ptr %.sroa.418.0..sroa_idx.i.i.i.i, align 8, !noalias !809 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.5.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !809 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.copyload.i.i.i.i, i64 362
  %i.de = load i16, ptr %i.dd, align 2, !noalias !812, !noundef !4
  %i.df = zext i16 %i.de to i64
  %i.dg = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i, %i.df
  br i1 %i.dg, label %bb.i, label %.lr.ph.i16.i.i.i.i

.lr.ph.i16.i.i.i.i:                               ; preds = %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i, %.lr.ph.i16.i.i.i.i
  %.sroa.0.022.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i16.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i ] ; 2 uses
  %.sroa.5.021.i.i.i.i.i = phi i64 [ %i.di, %.lr.ph.i16.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i ]
  %i.dh = load ptr, ptr %.sroa.0.022.i.i.i.i.i, align 8, !noalias !813, !nonnull !4, !noundef !4 ; 3 uses
  %i.di = add i64 %.sroa.5.021.i.i.i.i.i, 1       ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i.i.i.i.i, i64 360
  %i.dk = load i16, ptr %i.dj, align 8, !noalias !813 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 362
  %i.dm = load i16, ptr %i.dl, align 2, !noalias !812, !noundef !4
  %i.dn = icmp ult i16 %i.dk, %i.dm
  br i1 %i.dn, label %._crit_edge.loopexit.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %.lr.ph.i16.i.i.i.i
  %i.do = zext i16 %i.dk to i64
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i
  %.sroa.7.0.i.i.i.i = phi i64 [ %i.do, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i ] ; 3 uses
  %.sroa.531.0.i.i.i.i = phi i64 [ %i.di, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.418.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i ]
  %.sroa.030.0.i.i.i.i = phi ptr [ %i.dh, %._crit_edge.loopexit.i.i.i.i.i ], [ %.sroa.017.0.copyload.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1j_14LeafOrInternalE14last_leaf_edgeB1W_.exit.i.i.i.i ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 8
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i.i.i.i, i64 96
  %i.ds = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %.sroa.7.0.i.i.i.i ; 2 uses
  %i.dt = load i64, ptr %i.dq, align 8, !noalias !814, !noundef !4
  store i64 %.sroa.0.0.copyload.i.i.i.i, ptr %i.dq, align 8, !noalias !814
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ds, i64 24, i1 false), !noalias !809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ds, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !809
  %i.du = icmp eq i64 %.sroa.531.0.i.i.i.i, 0
  br i1 %i.du, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.i, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.loopexit.i

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.loopexit.i: ; preds = %bb.i
  %i.dv = icmp samesign ult i64 %.sroa.7.0.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.dv)
  br label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.i

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.i: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.loopexit.i, %bb.i
  store i64 %i.dt, ptr %i.d, align 8, !alias.scope !815, !noalias !804
  %.sroa.450.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.450.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.448.i.i.i.i, i64 24, i1 false), !noalias !816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !809
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.448.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !806
  br label %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutxINtNtB9_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4l_13OccupiedEntryxB1J_E9remove_kv0NtNtB9_5alloc6GlobalEB25_.exit.i.i

_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutxINtNtB9_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4l_13OccupiedEntryxB1J_E9remove_kv0NtNtB9_5alloc6GlobalEB25_.exit.i.i: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1v_8InternalENtB1v_2KVE18remove_internal_kvNCNvMs5_NtNtB8_3map5entryINtB4h_13OccupiedEntryxB1M_E9remove_kv0NtNtBc_5alloc6GlobalEB28_.exit.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !804
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !802, !noalias !817, !noundef !4
  %i.dy = add i64 %i.dx, -1
  store i64 %i.dy, ptr %i.dw, align 8, !alias.scope !802, !noalias !817
  %i.dz = load i8, ptr %i.f, align 1, !range !14, !noalias !804, !noundef !4
  %i.ea = trunc nuw i8 %i.dz to i1
  br i1 %i.ea, label %bb.j, label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit

bb.j:                                             ; preds = %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutxINtNtB9_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4l_13OccupiedEntryxB1J_E9remove_kv0NtNtB9_5alloc6GlobalEB25_.exit.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %.not.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.m, !prof !5

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #30
          to label %.noexc.i.i unwind label %bb.l, !noalias !819

.noexc.i.i:                                       ; preds = %bb.k
  unreachable

bb.l:                                             ; preds = %bb.k
  %i.eb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEEEB1f_(ptr noalias noundef align 8 dereferenceable(32) %i.e) #33
          to label %bb.o unwind label %bb.n, !noalias !804

bb.m:                                             ; preds = %bb.j
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 368
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !819, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ed, ptr %1, align 8, !alias.scope !820, !noalias !817
  %i.ee = add i64 %i.i, -1
  store i64 %i.ee, ptr %i.h, align 8, !alias.scope !820, !noalias !817
  store ptr null, ptr %i.ed, align 8, !noalias !819
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 464, i64 noundef 8) #31, !noalias !819
  br label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit

bb.n:                                             ; preds = %bb.l
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !804
  unreachable

bb.o:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.eb

_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit: ; preds = %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBV_7NodeRefNtNtBV_6marker3MutxINtNtB9_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1s_14LeafOrInternalENtB1s_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB4l_13OccupiedEntryxB1J_E9remove_kv0NtNtB9_5alloc6GlobalEB25_.exit.i.i, %bb.m
  %.sroa.4.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4.0.copyload3 = load i64, ptr %.sroa.4.0..sroa_idx2, align 8, !noalias !802 ; 2 uses
  %.sroa.7.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx4, i64 16, i1 false), !noalias !802
end_hunk_0
