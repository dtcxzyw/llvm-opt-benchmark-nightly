Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.01?download=true
inline.NumInlined: 2397
inline.NumDeleted: 1338
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v424FieldFamilyDefinitionLogINtNtNtBa_5slice4iter4IterB14_EEB1c_:bb.a
; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48DeleteOpINtNtNtBa_5slice4iter4IterB14_EEB1c_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !62 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 12 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v48NodeModeINtNtNtBa_5slice4iter4IterB14_EEB1c_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !63 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @40) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v424ColumnDefinitionSnapshotINtNtNtBa_5slice4iter4IterB14_EEB1c_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !64 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @41) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v210enterprise17PermissionDetailsINtNtNtBa_5slice4iter4IterB14_EEB1e_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !65 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @42) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v310enterprise17PermissionDetailsINtNtNtBa_5slice4iter4IterB14_EEB1e_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !66 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @43) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v410enterprise17PermissionDetailsINtNtNtBa_5slice4iter4IterB14_EEB1e_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !67 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 72 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_9DebugList7entriesRhINtNtNtBa_5slice4iter4IterhEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !68 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.07 = phi ptr [ %i.c, %.lr.ph ], [ %1, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.07, ptr %i.a, align 8
  %i.d = call noundef nonnull align 8 ptr @_RNvMs5_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_9DebugList5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = icmp eq ptr %i.c, %2
  br i1 %i.e, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRINtNtCscdodAO9FK5_5alloc4sync3ArceERNtCsj9JzdWj4GcM_12arrow_schema11SortOptionsINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1D_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !69 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.0.010, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @46) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRINtNtCscdodAO9FK5_5alloc4sync3ArceERhINtNtCsc96bKABWO34_9hashbrown3map4IterB13_hEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !77 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !78 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !78
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !78
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !78
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !79
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -384 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [24 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -24
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v319LastCacheDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1L_EEB2q_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !80 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @50) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v419LastCacheDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1L_EEB2q_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !81 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id11LastCacheIdRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v417LastCacheSnapshotINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1L_EEB1T_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !82 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @52) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v221FieldFamilyDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1N_EEB2s_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !83 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id13FieldFamilyIdRNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog8snapshot8versions2v419FieldFamilySnapshotINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1N_EEB1V_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !84 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.010 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.f, ptr %i.a, align 8
  %i.g = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @53, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @55) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.h = icmp eq ptr %i.d, %2
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id15DistinctCacheIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v323DistinctCacheDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1P_EEB2u_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !85 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @57) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id15DistinctCacheIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v423DistinctCacheDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1P_EEB2u_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
end_hunk_0
begin_hunk_1_@_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id4DbIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214DatabaseSchemaEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1D_EEB2i_:bb.a

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id5TagIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v29TagColumnEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1E_EEB2j_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !91 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @63) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v114NodeDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1F_EEB2k_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !92 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id6NodeIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v214NodeDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1F_EEB2k_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !93 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @20, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @65) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id7FieldIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v211FieldColumnEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1G_EEB2l_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !94 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @66, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id7TableIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v115TableDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1G_EEB2l_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !95 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @69) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id7TableIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v215TableDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1G_EEB2l_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !96 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @68, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @70) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdRINtNtCsc96bKABWO34_9hashbrown3map7HashMapNtNtCsaXLCtUcOqO5_15influxdb3_authz11permissions13PermissionKeyNtB2n_20PermissionAttributesEINtB1J_4IterB13_B1G_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !104 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !105 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !105
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !105
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !105
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !106
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -640 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [40 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -40
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @71) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id7TokenIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtCsaXLCtUcOqO5_15influxdb3_authz9TokenInfoEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1G_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !107 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @72) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1H_EEB2m_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !108 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @73) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id9TriggerIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v317TriggerDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1I_EEB2n_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !109 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @75) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsbFlE7Gjht9i_12influxdb3_id9TriggerIdRINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v417TriggerDefinitionEINtNtNtCs96Uix8yqi9Q_8indexmap3map4iter4IterB13_B1I_EEB2n_(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr nofree noundef readnone captures(address) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !110 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.c = icmp eq ptr %1, %2
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.0.09 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.09, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.e, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.0.09, ptr %i.a, align 8
  %i.f = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @74, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @76) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.g = icmp eq ptr %i.d, %2
  br i1 %i.g, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCsaXLCtUcOqO5_15influxdb3_authz11permissions13PermissionKeyRNtB15_20PermissionAttributesINtNtCsc96bKABWO34_9hashbrown3map4IterB13_B25_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !118 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !119 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !119
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !119
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !119
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !120
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -512 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.i = add i16 %.lcssa.i.i, -1
  %i.j = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.k = zext nneg i16 %i.j to i64
  %i.l = and i16 %i.i, %.lcssa.i.i
  %i.m = sub nsw i64 0, %i.k
  %i.n = getelementptr inbounds [32 x i8], ptr %.sroa.0.1, i64 %i.m ; 2 uses
  %i.o = add i64 %.sroa.107.019, -1               ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -32
  %i.q = getelementptr inbounds i8, ptr %i.n, i64 -8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.p, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.q, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap5entry(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @77, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @78) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.s = icmp eq i64 %i.o, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret ptr %0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringB12_INtNtCsc96bKABWO34_9hashbrown3map4IterB13_B13_EECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef returned align 8 dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !128 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.810.0.copyload = load i64, ptr %.sroa.810.0..sroa_idx, align 8, !alias.scope !129 ; 2 uses
  %i.c = icmp eq i64 %.sroa.810.0.copyload, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.sroa.69.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.69.0.copyload = load i16, ptr %.sroa.69.0..sroa_idx, align 8, !alias.scope !129
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !129
  %.sroa.08.0.copyload = load ptr, ptr %1, align 8, !alias.scope !129
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.sroa.0.022 = phi ptr [ %.sroa.0.1, %.loopexit ], [ %.sroa.08.0.copyload, %.lr.ph.preheader ] ; 3 uses
  %.sroa.6.021 = phi ptr [ %.sroa.6.1, %.loopexit ], [ %.sroa.4.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.86.020 = phi i16 [ %i.l, %.loopexit ], [ %.sroa.69.0.copyload, %.lr.ph.preheader ] ; 2 uses
  %.sroa.107.019 = phi i64 [ %i.o, %.loopexit ], [ %.sroa.810.0.copyload, %.lr.ph.preheader ]
  %.not11.i.i = icmp eq i16 %.sroa.86.020, 0
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %._crit_edge18.i.i

._crit_edge18.i.i:                                ; preds = %.lr.ph
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.022) ]
  br label %.loopexit

.lr.ph.i.i:                                       ; preds = %.lr.ph, %.lr.ph.i.i
  %i.d = phi ptr [ %i.h, %.lr.ph.i.i ], [ %.sroa.6.021, %.lr.ph ] ; 2 uses
  %i.e = phi ptr [ %i.g, %.lr.ph.i.i ], [ %.sroa.0.022, %.lr.ph ]
  %.val9.i.i = load <16 x i8>, ptr %i.d, align 16, !noalias !130
  %i.f = icmp sgt <16 x i8> %.val9.i.i, splat (i8 -1)
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -768 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.f to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %.lr.ph.i.i, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i.i, %._crit_edge18.i.i
  %.sroa.6.1 = phi ptr [ %.sroa.6.021, %._crit_edge18.i.i ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.022, %._crit_edge18.i.i ], [ %i.g, %.lr.ph.i.i ] ; 2 uses
  %.lcssa.i.i = phi i16 [ %.sroa.86.020, %._crit_edge18.i.i ], [ %.cast.i.i, %.lr.ph.i.i ] ; 3 uses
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
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %.val6.i.i = load i8, ptr %.sroa.0.03.i.i26, align 1, !range !5, !noalias !140, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i8(i8 %.val, i8 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog3log8versions2v38NodeModeNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1H_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

end_hunk_1
begin_hunk_2_@_RNvMs4_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtCsamjPIc071P4_6metric10AttributesNtNtB1k_7counter10U64CounterE12insert_entryCs844E4pPEVZX_17influxdb3_catalog:bb.a
  br i1 %.not, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.p = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtCsamjPIc071P4_6metric10AttributesNtNtB1q_7counter10U64CounterEE13new_uninit_inCs844E4pPEVZX_17influxdb3_catalog()
          to label %bb.c unwind label %bb.ci      ; 6 uses

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 362 ; 3 uses
  store i16 0, ptr %i.q, align 2
  store ptr %i.p, ptr %i.o, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 0, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr %2, ptr %i.k, align 8, !noalias !2138
  %i.t = load i16, ptr %i.q, align 2, !noalias !2138, !noundef !4 ; 3 uses
  %i.u = icmp ult i16 %i.t, 11
  br i1 %i.u, label %bb.i, label %bb.d, !prof !8

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #27
          to label %bb.g unwind label %bb.e, !noalias !2138

bb.e:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = atomicrmw add ptr %2, i64 -1 release, align 8, !noalias !2139
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.f, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i unwind label %bb.h, !noalias !2138

bb.g:                                             ; preds = %bb.d
  unreachable

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i, %bb.f
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2138
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i: ; preds = %bb.f, %bb.e
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReINtNtB8_6borrow3CoweEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.s)
          to label %.critedge9 unwind label %bb.h

bb.i:                                             ; preds = %bb.c
  %i.z = zext nneg i16 %i.t to i64                ; 3 uses
  %i.aa = add nuw nsw i16 %i.t, 1
  store i16 %i.aa, ptr %i.q, align 2, !noalias !2138
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %i.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 272
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.z
  store ptr %2, ptr %i.ae, align 8, !noalias !2138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.j

bb.j:                                             ; preds = %bb.cg, %bb.i
  %i.af = phi ptr [ %i.o, %bb.i ], [ %.val11, %bb.cg ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.z, %bb.i ], [ %.sroa.12.1, %bb.cg ]
  %.sroa.7.0 = phi i64 [ 0, %bb.i ], [ %.sroa.7.1, %bb.cg ]
  %.sroa.0.0 = phi ptr [ %i.p, %bb.i ], [ %.sroa.0.1, %bb.cg ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !4
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.af, ptr %i.aj, align 8
  ret void

bb.k:                                             ; preds = %bb.a
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.421.0.copyload = load i64, ptr %.sroa.421.0..sroa_idx, align 8 ; 5 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 12 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %.val11 = load ptr, ptr %1, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.39.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2140
  store ptr %2, ptr %i.h, align 8, !noalias !2141
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 362 ; 4 uses
  %i.am = load i16, ptr %i.al, align 2, !noalias !2141, !noundef !4 ; 3 uses
  %i.an = icmp ugt i16 %i.am, 10
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ult i64 %.sroa.6.0.copyload, 5
  br i1 %i.ao, label %bb.s, label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.ap = zext nneg i16 %i.am to i64              ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.ar = add i64 %.sroa.6.0.copyload, 1          ; 3 uses
  %.not.i.i.i = icmp ugt i64 %i.ar, %i.ap
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %.sroa.6.0.copyload ; 3 uses
  br i1 %.not.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  br label %bb.ag

bb.o:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.aq, i64 %i.ar
  %i.au = sub nsw i64 %i.ap, %.sroa.6.0.copyload  ; 2 uses
  %i.av = mul nsw i64 %i.au, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.at, ptr nonnull align 8 %i.as, i64 %i.av, i1 false), !alias.scope !2142, !noalias !2143
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.n, i64 272 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %.sroa.6.0.copyload
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ar
  %i.az = shl nsw i64 %i.au, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.ax, i64 %i.az, i1 false), !alias.scope !2144, !noalias !2143
  br label %bb.ag

bb.p:                                             ; preds = %bb.l
  switch i64 %.sroa.6.0.copyload, label %bb.q [
    i64 5, label %bb.s
    i64 6, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.ba = add i64 %.sroa.6.0.copyload, -7
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.l
  %.sroa.09.0.i.i = phi i1 [ true, %bb.r ], [ true, %bb.q ], [ false, %bb.l ], [ false, %bb.p ] ; 2 uses
  %.sroa.510.0.i.i = phi i64 [ 0, %bb.r ], [ %i.ba, %bb.q ], [ %.sroa.6.0.copyload, %bb.l ], [ %.sroa.6.0.copyload, %bb.p ] ; 8 uses
  %.sroa.013.0.i.i = phi i64 [ 5, %bb.r ], [ 6, %bb.q ], [ 4, %bb.l ], [ %.sroa.6.0.copyload, %bb.p ] ; 5 uses
  %i.bb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtCsamjPIc071P4_6metric10AttributesNtNtB1q_7counter10U64CounterEE13new_uninit_inCs844E4pPEVZX_17influxdb3_catalog()
          to label %.noexc.i.i unwind label %bb.y, !noalias !2145 ; 8 uses

.noexc.i.i:                                       ; preds = %bb.s
  store ptr null, ptr %i.bb, align 8, !noalias !2145
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 362 ; 2 uses
  store i16 0, ptr %i.bc, align 2, !noalias !2145
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2146)
  %i.bd = load i16, ptr %i.al, align 2, !noalias !2147, !noundef !4
  %i.be = zext i16 %i.bd to i64
  %i.bf = xor i64 %.sroa.013.0.i.i, -1
  %i.bg = add nsw i64 %i.be, %i.bf                ; 5 uses
  %i.bh = trunc i64 %i.bg to i16
  store i16 %i.bh, ptr %i.bc, align 2, !alias.scope !2146, !noalias !2145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2147
  %i.bi = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %.sroa.013.0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.bj, i64 24, i1 false), !noalias !2147
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2147
  %i.bk = getelementptr inbounds nuw i8, ptr %i.n, i64 272 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %.sroa.013.0.i.i
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !2147, !nonnull !4, !noundef !4 ; 4 uses
  store ptr %i.bm, ptr %i.f, align 8, !noalias !2147
  %i.bn = icmp ult i64 %i.bg, 12
  br i1 %i.bn, label %bb.z, label %bb.t, !prof !20

bb.t:                                             ; preds = %.noexc.i.i
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bg, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #27
          to label %bb.w unwind label %bb.u, !noalias !2147

bb.u:                                             ; preds = %bb.t
  %i.bo = landingpad { ptr, i32 }
          cleanup
  %i.bp = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !2148
  %i.bq = icmp eq i64 %i.bp, 1
  br i1 %i.bq, label %bb.v, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i unwind label %bb.x, !noalias !2147

bb.w:                                             ; preds = %bb.t
  unreachable

bb.x:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i, %bb.v
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2147
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReINtNtB8_6borrow3CoweEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.g)
          to label %.thread.i.i.i unwind label %bb.x, !noalias !2147

.thread.i.i.i:                                    ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i.i
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bb, i64 noundef 368, i64 noundef 8) #28, !noalias !2145
  %.pre.i.i = load ptr, ptr %i.h, align 8, !alias.scope !2149, !noalias !2141, !nonnull !4, !noundef !4
  br label %bb.ad

bb.y:                                             ; preds = %bb.s
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.z:                                             ; preds = %.noexc.i.i
  %i.bt = add nuw nsw i64 %.sroa.013.0.i.i, 1     ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bw = mul nuw nsw i64 %i.bg, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.bv, ptr nonnull readonly align 8 %i.bu, i64 %i.bw, i1 false), !alias.scope !2150, !noalias !2151
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bt
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 272
  %i.bz = shl nuw nsw i64 %i.bg, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.by, ptr nonnull readonly align 8 %i.bx, i64 %i.bz, i1 false), !alias.scope !2152, !noalias !2151
  %i.ca = trunc nuw nsw i64 %.sroa.013.0.i.i to i16
  store i16 %i.ca, ptr %i.al, align 2, !noalias !2147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !2141
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2147
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2147
  %spec.select.i.i = select i1 %.sroa.09.0.i.i, i64 0, i64 %.sroa.421.0.copyload ; 2 uses
  %spec.select33.i.i = select i1 %.sroa.09.0.i.i, ptr %i.bb, ptr %i.n ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 362 ; 2 uses
  %i.cc = load i16, ptr %i.cb, align 2, !noalias !2153, !noundef !4 ; 2 uses
  %i.cd = zext i16 %i.cc to i64                   ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 8 ; 2 uses
  %.not.i16.not.i.i = icmp ult i64 %.sroa.510.0.i.i, %i.cd
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %.sroa.510.0.i.i ; 3 uses
  br i1 %.not.i16.not.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  br label %bb.af

bb.ab:                                            ; preds = %bb.z
  %i.cg = add nuw nsw i64 %.sroa.510.0.i.i, 1     ; 2 uses
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %i.cg
  %i.ci = sub nuw nsw i64 %i.cd, %.sroa.510.0.i.i ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ci, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ch, ptr nonnull align 8 %i.cf, i64 %i.cj, i1 false), !alias.scope !2154, !noalias !2153
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  %i.ck = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 272 ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %.sroa.510.0.i.i
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cg
  %i.cn = shl nuw nsw i64 %i.ci, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cm, ptr nonnull align 8 %i.cl, i64 %i.cn, i1 false), !alias.scope !2155, !noalias !2153
  br label %bb.af

bb.ac:                                            ; preds = %.noexc18.i.i, %bb.ae
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2141
  unreachable

bb.ad:                                            ; preds = %bb.y, %.thread.i.i.i
  %i.cp = phi ptr [ %.pre.i.i, %.thread.i.i.i ], [ %2, %bb.y ]
  %.pn.ph.i.i = phi { ptr, i32 } [ %i.bo, %.thread.i.i.i ], [ %i.bs, %bb.y ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2156)
  call void @llvm.experimental.noalias.scope.decl(metadata !2157)
  call void @llvm.experimental.noalias.scope.decl(metadata !2158)
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !2159
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.ae, label %.noexc18.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %.noexc18.i.i unwind label %bb.ac, !noalias !2141

.noexc18.i.i:                                     ; preds = %bb.ae, %bb.ad
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReINtNtB8_6borrow3CoweEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ak)
          to label %.critedge9 unwind label %bb.ac

bb.af:                                            ; preds = %bb.ab, %bb.aa
  %i.cs = getelementptr inbounds nuw i8, ptr %spec.select33.i.i, i64 272
  %i.ct = add i16 %i.cc, 1
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.sroa.510.0.i.i
  store ptr %2, ptr %i.cu, align 8, !alias.scope !2155, !noalias !2153
  store i16 %i.ct, ptr %i.cb, align 2, !noalias !2153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i.i, i64 24, i1 false), !noalias !2140
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2140
  %i.cv = load ptr, ptr %i.n, align 8, !noalias !2160, !noundef !4 ; 2 uses
  %.not.i133.i = icmp eq ptr %i.cv, null
  br i1 %.not.i133.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.af
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.cx = icmp eq i64 %.sroa.421.0.copyload, 0
  br label %bb.ax

bb.ag:                                            ; preds = %bb.o, %bb.n
  %i.cy = getelementptr inbounds nuw i8, ptr %i.n, i64 272
  %i.cz = add nuw nsw i16 %i.am, 1
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.sroa.6.0.copyload
  store ptr %2, ptr %i.da, align 8, !alias.scope !2144, !noalias !2143
  store i16 %i.cz, ptr %i.al, align 2, !noalias !2143
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2140
  br label %bb.cg

._crit_edge.i:                                    ; preds = %.loopexit39.i, %bb.af
  %i.db = phi ptr [ %i.bm, %bb.af ], [ %i.ha, %.loopexit39.i ] ; 5 uses
  %.lcssa126.i = phi i64 [ 0, %bb.af ], [ %i.ef, %.loopexit39.i ] ; 2 uses
  %.lcssa119.i = phi ptr [ %i.bb, %bb.af ], [ %i.gp, %.loopexit39.i ] ; 4 uses
  %.lcssa112.i = phi i64 [ %.sroa.421.0.copyload, %bb.af ], [ %i.ef, %.loopexit39.i ]
  %.lcssa.i = phi ptr [ %i.n, %bb.af ], [ %i.ea, %.loopexit39.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2140
  %.sroa.76.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.76.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, i64 24, i1 false), !noalias !2140
  store ptr %.lcssa.i, ptr %i.i, align 8, !noalias !2140
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %.lcssa112.i, ptr %.sroa.43.0..sroa_idx.i, align 8, !noalias !2140
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %.lcssa119.i, ptr %.sroa.54.0..sroa_idx.i, align 8, !noalias !2140
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 %.lcssa126.i, ptr %.sroa.65.0..sroa_idx.i, align 8, !noalias !2140
  %.sroa.76.sroa.4.0..sroa.76.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 56 ; 2 uses
  store ptr %i.db, ptr %.sroa.76.sroa.4.0..sroa.76.0..sroa_idx.sroa_idx.i, align 8, !noalias !2140
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dc = load ptr, ptr %.val11, align 8, !noalias !2161, !noundef !4 ; 4 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.val11, i64 8 ; 2 uses
  %.not.i23.i = icmp eq ptr %i.dc, null
  br i1 %.not.i23.i, label %bb.ah, label %bb.aj, !prof !7

bb.ah:                                            ; preds = %._crit_edge.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #27
          to label %bb.ai unwind label %bb.at, !noalias !2161

bb.ai:                                            ; preds = %bb.ah
  unreachable

bb.aj:                                            ; preds = %._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2162)
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !2162, !noalias !2161, !noundef !4 ; 2 uses
  %i.df = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCsamjPIc071P4_6metric10AttributesNtNtB1v_7counter10U64CounterEE13new_uninit_inCs844E4pPEVZX_17influxdb3_catalog()
          to label %.noexc.i.i.i unwind label %bb.an, !noalias !2163 ; 9 uses

.noexc.i.i.i:                                     ; preds = %bb.aj
  store ptr null, ptr %i.df, align 8, !noalias !2163
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 362 ; 3 uses
  store i16 0, ptr %i.dg, align 2, !noalias !2163
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 368 ; 2 uses
  store ptr %i.dc, ptr %i.dh, align 8, !noalias !2163
  %i.di = add i64 %i.de, 1                        ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.di, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.ak, label %bb.ao, !prof !7

bb.ak:                                            ; preds = %.noexc.i.i.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #27
          to label %bb.al unwind label %bb.am, !noalias !2163

bb.al:                                            ; preds = %bb.ak
  unreachable

bb.am:                                            ; preds = %bb.ak
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.df, i64 noundef 464, i64 noundef 8) #28, !noalias !2163
  br label %.body.i.i.i

bb.an:                                            ; preds = %bb.aj
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.an, %bb.am
  tail call void @llvm.trap()
  unreachable

bb.ao:                                            ; preds = %.noexc.i.i.i
  store ptr %i.df, ptr %i.dc, align 8, !noalias !2164
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 360
  store i16 0, ptr %i.dl, align 8, !noalias !2165
  store ptr %i.df, ptr %.val11, align 8, !alias.scope !2162, !noalias !2161
  store i64 %i.di, ptr %i.dd, align 8, !alias.scope !2162, !noalias !2161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2161
  store ptr %i.db, ptr %i.e, align 8, !noalias !2166
  %i.dm = icmp eq i64 %.lcssa126.i, %i.de
  br i1 %i.dm, label %bb.ap, label %.invoke.i.i.i, !prof !8

.invoke.i.i.i:                                    ; preds = %bb.ap, %bb.ao
  %i.dn = phi ptr [ @110, %bb.ao ], [ @108, %bb.ap ]
  %i.do = phi i64 [ 48, %bb.ao ], [ 32, %bb.ap ]
  %i.dp = phi ptr [ @111, %bb.ao ], [ @112, %bb.ap ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.dn, i64 noundef %i.do, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dp) #27
          to label %.cont.i.i.i unwind label %bb.aq, !noalias !2166

.cont.i.i.i:                                      ; preds = %.invoke.i.i.i
  unreachable

bb.ap:                                            ; preds = %bb.ao
  %i.dq = load i16, ptr %i.dg, align 2, !noalias !2166, !noundef !4 ; 3 uses
  %i.dr = icmp ult i16 %i.dq, 11
  br i1 %i.dr, label %bb.cf, label %.invoke.i.i.i, !prof !8

bb.aq:                                            ; preds = %.invoke.i.i.i
  %i.ds = landingpad { ptr, i32 }
end_hunk_2
begin_hunk_3_@_RNvMs4_NtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map5entryINtB5_11VacantEntryNtCsamjPIc071P4_6metric10AttributesNtNtB1k_7counter10U64CounterE12insert_entryCs844E4pPEVZX_17influxdb3_catalog:bb.a
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ea, i64 362 ; 4 uses
  %i.ek = load i16, ptr %i.ej, align 2, !noalias !2169, !noundef !4 ; 5 uses
  %i.el = icmp ult i16 %i.ek, 11
  br i1 %i.el, label %bb.bc, label %bb.bb

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bj, %bb.ay
  %lpad.loopexit.split-lp327 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ba:                                            ; preds = %bb.ay
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.em = icmp ult i16 %i.eh, 5
  br i1 %i.em, label %bb.bj, label %bb.bg

bb.bc:                                            ; preds = %bb.az
  %i.en = zext nneg i16 %i.ek to i64              ; 4 uses
  %i.eo = add nuw nsw i16 %i.ek, 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.eq = add nuw nsw i64 %i.ei, 1                ; 7 uses
  %.not.i.i35.not.i = icmp ult i16 %i.eh, %i.ek
  %i.er = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.ei ; 3 uses
  br i1 %.not.i.i35.not.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, i64 24, i1 false), !noalias !2140
  %i.es = getelementptr inbounds nuw i8, ptr %i.ea, i64 272
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %i.ei
  store ptr %.sroa.43.1.i, ptr %i.et, align 8, !alias.scope !2170, !noalias !2171
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.eq
  %i.ev = sub nuw nsw i64 %i.en, %i.ei            ; 2 uses
  %i.ew = mul nuw nsw i64 %i.ev, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eu, ptr nonnull align 8 %i.er, i64 %i.ew, i1 false), !alias.scope !2172, !noalias !2171
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, i64 24, i1 false), !noalias !2140
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ea, i64 272 ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ei ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.eq
  %i.fa = shl nuw nsw i64 %i.ev, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ez, ptr nonnull align 8 %i.ey, i64 %i.fa, i1 false), !alias.scope !2170, !noalias !2171
  store ptr %.sroa.43.1.i, ptr %i.ey, align 8, !alias.scope !2170, !noalias !2171
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ea, i64 368 ; 2 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.eq
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ei
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fe, ptr nonnull align 8 %i.fc, i64 %i.fa, i1 false), !alias.scope !2173, !noalias !2171
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ea, i64 368 ; 6 uses
  %i.fg = add nuw nsw i64 %i.en, 2                ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.eq
  store ptr %i.ed, ptr %i.fh, align 8, !alias.scope !2173, !noalias !2171
  store i16 %i.eo, ptr %i.ej, align 2, !noalias !2171
  %i.fi = icmp samesign ult i64 %i.eq, %i.fg
  br i1 %i.fi, label %.lr.ph.i.i.i.i.preheader, label %.loopexit.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.bf
  %i.fj = add nuw nsw i64 %i.en, 1
  %i.fk = sub nsw i64 %i.fj, %i.ei
  %i.fl = sub nsw i64 %i.en, %i.ei
  %xtraiter397 = and i64 %i.fk, 3                 ; 2 uses
  %lcmp.mod398.not = icmp eq i64 %xtraiter397, 0
  br i1 %lcmp.mod398.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.0.06.i.i.i.i.prol = phi i64 [ %i.fm, %.lr.ph.i.i.i.i.prol ], [ %i.eq, %.lr.ph.i.i.i.i.preheader ] ; 4 uses
  %prol.iter399 = phi i64 [ %prol.iter399.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.fm = add nuw nsw i64 %.sroa.0.06.i.i.i.i.prol, 1 ; 2 uses
  %i.fn = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.fn)
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %.sroa.0.06.i.i.i.i.prol
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !2171, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ea, ptr %i.fp, align 8, !noalias !2171
  %i.fq = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.prol to i16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 360
  store i16 %i.fq, ptr %i.fr, align 8, !noalias !2171
  %prol.iter399.next = add i64 %prol.iter399, 1   ; 2 uses
  %prol.iter399.cmp.not = icmp eq i64 %prol.iter399.next, %xtraiter397
  br i1 %prol.iter399.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !2089

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.06.i.i.i.i.unr = phi i64 [ %i.eq, %.lr.ph.i.i.i.i.preheader ], [ %i.fm, %.lr.ph.i.i.i.i.prol ]
  %i.fs = icmp ult i64 %i.fl, 3
  br i1 %i.fs, label %.loopexit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi i64 [ %i.gi, %.lr.ph.i.i.i.i ], [ %.sroa.0.06.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.ft = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 1  ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %.sroa.0.06.i.i.i.i
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !2171, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ea, ptr %i.fv, align 8, !noalias !2171
  %i.fw = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i to i16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 360
  store i16 %i.fw, ptr %i.fx, align 8, !noalias !2171
  %i.fy = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 2  ; 2 uses
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.ft
  %i.ga = load ptr, ptr %i.fz, align 8, !noalias !2171, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ea, ptr %i.ga, align 8, !noalias !2171
  %i.gb = trunc nuw nsw i64 %i.ft to i16
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ga, i64 360
  store i16 %i.gb, ptr %i.gc, align 8, !noalias !2171
  %i.gd = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 3  ; 2 uses
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fy
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !2171, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ea, ptr %i.gf, align 8, !noalias !2171
  %i.gg = trunc nuw nsw i64 %i.fy to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 360
  store i16 %i.gg, ptr %i.gh, align 8, !noalias !2171
  %i.gi = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 4  ; 2 uses
  %i.gj = icmp ult i64 %.sroa.0.06.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.gj)
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.gd
  %i.gl = load ptr, ptr %i.gk, align 8, !noalias !2171, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.ea, ptr %i.gl, align 8, !noalias !2171
  %i.gm = trunc nuw nsw i64 %i.gd to i16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 360
  store i16 %i.gm, ptr %i.gn, align 8, !noalias !2171
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.gi, %i.fg
  br i1 %exitcond.not.i.i.i.i.3, label %.loopexit.i, label %.lr.ph.i.i.i.i

bb.bg:                                            ; preds = %bb.bb
  switch i16 %i.eh, label %bb.bh [
    i16 5, label %bb.bj
    i16 6, label %bb.bi
  ]

bb.bh:                                            ; preds = %bb.bg
  %i.go = add nsw i64 %i.ei, -7
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bg
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bb
  %.sroa.06.0.i.i = phi i64 [ 5, %bb.bi ], [ 6, %bb.bh ], [ 4, %bb.bb ], [ 5, %bb.bg ] ; 7 uses
  %.sroa.5.0.i.i = phi i64 [ 0, %bb.bi ], [ %i.go, %bb.bh ], [ %i.ei, %bb.bb ], [ 5, %bb.bg ] ; 9 uses
  %.sroa.03.0.i.i = phi i1 [ true, %bb.bi ], [ true, %bb.bh ], [ false, %bb.bb ], [ false, %bb.bg ]
  %i.gp = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtCsamjPIc071P4_6metric10AttributesNtNtB1v_7counter10U64CounterEE13new_uninit_inCs844E4pPEVZX_17influxdb3_catalog()
          to label %.noexc.i30.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !2174 ; 10 uses

.noexc.i30.i:                                     ; preds = %bb.bj
  store ptr null, ptr %i.gp, align 8, !noalias !2174
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 362 ; 3 uses
  store i16 0, ptr %i.gq, align 2, !noalias !2174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2174
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2175)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2176)
  %i.gr = load i16, ptr %i.ej, align 2, !noalias !2177, !noundef !4
  %i.gs = zext i16 %i.gr to i64
  %i.gt = xor i64 %.sroa.06.0.i.i, -1
  %i.gu = add nsw i64 %i.gs, %i.gt                ; 5 uses
  %i.gv = trunc i64 %i.gu to i16
  store i16 %i.gv, ptr %i.gq, align 2, !alias.scope !2176, !noalias !2174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2177
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ea, i64 8 ; 2 uses
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %i.gw, i64 %.sroa.06.0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.gx, i64 24, i1 false), !noalias !2177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2177
  %i.gy = getelementptr inbounds nuw i8, ptr %i.ea, i64 272 ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %.sroa.06.0.i.i
  %i.ha = load ptr, ptr %i.gz, align 8, !noalias !2177, !nonnull !4, !noundef !4 ; 5 uses
  store ptr %i.ha, ptr %i.a, align 8, !noalias !2177
  %i.hb = icmp ult i64 %i.gu, 12
  br i1 %i.hb, label %bb.bp, label %bb.bk, !prof !20

bb.bk:                                            ; preds = %.noexc.i30.i
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.gu, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #27
          to label %bb.bn unwind label %bb.bl, !noalias !2177

bb.bl:                                            ; preds = %bb.bk
  %i.hc = landingpad { ptr, i32 }
          cleanup
  %i.hd = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !noalias !2178
  %i.he = icmp eq i64 %i.hd, 1
  br i1 %i.he, label %bb.bm, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i31.i

bb.bm:                                            ; preds = %bb.bl
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs6Y3vYp7Mdwn_18object_store_utils(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i31.i unwind label %bb.bo, !noalias !2177

bb.bn:                                            ; preds = %bb.bk
  unreachable

bb.bo:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i31.i, %bb.bm
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2177
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i31.i: ; preds = %bb.bm, %bb.bl
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReINtNtB8_6borrow3CoweEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i._crit_edge.i.i unwind label %bb.bo, !noalias !2177

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i._crit_edge.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i31.i
  %.pre.pre.i.i = load ptr, ptr %i.d, align 8, !alias.scope !2179, !noalias !2169, !nonnull !4
  br label %bb.by

bb.bp:                                            ; preds = %.noexc.i30.i
  %i.hg = add nuw nsw i64 %.sroa.06.0.i.i, 1      ; 2 uses
  %i.hh = getelementptr inbounds nuw [24 x i8], ptr %i.gw, i64 %i.hg
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.hj = mul nuw nsw i64 %i.gu, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.hi, ptr nonnull readonly align 8 %i.hh, i64 %i.hj, i1 false), !alias.scope !2180, !noalias !2181
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.gy, i64 %i.hg
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gp, i64 272
  %i.hm = shl nuw nsw i64 %i.gu, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.hl, ptr nonnull readonly align 8 %i.hk, i64 %i.hm, i1 false), !alias.scope !2182, !noalias !2181
  %i.hn = trunc nuw nsw i64 %.sroa.06.0.i.i to i16
  store i16 %i.hn, ptr %i.ej, align 2, !noalias !2177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !2183
  store ptr %i.ha, ptr %i.cw, align 8, !alias.scope !2175, !noalias !2174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2177
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2177
  %i.ho = load i16, ptr %i.gq, align 2, !noalias !2174, !noundef !4 ; 2 uses
  %i.hp = zext i16 %i.ho to i64                   ; 3 uses
  %i.hq = add nuw nsw i64 %i.hp, 1                ; 3 uses
  %i.hr = icmp ult i16 %i.ho, 12
  br i1 %i.hr, label %bb.bq, label %bb.bs, !prof !20

bb.bq:                                            ; preds = %bb.bp
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gp, i64 368 ; 2 uses
  %i.ht = zext i16 %i.ek to i64
  %i.hu = sub nuw nsw i64 %i.ht, %.sroa.06.0.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2184)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2185)
  %i.hv = icmp eq i64 %i.hu, %i.hq
  br i1 %i.hv, label %bb.bu, label %bb.br, !prof !8

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #27
          to label %.noexc.i.i33.i unwind label %bb.bt, !noalias !2186

.noexc.i.i33.i:                                   ; preds = %bb.br
  unreachable

bb.bs:                                            ; preds = %bb.bp
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.hq, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #27
          to label %bb.bw unwind label %bb.bt, !noalias !2174

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtCsamjPIc071P4_6metric10AttributesNtNtBE_7counter10U64CounterEECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(32) %i.c) #26
          to label %bb.by unwind label %bb.bx, !noalias !2174

bb.bu:                                            ; preds = %bb.bq
  %i.hx = getelementptr i8, ptr %i.ea, i64 376
  %i.hy = getelementptr [8 x i8], ptr %i.hx, i64 %.sroa.06.0.i.i
  %i.hz = shl nuw nsw i64 %i.hq, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hs, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.hy, i64 %i.hz, i1 false), !alias.scope !2187, !noalias !2174
  %i.ia = icmp ne i64 %i.ef, 0
  tail call void @llvm.assume(i1 %i.ia)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2188)
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bv, %bb.bu
  %.sroa.0.013.i.i.i.i.i = phi i64 [ 0, %bb.bu ], [ %spec.select10.i.i.i.i.i, %bb.bv ] ; 5 uses
  %i.ib = icmp samesign uge i64 %.sroa.0.013.i.i.i.i.i, %i.hp ; 2 uses
  %not..i.i.i.i.i = xor i1 %i.ib, true
  %i.ic = zext i1 %not..i.i.i.i.i to i64
  %spec.select10.i.i.i.i.i = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i, %i.ic ; 2 uses
  %i.id = icmp samesign ult i64 %.sroa.0.013.i.i.i.i.i, 12
  tail call void @llvm.assume(i1 %i.id)
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %.sroa.0.013.i.i.i.i.i
  %i.if = load ptr, ptr %i.ie, align 8, !alias.scope !2188, !noalias !2189, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.gp, ptr %i.if, align 8, !noalias !2190
  %i.ig = trunc nuw nsw i64 %.sroa.0.013.i.i.i.i.i to i16
  %i.ih = getelementptr inbounds nuw i8, ptr %i.if, i64 360
  store i16 %i.ig, ptr %i.ih, align 8, !noalias !2189
  %.not.i.i.i.i.i.i.i = icmp samesign ugt i64 %spec.select10.i.i.i.i.i, %i.hp
  %or.cond.i.i.i.i.i = select i1 %i.ib, i1 true, i1 %.not.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i, label %bb.bz, label %bb.bv

bb.bw:                                            ; preds = %bb.bs
  unreachable

bb.bx:                                            ; preds = %bb.bt
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2174
  unreachable

bb.by:                                            ; preds = %bb.bt, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i._crit_edge.i.i
  %.pre.i32.i = phi ptr [ %.sroa.43.1.i, %bb.bt ], [ %.pre.pre.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i._crit_edge.i.i ]
  %.pn.i.i.i = phi { ptr, i32 } [ %i.hw, %bb.bt ], [ %i.hc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECs844E4pPEVZX_17influxdb3_catalog.exit.i.i._crit_edge.i.i ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gp, i64 noundef 464, i64 noundef 8) #28, !noalias !2174
  br label %.loopexit.split-lp.i

bb.bz:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.i27.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !2169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2174
  %spec.select.i34.i = select i1 %.sroa.03.0.i.i, ptr %i.gp, ptr %i.ea ; 11 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 362 ; 2 uses
  %i.ik = load i16, ptr %i.ij, align 2, !noalias !2191, !noundef !4 ; 2 uses
  %i.il = zext i16 %i.ik to i64                   ; 5 uses
  %i.im = add i16 %i.ik, 1
  %i.in = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 8 ; 2 uses
  %i.io = add nuw nsw i64 %.sroa.5.0.i.i, 1       ; 7 uses
  %.not.i10.not.i.i = icmp samesign ult i64 %.sroa.5.0.i.i, %i.il
  %i.ip = getelementptr inbounds nuw [24 x i8], ptr %i.in, i64 %.sroa.5.0.i.i ; 3 uses
  br i1 %.not.i10.not.i.i, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ip, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, i64 24, i1 false), !noalias !2140
  %i.iq = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 272
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %.sroa.5.0.i.i
  store ptr %.sroa.43.1.i, ptr %i.ir, align 8, !alias.scope !2192, !noalias !2191
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %i.is = getelementptr inbounds nuw [24 x i8], ptr %i.in, i64 %i.io
  %i.it = sub nuw nsw i64 %i.il, %.sroa.5.0.i.i   ; 2 uses
  %i.iu = mul nuw nsw i64 %i.it, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.is, ptr nonnull align 8 %i.ip, i64 %i.iu, i1 false), !alias.scope !2193, !noalias !2191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ip, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.39.i, i64 24, i1 false), !noalias !2140
  %i.iv = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 272 ; 2 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %.sroa.5.0.i.i ; 2 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iv, i64 %i.io
  %i.iy = shl nuw nsw i64 %i.it, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ix, ptr nonnull align 8 %i.iw, i64 %i.iy, i1 false), !alias.scope !2192, !noalias !2191
  store ptr %.sroa.43.1.i, ptr %i.iw, align 8, !alias.scope !2192, !noalias !2191
  %i.iz = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 368 ; 2 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.io
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %.sroa.5.0.i.i
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.jc, ptr nonnull align 8 %i.ja, i64 %i.iy, i1 false), !alias.scope !2194, !noalias !2191
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %i.jd = getelementptr inbounds nuw i8, ptr %spec.select.i34.i, i64 368 ; 6 uses
  %i.je = add nuw nsw i64 %i.il, 2                ; 2 uses
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.io
  store ptr %i.ed, ptr %i.jf, align 8, !alias.scope !2194, !noalias !2191
  store i16 %i.im, ptr %i.ij, align 2, !noalias !2191
  %i.jg = icmp samesign ult i64 %i.io, %i.je
  br i1 %i.jg, label %.lr.ph.i.i11.i.i.preheader, label %.loopexit39.i

.lr.ph.i.i11.i.i.preheader:                       ; preds = %bb.cc
  %i.jh = add nuw nsw i64 %i.il, 1
  %i.ji = sub nsw i64 %i.jh, %.sroa.5.0.i.i
  %i.jj = sub nsw i64 %i.il, %.sroa.5.0.i.i
  %xtraiter = and i64 %i.ji, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i11.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.prol

.lr.ph.i.i11.i.i.prol:                            ; preds = %.lr.ph.i.i11.i.i.preheader, %.lr.ph.i.i11.i.i.prol
  %.sroa.0.06.i.i12.i.i.prol = phi i64 [ %i.jk, %.lr.ph.i.i11.i.i.prol ], [ %i.io, %.lr.ph.i.i11.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i11.i.i.prol ], [ 0, %.lr.ph.i.i11.i.i.preheader ]
  %i.jk = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.prol, 1 ; 2 uses
  %i.jl = icmp samesign ult i64 %.sroa.0.06.i.i12.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.jl)
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %.sroa.0.06.i.i12.i.i.prol
  %i.jn = load ptr, ptr %i.jm, align 8, !noalias !2191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i34.i, ptr %i.jn, align 8, !noalias !2191
  %i.jo = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.prol to i16
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 360
  store i16 %i.jo, ptr %i.jp, align 8, !noalias !2191
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i11.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.prol, !llvm.loop !2130

.lr.ph.i.i11.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i11.i.i.prol, %.lr.ph.i.i11.i.i.preheader
  %.sroa.0.06.i.i12.i.i.unr = phi i64 [ %i.io, %.lr.ph.i.i11.i.i.preheader ], [ %i.jk, %.lr.ph.i.i11.i.i.prol ]
  %i.jq = icmp ult i64 %i.jj, 3
  br i1 %i.jq, label %.loopexit39.i, label %.lr.ph.i.i11.i.i

.lr.ph.i.i11.i.i:                                 ; preds = %.lr.ph.i.i11.i.i.prol.loopexit, %.lr.ph.i.i11.i.i
  %.sroa.0.06.i.i12.i.i = phi i64 [ %i.kg, %.lr.ph.i.i11.i.i ], [ %.sroa.0.06.i.i12.i.i.unr, %.lr.ph.i.i11.i.i.prol.loopexit ] ; 7 uses
  %i.jr = add nuw nsw i64 %.sroa.0.06.i.i12.i.i, 1 ; 2 uses
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %.sroa.0.06.i.i12.i.i
  %i.jt = load ptr, ptr %i.js, align 8, !noalias !2191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i34.i, ptr %i.jt, align 8, !noalias !2191
  %i.ju = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i to i16
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 360
  store i16 %i.ju, ptr %i.jv, align 8, !noalias !2191
  %i.jw = add nuw nsw i64 %.sroa.0.06.i.i12.i.i, 2 ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jr
  %i.jy = load ptr, ptr %i.jx, align 8, !noalias !2191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i34.i, ptr %i.jy, align 8, !noalias !2191
  %i.jz = trunc nuw nsw i64 %i.jr to i16
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jy, i64 360
  store i16 %i.jz, ptr %i.ka, align 8, !noalias !2191
  %i.kb = add nuw nsw i64 %.sroa.0.06.i.i12.i.i, 3 ; 2 uses
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.jw
  %i.kd = load ptr, ptr %i.kc, align 8, !noalias !2191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i34.i, ptr %i.kd, align 8, !noalias !2191
  %i.ke = trunc nuw nsw i64 %i.jw to i16
  %i.kf = getelementptr inbounds nuw i8, ptr %i.kd, i64 360
  store i16 %i.ke, ptr %i.kf, align 8, !noalias !2191
  %i.kg = add nuw nsw i64 %.sroa.0.06.i.i12.i.i, 4 ; 2 uses
  %i.kh = icmp ult i64 %.sroa.0.06.i.i12.i.i, 9
  tail call void @llvm.assume(i1 %i.kh)
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %i.kb
  %i.kj = load ptr, ptr %i.ki, align 8, !noalias !2191, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %spec.select.i34.i, ptr %i.kj, align 8, !noalias !2191
end_hunk_3
begin_hunk_4_@_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArceEIB17_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEE6insertB1C_:bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 274 ; 3 uses
  store i16 0, ptr %i.ba, align 2, !noalias !2684
  store ptr %i.ay, ptr %0, align 8, !noalias !2684
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.bb, align 8, !noalias !2684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2684
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2684
  store ptr %.sroa.0.021, ptr %i.n, align 8, !noalias !2685
  %i.bc = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %.sroa.7.0, ptr %i.bc, align 8, !noalias !2685
  store ptr %3, ptr %i.m, align 8, !noalias !2685
  %i.bd = load i16, ptr %i.ba, align 2, !noalias !2685, !noundef !4 ; 3 uses
  %i.be = icmp ult i16 %i.bd, 11
  br i1 %i.be, label %bb.t, label %bb.n, !prof !8

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #27
          to label %bb.q unwind label %bb.o, !noalias !2685

bb.o:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bg = atomicrmw add ptr %3, i64 -1 release, align 8, !noalias !2686
  %i.bh = icmp eq i64 %i.bg, 1
  br i1 %i.bh, label %bb.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i unwind label %bb.r, !noalias !2685

bb.q:                                             ; preds = %bb.n
  unreachable

bb.r:                                             ; preds = %bb.s, %bb.p
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2685
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.experimental.noalias.scope.decl(metadata !2687)
  call void @llvm.experimental.noalias.scope.decl(metadata !2688)
  %i.bj = load ptr, ptr %i.n, align 8, !alias.scope !2689, !noalias !2685, !nonnull !4, !noundef !4
  %i.bk = atomicrmw add ptr %i.bj, i64 -1 release, align 8, !noalias !2690
  %i.bl = icmp eq i64 %i.bk, 1
  br i1 %i.bl, label %bb.s, label %.thread

bb.s:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %.thread unwind label %bb.r, !noalias !2685

bb.t:                                             ; preds = %bb.m
  %i.bm = zext nneg i16 %i.bd to i64              ; 2 uses
  %i.bn = add nuw nsw i16 %i.bd, 1
  store i16 %i.bn, ptr %i.ba, align 2, !noalias !2685
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.bm ; 2 uses
  store ptr %.sroa.0.021, ptr %i.bo, align 8, !noalias !2685
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 %.sroa.7.0, ptr %i.bp, align 8, !noalias !2685
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 184
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %i.bm
  store ptr %3, ptr %i.br, align 8, !noalias !2685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2684
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2684
  br label %bb.cw

bb.u:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2691
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2691
  store ptr %.sroa.0.021, ptr %i.k, align 8, !noalias !2692
  %i.bs = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %.sroa.7.0, ptr %i.bs, align 8, !noalias !2692
  store ptr %3, ptr %i.j, align 8, !noalias !2692
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 274 ; 4 uses
  %i.bu = load i16, ptr %i.bt, align 2, !noalias !2692, !noundef !4 ; 3 uses
  %i.bv = icmp ugt i16 %i.bu, 10
  br i1 %i.bv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bw = icmp ult i64 %.sroa.19.0, 5
  br i1 %i.bw, label %bb.ac, label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.bx = zext nneg i16 %i.bu to i64              ; 2 uses
  %i.by = add i64 %.sroa.19.0, 1                  ; 3 uses
  %.not.i.i.i.i = icmp ugt i64 %i.by, %i.bx
  %i.bz = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.sroa.19.0 ; 5 uses
  br i1 %.not.i.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store ptr %.sroa.0.021, ptr %i.bz, align 8, !alias.scope !2693, !noalias !2694
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %.sroa.7.0, ptr %i.ca, align 8, !alias.scope !2693, !noalias !2694
  br label %bb.as

bb.y:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.by
  %i.cc = sub nsw i64 %i.bx, %.sroa.19.0          ; 2 uses
  %i.cd = shl nsw i64 %i.cc, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cb, ptr nonnull align 8 %i.bz, i64 %i.cd, i1 false), !alias.scope !2693, !noalias !2694
  store ptr %.sroa.0.021, ptr %i.bz, align 8, !alias.scope !2693, !noalias !2694
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i64 %.sroa.7.0, ptr %i.ce, align 8, !alias.scope !2693, !noalias !2694
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ax, i64 184 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.sroa.19.0
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.by
  %i.ci = shl nsw i64 %i.cc, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ch, ptr nonnull align 8 %i.cg, i64 %i.ci, i1 false), !alias.scope !2695, !noalias !2694
  br label %bb.as

bb.z:                                             ; preds = %bb.v
  switch i64 %.sroa.19.0, label %bb.aa [
    i64 5, label %bb.ac
    i64 6, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.cj = add i64 %.sroa.19.0, -7
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z, %bb.v
  %.sroa.09.0.i.i.i = phi i1 [ true, %bb.ab ], [ true, %bb.aa ], [ false, %bb.v ], [ false, %bb.z ]
  %.sroa.510.0.i.i.i = phi i64 [ 0, %bb.ab ], [ %i.cj, %bb.aa ], [ %.sroa.19.0, %bb.v ], [ %.sroa.19.0, %bb.z ] ; 6 uses
  %.sroa.013.0.i.i.i = phi i64 [ 5, %bb.ab ], [ 6, %bb.aa ], [ 4, %bb.v ], [ %.sroa.19.0, %bb.z ] ; 5 uses
  %i.ck = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtB6_4sync3ArceEIB1p_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEE13new_uninit_inB1U_()
          to label %.noexc.i.i.i unwind label %bb.aj, !noalias !2696 ; 8 uses

.noexc.i.i.i:                                     ; preds = %bb.ac
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 176
  store ptr null, ptr %i.cl, align 8, !noalias !2696
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 274 ; 2 uses
  store i16 0, ptr %i.cm, align 2, !noalias !2696
  call void @llvm.experimental.noalias.scope.decl(metadata !2697)
  %i.cn = load i16, ptr %i.bt, align 2, !noalias !2698, !noundef !4
  %i.co = zext i16 %i.cn to i64
  %i.cp = xor i64 %.sroa.013.0.i.i.i, -1
  %i.cq = add nsw i64 %i.co, %i.cp                ; 5 uses
  %i.cr = trunc i64 %i.cq to i16
  store i16 %i.cr, ptr %i.cm, align 2, !alias.scope !2697, !noalias !2696
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2698
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.sroa.013.0.i.i.i ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !noalias !2698, !nonnull !4, !noundef !4 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !2698, !noundef !4 ; 3 uses
  store ptr %i.ct, ptr %i.i, align 8, !noalias !2698
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.cv, ptr %i.cw, align 8, !noalias !2698
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2698
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ax, i64 184 ; 2 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %.sroa.013.0.i.i.i
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !2698, !nonnull !4, !noundef !4 ; 4 uses
  store ptr %i.cz, ptr %i.h, align 8, !noalias !2698
  %i.da = icmp ult i64 %i.cq, 12
  br i1 %i.da, label %bb.ak, label %bb.ad, !prof !20

bb.ad:                                            ; preds = %.noexc.i.i.i
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.cq, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #27
          to label %bb.ag unwind label %bb.ae, !noalias !2698

bb.ae:                                            ; preds = %bb.ad
  %i.db = landingpad { ptr, i32 }
          cleanup
  %i.dc = atomicrmw add ptr %i.cz, i64 -1 release, align 8, !noalias !2699
  %i.dd = icmp eq i64 %i.dc, 1
  br i1 %i.dd, label %bb.af, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i.i.i unwind label %bb.ah, !noalias !2698

bb.ag:                                            ; preds = %bb.ad
  unreachable

bb.ah:                                            ; preds = %bb.ai, %bb.af
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2698
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i.i.i: ; preds = %bb.af, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !2700)
  call void @llvm.experimental.noalias.scope.decl(metadata !2701)
  %i.df = load ptr, ptr %i.i, align 8, !alias.scope !2702, !noalias !2698, !nonnull !4, !noundef !4
  %i.dg = atomicrmw add ptr %i.df, i64 -1 release, align 8, !noalias !2703
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.ai, label %.thread.i.i.i.i

bb.ai:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %.thread.i.i.i.i unwind label %bb.ah, !noalias !2698

.thread.i.i.i.i:                                  ; preds = %bb.ai, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i.i.i
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ck, i64 noundef 280, i64 noundef 8) #28, !noalias !2696
  %.pre.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2704, !noalias !2692, !nonnull !4, !noundef !4
  br label %bb.ao

bb.aj:                                            ; preds = %bb.ac
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ak:                                            ; preds = %.noexc.i.i.i
  %i.dj = add nuw nsw i64 %.sroa.013.0.i.i.i, 1   ; 2 uses
  %i.dk = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %i.dj
  %i.dl = shl nuw nsw i64 %i.cq, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(280) %i.ck, ptr nonnull readonly align 8 %i.dk, i64 %i.dl, i1 false), !alias.scope !2705, !noalias !2706
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.dj
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ck, i64 184
  %i.do = shl nuw nsw i64 %i.cq, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dn, ptr nonnull readonly align 8 %i.dm, i64 %i.do, i1 false), !alias.scope !2707, !noalias !2706
  %i.dp = trunc nuw nsw i64 %.sroa.013.0.i.i.i to i16
  store i16 %i.dp, ptr %i.bt, align 2, !noalias !2698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2698
  %spec.select33.i.i.i = select i1 %.sroa.09.0.i.i.i, ptr %i.ck, ptr %i.ax ; 5 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %spec.select33.i.i.i, i64 274 ; 2 uses
  %i.dr = load i16, ptr %i.dq, align 2, !noalias !2708, !noundef !4 ; 2 uses
  %i.ds = zext i16 %i.dr to i64                   ; 2 uses
  %.not.i16.not.i.i.i = icmp ult i64 %.sroa.510.0.i.i.i, %i.ds
  %i.dt = getelementptr inbounds nuw [16 x i8], ptr %spec.select33.i.i.i, i64 %.sroa.510.0.i.i.i ; 5 uses
  br i1 %.not.i16.not.i.i.i, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store ptr %.sroa.0.021, ptr %i.dt, align 8, !alias.scope !2709, !noalias !2708
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 %.sroa.7.0, ptr %i.du, align 8, !alias.scope !2709, !noalias !2708
  br label %bb.ar

bb.am:                                            ; preds = %bb.ak
  %i.dv = add nuw nsw i64 %.sroa.510.0.i.i.i, 1   ; 2 uses
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %spec.select33.i.i.i, i64 %i.dv
  %i.dx = sub nuw nsw i64 %i.ds, %.sroa.510.0.i.i.i ; 2 uses
  %i.dy = shl nuw nsw i64 %i.dx, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dw, ptr nonnull align 8 %i.dt, i64 %i.dy, i1 false), !alias.scope !2709, !noalias !2708
  store ptr %.sroa.0.021, ptr %i.dt, align 8, !alias.scope !2709, !noalias !2708
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 %.sroa.7.0, ptr %i.dz, align 8, !alias.scope !2709, !noalias !2708
  %i.ea = getelementptr inbounds nuw i8, ptr %spec.select33.i.i.i, i64 184 ; 2 uses
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %.sroa.510.0.i.i.i
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dv
  %i.ed = shl nuw nsw i64 %i.dx, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ec, ptr nonnull align 8 %i.eb, i64 %i.ed, i1 false), !alias.scope !2710, !noalias !2708
  br label %bb.ar

bb.an:                                            ; preds = %bb.aq, %bb.ap
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2692
  unreachable

bb.ao:                                            ; preds = %bb.aj, %.thread.i.i.i.i
  %i.ef = phi ptr [ %.pre.i.i.i, %.thread.i.i.i.i ], [ %3, %bb.aj ]
  %.pn.ph.i.i.i = phi { ptr, i32 } [ %i.db, %.thread.i.i.i.i ], [ %i.di, %bb.aj ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2711)
  call void @llvm.experimental.noalias.scope.decl(metadata !2712)
  %i.eg = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !noalias !2713
  %i.eh = icmp eq i64 %i.eg, 1
  br i1 %i.eh, label %bb.ap, label %.noexc18.i.i.i

bb.ap:                                            ; preds = %bb.ao
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.noexc18.i.i.i unwind label %bb.an, !noalias !2692

.noexc18.i.i.i:                                   ; preds = %bb.ap, %bb.ao
  call void @llvm.experimental.noalias.scope.decl(metadata !2714)
  call void @llvm.experimental.noalias.scope.decl(metadata !2715)
  %i.ei = load ptr, ptr %i.k, align 8, !alias.scope !2716, !noalias !2692, !nonnull !4, !noundef !4
  %i.ej = atomicrmw add ptr %i.ei, i64 -1 release, align 8, !noalias !2717
  %i.ek = icmp eq i64 %i.ej, 1
  br i1 %i.ek, label %bb.aq, label %.thread

bb.aq:                                            ; preds = %.noexc18.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k)
          to label %.thread unwind label %bb.an, !noalias !2692

bb.ar:                                            ; preds = %bb.am, %bb.al
  %i.el = getelementptr inbounds nuw i8, ptr %spec.select33.i.i.i, i64 184
  %i.em = add i16 %i.dr, 1
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %.sroa.510.0.i.i.i
  store ptr %3, ptr %i.en, align 8, !alias.scope !2710, !noalias !2708
  store i16 %i.em, ptr %i.dq, align 2, !noalias !2708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2691
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ax, i64 176
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !2718, !noundef !4 ; 2 uses
  %.not.i147.i.i = icmp eq ptr %i.ep, null
  br i1 %.not.i147.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ar
  %i.eq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.es = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.bk

bb.as:                                            ; preds = %bb.y, %bb.x
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ax, i64 184
  %i.ev = add nuw nsw i16 %i.bu, 1
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %.sroa.19.0
  store ptr %3, ptr %i.ew, align 8, !alias.scope !2695, !noalias !2694
  store i16 %i.ev, ptr %i.bt, align 2, !noalias !2694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2691
  br label %bb.cw

._crit_edge.i.i:                                  ; preds = %.loopexit41.i.i, %bb.ar
  %i.ex = phi ptr [ %i.cz, %bb.ar ], [ %i.jp, %.loopexit41.i.i ] ; 4 uses
  %i.ey = phi i64 [ %i.cv, %bb.ar ], [ %i.jm, %.loopexit41.i.i ] ; 3 uses
  %i.ez = phi ptr [ %i.ct, %bb.ar ], [ %i.jk, %.loopexit41.i.i ] ; 4 uses
  %.lcssa140.i.i = phi i64 [ 0, %bb.ar ], [ %i.gl, %.loopexit41.i.i ] ; 3 uses
  %.lcssa133.i.i = phi ptr [ %i.ck, %bb.ar ], [ %i.jb, %.loopexit41.i.i ] ; 4 uses
  %.lcssa.i.i = phi ptr [ %i.ax, %bb.ar ], [ %i.gh, %.loopexit41.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2691
  store ptr %.lcssa.i.i, ptr %i.l, align 8, !noalias !2691
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %.lcssa140.i.i, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !2691
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store ptr %i.ez, ptr %.sroa.54.0..sroa_idx.i.i, align 8, !noalias !2691
  %.sroa.54.sroa.4.0..sroa.54.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 %i.ey, ptr %.sroa.54.sroa.4.0..sroa.54.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2691
  %.sroa.54.sroa.5.0..sroa.54.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 3 uses
  store ptr %i.ex, ptr %.sroa.54.sroa.5.0..sroa.54.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2691
  %.sroa.65.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store ptr %.lcssa133.i.i, ptr %.sroa.65.0..sroa_idx.i.i, align 8, !noalias !2691
  %.sroa.76.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  store i64 %.lcssa140.i.i, ptr %.sroa.76.0..sroa_idx.i.i, align 8, !noalias !2691
  call void @llvm.experimental.noalias.scope.decl(metadata !2719)
  %i.fa = load ptr, ptr %0, align 8, !noalias !2720, !noundef !4 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i23.i.i, label %bb.at, label %bb.av, !prof !7

bb.at:                                            ; preds = %._crit_edge.i.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #27
          to label %bb.au unwind label %bb.bg, !noalias !2720

bb.au:                                            ; preds = %bb.at
  unreachable

bb.av:                                            ; preds = %._crit_edge.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2721)
  %i.fc = load i64, ptr %i.fb, align 8, !alias.scope !2721, !noalias !2720, !noundef !4 ; 2 uses
  %i.fd = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtB6_4sync3ArceEIB1u_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEE13new_uninit_inB1Z_()
          to label %.noexc.i.i.i.i unwind label %bb.az, !noalias !2722 ; 9 uses

.noexc.i.i.i.i:                                   ; preds = %bb.av
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 176
  store ptr null, ptr %i.fe, align 8, !noalias !2722
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 274 ; 3 uses
  store i16 0, ptr %i.ff, align 2, !noalias !2722
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 280 ; 2 uses
  store ptr %i.fa, ptr %i.fg, align 8, !noalias !2722
  %i.fh = add i64 %i.fc, 1                        ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.fh, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.aw, label %bb.ba, !prof !7

bb.aw:                                            ; preds = %.noexc.i.i.i.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @84) #27
          to label %bb.ax unwind label %bb.ay, !noalias !2722

bb.ax:                                            ; preds = %bb.aw
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fd, i64 noundef 376, i64 noundef 8) #28, !noalias !2722
  br label %.body.i.i.i.i

bb.az:                                            ; preds = %bb.av
  %i.fj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.az, %bb.ay
  call void @llvm.trap()
  unreachable

bb.ba:                                            ; preds = %.noexc.i.i.i.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fa, i64 176
  store ptr %i.fd, ptr %i.fk, align 8, !noalias !2723
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fa, i64 272
  store i16 0, ptr %i.fl, align 8, !noalias !2724
  store ptr %i.fd, ptr %0, align 8, !alias.scope !2721, !noalias !2720
  store i64 %i.fh, ptr %i.fb, align 8, !alias.scope !2721, !noalias !2720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2720
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2720
  store ptr %i.ez, ptr %i.g, align 8, !noalias !2720
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.ey, ptr %i.fm, align 8, !noalias !2720
  store ptr %i.ex, ptr %i.f, align 8, !noalias !2720
  %i.fn = icmp eq i64 %.lcssa140.i.i, %i.fc
end_hunk_4
begin_hunk_5_@_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArceEIB17_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEE6insertB1C_:bb.a
  %i.il = trunc nuw nsw i64 %i.ib to i16
  %i.im = getelementptr inbounds nuw i8, ptr %i.ij, i64 272
  store i16 %i.il, ptr %i.im, align 8, !noalias !2737
  %i.in = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 3 ; 2 uses
  %i.io = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.ih
  %i.ip = load ptr, ptr %i.io, align 8, !noalias !2737, !nonnull !4, !noundef !4 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 176
  store ptr %i.gh, ptr %i.iq, align 8, !noalias !2737
  %i.ir = trunc nuw nsw i64 %i.ih to i16
  %i.is = getelementptr inbounds nuw i8, ptr %i.ip, i64 272
  store i16 %i.ir, ptr %i.is, align 8, !noalias !2737
  %i.it = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i, 4 ; 2 uses
  %i.iu = icmp ult i64 %.sroa.0.06.i.i.i.i.i, 9
  call void @llvm.assume(i1 %i.iu)
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %i.in
  %i.iw = load ptr, ptr %i.iv, align 8, !noalias !2737, !nonnull !4, !noundef !4 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 176
  store ptr %i.gh, ptr %i.ix, align 8, !noalias !2737
  %i.iy = trunc nuw nsw i64 %i.in to i16
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iw, i64 272
  store i16 %i.iy, ptr %i.iz, align 8, !noalias !2737
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %i.it, %i.hn
  br i1 %exitcond.not.i.i.i.i.i.3, label %.loopexit.i.i, label %.lr.ph.i.i.i.i.i

bb.bq:                                            ; preds = %bb.bl
  switch i16 %i.gn, label %bb.br [
    i16 5, label %bb.bt
    i16 6, label %bb.bs
  ]

bb.br:                                            ; preds = %bb.bq
  %i.ja = add nsw i64 %i.go, -7
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bq
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %bb.bq, %bb.bl
  %.sroa.06.0.i.i.i = phi i64 [ 5, %bb.bs ], [ 6, %bb.br ], [ 4, %bb.bl ], [ 5, %bb.bq ] ; 7 uses
  %.sroa.5.0.i.i.i = phi i64 [ 0, %bb.bs ], [ %i.ja, %bb.br ], [ %i.go, %bb.bl ], [ 5, %bb.bq ] ; 9 uses
  %.sroa.03.0.i.i.i = phi i1 [ true, %bb.bs ], [ true, %bb.br ], [ false, %bb.bl ], [ false, %bb.bq ]
  %i.jb = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtB6_4sync3ArceEIB1u_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEE13new_uninit_inB1Z_()
          to label %.noexc.i30.i.i unwind label %.loopexit.split-lp.i.loopexit.i, !noalias !2740 ; 10 uses

.noexc.i30.i.i:                                   ; preds = %bb.bt
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 176
  store ptr null, ptr %i.jc, align 8, !noalias !2740
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jb, i64 274 ; 3 uses
  store i16 0, ptr %i.jd, align 2, !noalias !2740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2740
  call void @llvm.experimental.noalias.scope.decl(metadata !2741)
  call void @llvm.experimental.noalias.scope.decl(metadata !2742)
  %i.je = load i16, ptr %i.gp, align 2, !noalias !2743, !noundef !4
  %i.jf = zext i16 %i.je to i64
  %i.jg = xor i64 %.sroa.06.0.i.i.i, -1
  %i.jh = add nsw i64 %i.jf, %i.jg                ; 5 uses
  %i.ji = trunc i64 %i.jh to i16
  store i16 %i.ji, ptr %i.jd, align 2, !alias.scope !2742, !noalias !2740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2743
  %i.jj = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %.sroa.06.0.i.i.i ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !noalias !2743, !nonnull !4, !noundef !4 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jj, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !noalias !2743, !noundef !4 ; 4 uses
  store ptr %i.jk, ptr %i.b, align 8, !noalias !2743
  store i64 %i.jm, ptr %i.er, align 8, !noalias !2743
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2743
  %i.jn = getelementptr inbounds nuw i8, ptr %i.gh, i64 184 ; 2 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %.sroa.06.0.i.i.i
  %i.jp = load ptr, ptr %i.jo, align 8, !noalias !2743, !nonnull !4, !noundef !4 ; 5 uses
  store ptr %i.jp, ptr %i.a, align 8, !noalias !2743
  %i.jq = icmp ult i64 %i.jh, 12
  br i1 %i.jq, label %bb.ca, label %bb.bu, !prof !20

bb.bu:                                            ; preds = %.noexc.i30.i.i
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.jh, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @107) #27
          to label %bb.bx unwind label %bb.bv, !noalias !2743

bb.bv:                                            ; preds = %bb.bu
  %i.jr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.js = atomicrmw add ptr %i.jp, i64 -1 release, align 8, !noalias !2744
  %i.jt = icmp eq i64 %i.js, 1
  br i1 %i.jt, label %bb.bw, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i

bb.bw:                                            ; preds = %bb.bv
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i unwind label %bb.by, !noalias !2743

bb.bx:                                            ; preds = %bb.bu
  unreachable

bb.by:                                            ; preds = %bb.bz, %bb.bw
  %i.ju = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2743
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i: ; preds = %bb.bw, %bb.bv
  call void @llvm.experimental.noalias.scope.decl(metadata !2745)
  call void @llvm.experimental.noalias.scope.decl(metadata !2746)
  %i.jv = load ptr, ptr %i.b, align 8, !alias.scope !2747, !noalias !2743, !nonnull !4, !noundef !4
  %i.jw = atomicrmw add ptr %i.jv, i64 -1 release, align 8, !noalias !2748
  %i.jx = icmp eq i64 %i.jw, 1
  br i1 %i.jx, label %bb.bz, label %bb.cj

bb.bz:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.cj unwind label %bb.by, !noalias !2743

bb.ca:                                            ; preds = %.noexc.i30.i.i
  %i.jy = add nuw nsw i64 %.sroa.06.0.i.i.i, 1    ; 2 uses
  %i.jz = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %i.jy
  %i.ka = shl nuw nsw i64 %i.jh, 4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 dereferenceable(280) %i.jb, ptr nonnull readonly align 8 %i.jz, i64 %i.ka, i1 false), !alias.scope !2749, !noalias !2750
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.jn, i64 %i.jy
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jb, i64 184
  %i.kd = shl nuw nsw i64 %i.jh, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.kc, ptr nonnull readonly align 8 %i.kb, i64 %i.kd, i1 false), !alias.scope !2751, !noalias !2750
  %i.ke = trunc nuw nsw i64 %.sroa.06.0.i.i.i to i16
  store i16 %i.ke, ptr %i.gp, align 2, !noalias !2743
  store ptr %i.jk, ptr %i.c, align 8, !alias.scope !2741, !noalias !2740
  store i64 %i.jm, ptr %i.es, align 8, !alias.scope !2741, !noalias !2740
  store ptr %i.jp, ptr %i.et, align 8, !alias.scope !2741, !noalias !2740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2743
  %i.kf = load i16, ptr %i.jd, align 2, !noalias !2740, !noundef !4 ; 2 uses
  %i.kg = zext i16 %i.kf to i64                   ; 3 uses
  %i.kh = add nuw nsw i64 %i.kg, 1                ; 3 uses
  %i.ki = icmp ult i16 %i.kf, 12
  br i1 %i.ki, label %bb.cb, label %bb.cd, !prof !20

bb.cb:                                            ; preds = %bb.ca
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jb, i64 280 ; 2 uses
  %i.kk = zext i16 %i.gq to i64
  %i.kl = sub nuw nsw i64 %i.kk, %.sroa.06.0.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2752)
  call void @llvm.experimental.noalias.scope.decl(metadata !2753)
  %i.km = icmp eq i64 %i.kl, %i.kh
  br i1 %i.km, label %bb.cf, label %bb.cc, !prof !8

bb.cc:                                            ; preds = %bb.cb
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #27
          to label %.noexc.i.i33.i.i unwind label %bb.ce, !noalias !2754

.noexc.i.i33.i.i:                                 ; preds = %bb.cc
  unreachable

bb.cd:                                            ; preds = %bb.ca
  invoke void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.kh, i64 noundef 12, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @87) #27
          to label %bb.ch unwind label %bb.ce, !noalias !2740

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.kn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTINtNtCscdodAO9FK5_5alloc4sync3ArceEIBD_NtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEEB1n_(ptr noalias noundef align 8 dereferenceable(24) %i.c) #26
          to label %bb.cj unwind label %bb.ci, !noalias !2740

bb.cf:                                            ; preds = %bb.cb
  %i.ko = getelementptr i8, ptr %i.gh, i64 288
  %i.kp = getelementptr [8 x i8], ptr %i.ko, i64 %.sroa.06.0.i.i.i
  %i.kq = shl nuw nsw i64 %i.kh, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.kj, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.kp, i64 %i.kq, i1 false), !alias.scope !2755, !noalias !2740
  %i.kr = icmp ne i64 %i.gl, 0
  call void @llvm.assume(i1 %i.kr)
  call void @llvm.experimental.noalias.scope.decl(metadata !2756)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cg, %bb.cf
  %.sroa.0.013.i.i.i.i.i.i = phi i64 [ 0, %bb.cf ], [ %spec.select10.i.i.i.i.i.i, %bb.cg ] ; 5 uses
  %i.ks = icmp samesign uge i64 %.sroa.0.013.i.i.i.i.i.i, %i.kg ; 2 uses
  %not..i.i.i.i.i.i = xor i1 %i.ks, true
  %i.kt = zext i1 %not..i.i.i.i.i.i to i64
  %spec.select10.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.013.i.i.i.i.i.i, %i.kt ; 2 uses
  %i.ku = icmp samesign ult i64 %.sroa.0.013.i.i.i.i.i.i, 12
  call void @llvm.assume(i1 %i.ku)
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.kj, i64 %.sroa.0.013.i.i.i.i.i.i
  %i.kw = load ptr, ptr %i.kv, align 8, !alias.scope !2756, !noalias !2757, !nonnull !4, !noundef !4 ; 2 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 176
  store ptr %i.jb, ptr %i.kx, align 8, !noalias !2758
  %i.ky = trunc nuw nsw i64 %.sroa.0.013.i.i.i.i.i.i to i16
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 272
  store i16 %i.ky, ptr %i.kz, align 8, !noalias !2757
  %.not.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %spec.select10.i.i.i.i.i.i, %i.kg
  %or.cond.i.i.i.i.i.i = select i1 %i.ks, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.ck, label %bb.cg

bb.ch:                                            ; preds = %bb.cd
  unreachable

bb.ci:                                            ; preds = %bb.ce
  %i.la = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2740
  unreachable

bb.cj:                                            ; preds = %bb.ce, %bb.bz, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.kn, %bb.ce ], [ %i.jr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionEEB1g_.exit.i.i.i31.i.i ], [ %i.jr, %bb.bz ]
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jb, i64 noundef 376, i64 noundef 8) #28, !noalias !2740
  %.pre.i32.i.i = load ptr, ptr %i.d, align 8, !alias.scope !2759, !noalias !2735, !nonnull !4, !noundef !4
  br label %.loopexit.split-lp.i.i

bb.ck:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2740
  %spec.select.i34.i.i = select i1 %.sroa.03.0.i.i.i, ptr %i.jb, ptr %i.gh ; 12 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %spec.select.i34.i.i, i64 274 ; 2 uses
  %i.lc = load i16, ptr %i.lb, align 2, !noalias !2760, !noundef !4 ; 2 uses
  %i.ld = zext i16 %i.lc to i64                   ; 5 uses
  %i.le = add i16 %i.lc, 1
  %i.lf = add nuw nsw i64 %.sroa.5.0.i.i.i, 1     ; 7 uses
  %.not.i10.not.i.i.i = icmp samesign ult i64 %.sroa.5.0.i.i.i, %i.ld
  %i.lg = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i34.i.i, i64 %.sroa.5.0.i.i.i ; 5 uses
  br i1 %.not.i10.not.i.i.i, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  store ptr %.sroa.21.1.i.i, ptr %i.lg, align 8, !alias.scope !2761, !noalias !2760
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store i64 %.sroa.25.1.i.i, ptr %i.lh, align 8, !alias.scope !2761, !noalias !2760
  %i.li = getelementptr inbounds nuw i8, ptr %spec.select.i34.i.i, i64 184
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.li, i64 %.sroa.5.0.i.i.i
  store ptr %.sroa.27.1.i.i, ptr %i.lj, align 8, !alias.scope !2762, !noalias !2760
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck
  %i.lk = getelementptr inbounds nuw [16 x i8], ptr %spec.select.i34.i.i, i64 %i.lf
  %i.ll = sub nuw nsw i64 %i.ld, %.sroa.5.0.i.i.i ; 2 uses
  %i.lm = shl nuw nsw i64 %i.ll, 4
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lk, ptr nonnull align 8 %i.lg, i64 %i.lm, i1 false), !alias.scope !2761, !noalias !2760
  store ptr %.sroa.21.1.i.i, ptr %i.lg, align 8, !alias.scope !2761, !noalias !2760
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lg, i64 8
  store i64 %.sroa.25.1.i.i, ptr %i.ln, align 8, !alias.scope !2761, !noalias !2760
  %i.lo = getelementptr inbounds nuw i8, ptr %spec.select.i34.i.i, i64 184 ; 2 uses
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %.sroa.5.0.i.i.i ; 2 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.lf
  %i.lr = shl nuw nsw i64 %i.ll, 3                ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lq, ptr nonnull align 8 %i.lp, i64 %i.lr, i1 false), !alias.scope !2762, !noalias !2760
  store ptr %.sroa.27.1.i.i, ptr %i.lp, align 8, !alias.scope !2762, !noalias !2760
  %i.ls = getelementptr inbounds nuw i8, ptr %spec.select.i34.i.i, i64 280 ; 2 uses
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.ls, i64 %i.lf
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.ls, i64 %.sroa.5.0.i.i.i
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lv, ptr nonnull align 8 %i.lt, i64 %i.lr, i1 false), !alias.scope !2763, !noalias !2760
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.lw = getelementptr inbounds nuw i8, ptr %spec.select.i34.i.i, i64 280 ; 6 uses
  %i.lx = add nuw nsw i64 %i.ld, 2                ; 2 uses
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.lf
  store ptr %i.gk, ptr %i.ly, align 8, !alias.scope !2763, !noalias !2760
  store i16 %i.le, ptr %i.lb, align 2, !noalias !2760
  %i.lz = icmp samesign ult i64 %i.lf, %i.lx
  br i1 %i.lz, label %.lr.ph.i.i11.i.i.i.preheader, label %.loopexit41.i.i

.lr.ph.i.i11.i.i.i.preheader:                     ; preds = %bb.cn
  %i.ma = add nuw nsw i64 %i.ld, 1
  %i.mb = sub nsw i64 %i.ma, %.sroa.5.0.i.i.i
  %i.mc = sub nsw i64 %i.ld, %.sroa.5.0.i.i.i
  %xtraiter = and i64 %i.mb, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol

.lr.ph.i.i11.i.i.i.prol:                          ; preds = %.lr.ph.i.i11.i.i.i.preheader, %.lr.ph.i.i11.i.i.i.prol
  %.sroa.0.06.i.i12.i.i.i.prol = phi i64 [ %i.md, %.lr.ph.i.i11.i.i.i.prol ], [ %i.lf, %.lr.ph.i.i11.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i11.i.i.i.prol ], [ 0, %.lr.ph.i.i11.i.i.i.preheader ]
  %i.md = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol, 1 ; 2 uses
  %i.me = icmp samesign ult i64 %.sroa.0.06.i.i12.i.i.i.prol, 12
  call void @llvm.assume(i1 %i.me)
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %.sroa.0.06.i.i12.i.i.i.prol
  %i.mg = load ptr, ptr %i.mf, align 8, !noalias !2760, !nonnull !4, !noundef !4 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 176
  store ptr %spec.select.i34.i.i, ptr %i.mh, align 8, !noalias !2760
  %i.mi = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i.prol to i16
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mg, i64 272
  store i16 %i.mi, ptr %i.mj, align 8, !noalias !2760
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i11.i.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.i.prol, !llvm.loop !2652

.lr.ph.i.i11.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i11.i.i.i.prol, %.lr.ph.i.i11.i.i.i.preheader
  %.sroa.0.06.i.i12.i.i.i.unr = phi i64 [ %i.lf, %.lr.ph.i.i11.i.i.i.preheader ], [ %i.md, %.lr.ph.i.i11.i.i.i.prol ]
  %i.mk = icmp ult i64 %i.mc, 3
  br i1 %i.mk, label %.loopexit41.i.i, label %.lr.ph.i.i11.i.i.i

.lr.ph.i.i11.i.i.i:                               ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i
  %.sroa.0.06.i.i12.i.i.i = phi i64 [ %i.nd, %.lr.ph.i.i11.i.i.i ], [ %.sroa.0.06.i.i12.i.i.i.unr, %.lr.ph.i.i11.i.i.i.prol.loopexit ] ; 7 uses
  %i.ml = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 1 ; 2 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %.sroa.0.06.i.i12.i.i.i
  %i.mn = load ptr, ptr %i.mm, align 8, !noalias !2760, !nonnull !4, !noundef !4 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 176
  store ptr %spec.select.i34.i.i, ptr %i.mo, align 8, !noalias !2760
  %i.mp = trunc nuw nsw i64 %.sroa.0.06.i.i12.i.i.i to i16
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 272
  store i16 %i.mp, ptr %i.mq, align 8, !noalias !2760
  %i.mr = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 2 ; 2 uses
  %i.ms = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.ml
  %i.mt = load ptr, ptr %i.ms, align 8, !noalias !2760, !nonnull !4, !noundef !4 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 176
  store ptr %spec.select.i34.i.i, ptr %i.mu, align 8, !noalias !2760
  %i.mv = trunc nuw nsw i64 %i.ml to i16
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mt, i64 272
  store i16 %i.mv, ptr %i.mw, align 8, !noalias !2760
  %i.mx = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 3 ; 2 uses
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.mr
  %i.mz = load ptr, ptr %i.my, align 8, !noalias !2760, !nonnull !4, !noundef !4 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 176
  store ptr %spec.select.i34.i.i, ptr %i.na, align 8, !noalias !2760
  %i.nb = trunc nuw nsw i64 %i.mr to i16
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mz, i64 272
  store i16 %i.nb, ptr %i.nc, align 8, !noalias !2760
  %i.nd = add nuw nsw i64 %.sroa.0.06.i.i12.i.i.i, 4 ; 2 uses
  %i.ne = icmp ult i64 %.sroa.0.06.i.i12.i.i.i, 9
  call void @llvm.assume(i1 %i.ne)
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %i.mx
  %i.ng = load ptr, ptr %i.nf, align 8, !noalias !2760, !nonnull !4, !noundef !4 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 176
  store ptr %spec.select.i34.i.i, ptr %i.nh, align 8, !noalias !2760
  %i.ni = trunc nuw nsw i64 %i.mx to i16
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ng, i64 272
  store i16 %i.ni, ptr %i.nj, align 8, !noalias !2760
  %exitcond.not.i.i13.i.i.i.3 = icmp eq i64 %i.nd, %i.lx
  br i1 %exitcond.not.i.i13.i.i.i.3, label %.loopexit41.i.i, label %.lr.ph.i.i11.i.i.i

bb.co:                                            ; preds = %bb.cq, %bb.cp
  %i.nk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2735
  unreachable

.loopexit.split-lp.i.i:                           ; preds = %bb.cj, %.loopexit.split-lp.i.loopexit.i
  %i.nl = phi ptr [ %.pre.i32.i.i, %bb.cj ], [ %.sroa.27.1.i.i, %.loopexit.split-lp.i.loopexit.i ]
  %.pn.ph.i28.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i, %bb.cj ], [ %lpad.loopexit.i, %.loopexit.split-lp.i.loopexit.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2764)
  call void @llvm.experimental.noalias.scope.decl(metadata !2765)
  %i.nm = atomicrmw add ptr %i.nl, i64 -1 release, align 8, !noalias !2766
  %i.nn = icmp eq i64 %i.nm, 1
  br i1 %i.nn, label %bb.cp, label %.noexc15.i.i.i

bb.cp:                                            ; preds = %.loopexit.split-lp.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog7catalog8versions2v116ColumnDefinitionE9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.d)
          to label %.noexc15.i.i.i unwind label %bb.co, !noalias !2735

.noexc15.i.i.i:                                   ; preds = %bb.cp, %.loopexit.split-lp.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2767)
  call void @llvm.experimental.noalias.scope.decl(metadata !2768)
  %i.no = load ptr, ptr %i.e, align 8, !alias.scope !2769, !noalias !2735, !nonnull !4, !noundef !4
  %i.np = atomicrmw add ptr %i.no, i64 -1 release, align 8, !noalias !2770
  %i.nq = icmp eq i64 %i.np, 1
  br i1 %i.nq, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %.noexc15.i.i.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %.thread unwind label %bb.co, !noalias !2735

.loopexit41.i.i:                                  ; preds = %.lr.ph.i.i11.i.i.i.prol.loopexit, %.lr.ph.i.i11.i.i.i, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2691
  %i.nr = getelementptr inbounds nuw i8, ptr %i.gh, i64 176
  %i.ns = load ptr, ptr %i.nr, align 8, !noalias !2718, !noundef !4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ns, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i, label %bb.bk

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2691
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2691
  br label %bb.cw

bb.cr:                                            ; preds = %bb.bb
  %i.nt = zext nneg i16 %i.fr to i64              ; 3 uses
  %i.nu = add nuw nsw i16 %i.fr, 1
  store i16 %i.nu, ptr %i.ff, align 2, !noalias !2720
  %i.nv = getelementptr inbounds nuw [16 x i8], ptr %i.fd, i64 %i.nt ; 2 uses
  store ptr %i.ez, ptr %i.nv, align 8, !noalias !2720
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  store i64 %i.ey, ptr %i.nw, align 8, !noalias !2720
  %i.nx = getelementptr inbounds nuw i8, ptr %i.fd, i64 184
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %i.nx, i64 %i.nt
  store ptr %i.ex, ptr %i.ny, align 8, !noalias !2720
  %i.nz = add nuw nsw i64 %i.nt, 1                ; 2 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.nz
  store ptr %.lcssa133.i.i, ptr %i.oa, align 8, !noalias !2720
  %i.ob = getelementptr inbounds nuw i8, ptr %.lcssa133.i.i, i64 176
  store ptr %i.fd, ptr %i.ob, align 8, !noalias !2720
  %i.oc = trunc nuw nsw i64 %i.nz to i16
  %i.od = getelementptr inbounds nuw i8, ptr %.lcssa133.i.i, i64 272
  store i16 %i.oc, ptr %i.od, align 8, !noalias !2720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2720
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2691
  br label %bb.cw

bb.cs:                                            ; preds = %bb.cv, %bb.cu
  %i.oe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #25, !noalias !2771
  unreachable

bb.ct:                                            ; preds = %bb.l
  %i.of = landingpad { ptr, i32 }
end_hunk_5
