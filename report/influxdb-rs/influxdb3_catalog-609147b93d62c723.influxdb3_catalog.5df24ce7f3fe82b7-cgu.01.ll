Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.01?download=true
inline.NumInlined: 2397
inline.NumDeleted: 1338
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringB12_INtNtCsc96bKABWO34_9hashbrown3map4IterB13_B13_EECs844E4pPEVZX_17influxdb3_catalog:bb.a
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !130
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -768 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %.lr.ph
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %.lr.ph ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %.lr.ph ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %.lr.ph ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [48 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -48
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringB12_INtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterB13_B13_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !131 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.d = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringBK_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %.not6 = icmp eq ptr %i.e, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.k, %.lr.ph ], [ %i.e, %bb.a ]
  %i.g = phi { ptr, ptr } [ %i.j, %.lr.ph ], [ %i.d, %bb.a ]
  %i.h = extractvalue { ptr, ptr } %i.g, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store ptr %i.h, ptr %i.a, align 8
  %i.i = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.j = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterNtNtCscdodAO9FK5_5alloc6string6StringBK_ENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c) ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringRNtCsaXLCtUcOqO5_15influxdb3_authz16ResourceMetadataINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1F_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !132 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.010, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @79) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1b_8registry16RegisteredRecordE3getB17_EB1d_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !135 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i16, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 100 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 98
  %i.f = load i16, ptr %i.e, align 2, !noalias !136, !noundef !4 ; 2 uses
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
  %.val6.i.i = load i16, ptr %.sroa.0.03.i.i26, align 2, !noalias !136, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val, i16 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 128
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !136, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.v, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit: ; preds = %.lr.ph
  %i.t = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %.sroa.8.0.i.i25
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format9record_id8RecordIdRNtNtB1D_8registry16RegisteredRecordNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB8_7set_val9SetValZSTE3getB17_EB1f_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !139 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i8, ptr %1, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 10
  %i.f = load i16, ptr %i.e, align 2, !noalias !140, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 1 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i = load i8, ptr %.sroa.0.03.i.i26, align 1, !range !5, !noalias !140, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val, i8 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 24
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !140, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.t, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit: ; preds = %.lr.ph
  %2 = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %2)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 23
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB8_7set_val9SetValZSTE3getB17_EB1f_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !143 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i8, ptr %1, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 10
  %i.f = load i16, ptr %i.e, align 2, !noalias !144, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 1 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i = load i8, ptr %.sroa.0.03.i.i26, align 1, !range !5, !noalias !144, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val, i8 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 24
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !144, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.t, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit: ; preds = %.lr.ph
  %2 = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %2)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 23
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB8_7set_val9SetValZSTE3getB17_EB1j_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !147 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i8, ptr %1, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 10
  %i.f = load i16, ptr %i.e, align 2, !noalias !148, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.g
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 1 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i = load i8, ptr %.sroa.0.03.i.i26, align 1, !range !5, !noalias !148, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val, i8 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 24
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !148, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.t, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit: ; preds = %.lr.ph
  %2 = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %2)
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 23
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v36schema4node8NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1L_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEE27bulk_build_from_sorted_iterINtNtBc_3vec3VecTB17_B19_EEECs844E4pPEVZX_17influxdb3_catalog(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !207 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [72 x i8], align 8                ; 10 uses
  %i.h = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeReINtNtB6_6borrow3CoweEEE13new_uninit_inCs844E4pPEVZX_17influxdb3_catalog()
          to label %.loopexit60.i unwind label %bb.ac ; 4 uses

.loopexit60.i:                                    ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 450
  store i16 0, ptr %i.j, align 2
  %.sroa.014.0.copyload = load i64, ptr %1, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.415.0.copyload = load ptr, ptr %.sroa.415.0..sroa_idx, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.516.0.copyload = load i64, ptr %.sroa.516.0..sroa_idx, align 8 ; 2 uses
  %i.k = icmp ult i64 %.sroa.516.0.copyload, 230584300921369396
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [40 x i8], ptr %.sroa.415.0.copyload, i64 %.sroa.516.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !208
  %.sroa.3.0..sroa_idx69 = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  store i64 -3, ptr %.sroa.3.0..sroa_idx69, align 8, !noalias !209
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store ptr %.sroa.415.0.copyload, ptr %.sroa.470.0..sroa_idx, align 8, !noalias !209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store ptr %.sroa.415.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !209
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  store i64 %.sroa.014.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8, !noalias !209
  %.sroa.7.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %i.g, i64 64
  store ptr %i.l, ptr %.sroa.7.0..sroa_idx71, align 8, !noalias !209
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.loopexit.i, %.loopexit60.i
  %.sroa.011.0 = phi i64 [ 0, %.loopexit60.i ], [ %i.hc, %.loopexit.i ] ; 2 uses
  %.sroa.8.0 = phi i64 [ 0, %.loopexit60.i ], [ %.sroa.8.2, %.loopexit.i ] ; 6 uses
  %.sroa.0.0 = phi ptr [ %i.h, %.loopexit60.i ], [ %.sroa.0.2, %.loopexit.i ] ; 8 uses
  %.sroa.0.054.i = phi ptr [ %i.h, %.loopexit60.i ], [ %.sroa.0.1.i, %.loopexit.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !208
  invoke void @_RNvXs_NtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterReINtNtBa_6borrow3CoweEINtNtNtBa_3vec9into_iter8IntoIterTB1s_B1u_EEENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g)
          to label %bb.d unwind label %bb.c, !noalias !208

.body19.i:                                        ; preds = %bb.z, %bb.v, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.hr, %bb.z ], [ %i.o, %bb.c ], [ %i.dy, %bb.v ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(72) %i.g) #26
          to label %.thread unwind label %bb.aa, !noalias !208

bb.c:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body19.i

bb.d:                                             ; preds = %bb.b
  %i.p = load i64, ptr %i.m, align 8, !range !210, !noalias !208, !noundef !4
  %.not.i = icmp eq i64 %i.p, -2
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.f, align 8, !noalias !208, !nonnull !4, !noundef !4 ; 2 uses
  %i.r = load i64, ptr %i.n, align 8, !noalias !208, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !208
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.054.i, i64 450 ; 2 uses
  %i.t = load i16, ptr %i.s, align 2, !noalias !208, !noundef !4 ; 3 uses
  %i.u = icmp ult i16 %i.t, 11
  br i1 %i.u, label %bb.y, label %.preheader.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !208
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.470.0..sroa_idx)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i unwind label %bb.g, !noalias !208

bb.g:                                             ; preds = %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.g) #26
          to label %.thread unwind label %bb.k, !noalias !208

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i: ; preds = %bb.f
  %i.w = load i64, ptr %.sroa.3.0..sroa_idx69, align 8, !range !6, !alias.scope !211, !noalias !208, !noundef !4
  %i.x = icmp ugt i64 %i.w, -4
  br i1 %i.x, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i, label %bb.h

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx69)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i.i.i unwind label %bb.i, !noalias !208

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx69)
          to label %.thread unwind label %bb.j, !noalias !208

bb.j:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !208
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx69), !noalias !208
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i

bb.k:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !208
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i.i.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !208
  %i.ab = icmp eq i64 %.sroa.8.0, 0
  br i1 %i.ab, label %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBV_6marker5OwnedReINtNtB9_6borrow3CoweENtB1f_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1x_B1z_INtNtNtB9_3vec9into_iter8IntoIterTB1x_B1z_EEENtNtB9_5alloc6GlobalECs844E4pPEVZX_17influxdb3_catalog.exit, label %.lr.ph.i16.i

.lr.ph.i16.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i, %_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %.sroa.01.010.i.i = phi i64 [ %i.aj, %_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.i.i ], [ %.sroa.8.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i ]
  %.sroa.03.09.i.i = phi ptr [ %i.am, %_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.i.i ], [ %.sroa.0.0, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs844E4pPEVZX_17influxdb3_catalog.exit.i ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i, i64 450
  %i.ad = load i16, ptr %i.ac, align 2, !noalias !208, !noundef !4 ; 3 uses
  %.not.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.i, label %.noexc17.i, label %bb.l, !prof !7

.noexc17.i:                                       ; preds = %.lr.ph.i16.i
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 25, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #27, !noalias !208
  unreachable

bb.l:                                             ; preds = %.lr.ph.i16.i
  %i.ae = zext nneg i16 %i.ad to i64
  %i.af = add nsw i64 %i.ae, -1                   ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i.i, i64 456
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !212, !nonnull !4, !noundef !4 ; 5 uses
  %i.aj = add i64 %.sroa.01.010.i.i, -1           ; 3 uses
  %i.ak = icmp ult i16 %i.ad, 12
  call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !noalias !212, !nonnull !4, !noundef !4 ; 19 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 450 ; 2 uses
  %i.ao = load i16, ptr %i.an, align 2, !noalias !208, !noundef !4 ; 3 uses
  %i.ap = icmp ult i16 %i.ao, 5
  br i1 %i.ap, label %bb.m, label %_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.i.i

_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RNvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_16BalancingContextReINtNtBc_6borrow3CoweEE15bulk_steal_leftCs844E4pPEVZX_17influxdb3_catalog.exit.loopexit.i.i, %bb.l
  %i.aq = icmp eq i64 %i.aj, 0
  br i1 %i.aq, label %_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBV_6marker5OwnedReINtNtB9_6borrow3CoweENtB1f_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1x_B1z_INtNtNtB9_3vec9into_iter8IntoIterTB1x_B1z_EEENtNtB9_5alloc6GlobalECs844E4pPEVZX_17influxdb3_catalog.exit, label %.lr.ph.i16.i

bb.m:                                             ; preds = %bb.l
  %narrow.i.i = sub nuw nsw i16 5, %i.ao          ; 2 uses
  %i.ar = zext nneg i16 %narrow.i.i to i64        ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ai, i64 450 ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !noalias !213, !noundef !4 ; 2 uses
  %i.au = zext nneg i16 %i.ao to i64              ; 3 uses
  %.not.i.i.i = icmp ugt i16 %narrow.i.i, %i.at
  br i1 %.not.i.i.i, label %.noexc18.i, label %_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtB8_6borrow3CoweEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i, !prof !7

.noexc18.i:                                       ; preds = %bb.m
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @105, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #27, !noalias !213
  unreachable

_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtB8_6borrow3CoweEECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i: ; preds = %bb.m
  %i.av = zext i16 %i.at to i64                   ; 2 uses
  %i.aw = sub nuw nsw i64 %i.av, %i.ar            ; 4 uses
  %i.ax = trunc nuw i64 %i.aw to i16
  store i16 %i.ax, ptr %i.as, align 2, !noalias !213
  store i16 5, ptr %i.an, align 2, !noalias !213
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.ar
  %i.az = shl nuw nsw i64 %i.au, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.am, i64 %i.az, i1 false), !alias.scope !214, !noalias !213
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 184 ; 4 uses
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ba, i64 %i.ar
  %i.bc = mul nuw nsw i64 %i.au, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bb, ptr nonnull align 8 %i.ba, i64 %i.bc, i1 false), !alias.scope !215, !noalias !213
  %i.bd = add nuw nsw i64 %i.aw, 1                ; 4 uses
  %i.be = sub nuw nsw i64 %i.av, %i.bd            ; 4 uses
  %i.bf = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.bd
  %i.bg = shl nuw nsw i64 %i.be, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.am, ptr nonnull readonly align 8 %i.bf, i64 %i.bg, i1 false), !alias.scope !216, !noalias !213
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ai, i64 184 ; 2 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bd
  %i.bj = mul nuw nsw i64 %i.be, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ba, ptr nonnull readonly align 8 %i.bi, i64 %i.bj, i1 false), !alias.scope !217, !noalias !213
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.ai, i64 %i.aw ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !213, !nonnull !4, !noundef !4
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !213, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bo = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 24, i1 false), !noalias !213
end_hunk_0
