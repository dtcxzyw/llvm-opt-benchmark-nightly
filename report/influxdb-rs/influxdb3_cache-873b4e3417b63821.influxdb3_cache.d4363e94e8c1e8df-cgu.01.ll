Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.01?download=true
inline.NumInlined: 808
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1z_8duration17DurationHistogramNtB1h_14LeafOrInternalE11search_treeB1x_ECsidB8gjke19X_15influxdb3_cache:bb.a

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutReINtNtBb_5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_ENtB1h_14LeafOrInternalE11search_treeB1x_ECsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1619 {
bb.a:
  %.val51 = load ptr, ptr %3, align 8             ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val52 = load i64, ptr %i.a, align 8           ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.v, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.u, %bb.e ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 362
  %i.c = load i16, ptr %i.b, align 2, !noundef !4 ; 2 uses
  %i.d = zext i16 %i.c to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.d, 4
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.idx
  %i.f = icmp eq i16 %i.c, 0
  br i1 %i.f, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i.preheader

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i.preheader: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i

bb.c:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i84, i64 16 ; 2 uses
  %i.h = add nuw nsw i64 %.sroa.8.0.i83, 1
  %i.i = icmp eq ptr %i.g, %i.e
  br i1 %i.i, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i: ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i.preheader, %bb.c
  %.sroa.0.03.i84 = phi ptr [ %i.g, %bb.c ], [ %.sroa.0.0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i.preheader ] ; 3 uses
  %.sroa.8.0.i83 = phi i64 [ %i.h, %bb.c ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i.preheader ] ; 3 uses
  %.val7.i = load ptr, ptr %.sroa.0.03.i84, align 8, !nonnull !4, !noundef !4
  %i.j = getelementptr i8, ptr %.sroa.0.03.i84, i64 8
  %.val8.i = load i64, ptr %i.j, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val52, i64 %.val8.i)
  %i.k = tail call i32 @memcmp(ptr nonnull readonly %.val51, ptr nonnull readonly %.val7.i, i64 %spec.store.select.i.i.i), !alias.scope !1620 ; 2 uses
  %i.l = sext i32 %i.k to i64
  %i.m = icmp eq i32 %i.k, 0
  %i.n = sub i64 %.val52, %.val8.i
  %spec.select.i.i.i = select i1 %i.m, i64 %i.n, i64 %i.l
  %i.o = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i, i64 0)
  switch i8 %i.o, label %bb.d [
    i8 -1, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i
  unreachable

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge: ; preds = %bb.c, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.d, %bb.b ], [ %i.d, %bb.c ], [ %.sroa.8.0.i83, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i ] ; 3 uses
  %i.p = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.p, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i
  %.sink = phi i64 [ %.sroa.3.0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i83, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i ], [ %.sroa.4.0.i.ph, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge ]
  %storemerge = phi i64 [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.q, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterReEENtNtNtB8_6traits8iterator8Iterator4nextCsidB8gjke19X_15influxdb3_cache.exit.i._crit_edge
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 368
  %i.s = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.4.0.i.ph
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4
  %i.v = add i64 %.sroa.3.0, -1
  br label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1A_NtB2d_4NodeEENtB1h_14LeafOrInternalE11search_treeB1z_EB2h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1624 {
bb.a:
  %.val51 = load ptr, ptr %3, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val52 = load i64, ptr %i.a, align 8           ; 2 uses
  %.0.val1.fr.i = freeze ptr %.val51              ; 2 uses
  %.not.i.i = icmp eq ptr %.0.val1.fr.i, null
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val1.fr.i, i64 16
  br i1 %.not.i.i, label %.split.us.i.us, label %.split.i.preheader

.split.us.i.us:                                   ; preds = %bb.a, %bb.c
  %.sroa.3.0.us = phi i64 [ %i.i, %bb.c ], [ %2, %bb.a ] ; 3 uses
  %.sroa.0.0.us = phi ptr [ %i.h, %bb.c ], [ %1, %bb.a ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us, i64 626
  %i.d = load i16, ptr %i.c, align 2, !noundef !4
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %bb.b, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us: ; preds = %.split.us.i.us
  %.val7.us.i.us = load ptr, ptr %.sroa.0.0.us, align 8
  %.not1.i.us.not.i.us = icmp eq ptr %.val7.us.i.us, null
  br i1 %.not1.i.us.not.i.us, label %.split70.us, label %bb.b

bb.b:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us, %.split.us.i.us
  %i.f = icmp eq i64 %.sroa.3.0.us, 0
  br i1 %i.f, label %.split70.us, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us, i64 632
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.i = add i64 %.sroa.3.0.us, -1
  br label %.split.us.i.us

.split.i.preheader:                               ; preds = %bb.a, %bb.e
  %.sroa.3.0 = phi i64 [ %i.ae, %bb.e ], [ %2, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.ad, %bb.e ], [ %1, %bb.a ] ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 626
  %i.k = load i16, ptr %i.j, align 2, !noundef !4 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.l, 4
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.idx.i
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %.loopexit, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i

.split.i:                                         ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i
  %i.o = icmp eq ptr %i.p, %i.m
  br i1 %i.o, label %.loopexit, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i: ; preds = %.split.i.preheader, %.split.i
  %.sroa.0.03.i103 = phi ptr [ %i.p, %.split.i ], [ %.sroa.0.0, %.split.i.preheader ] ; 3 uses
  %.sroa.8.0.i102 = phi i64 [ %i.q, %.split.i ], [ 0, %.split.i.preheader ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i103, i64 16 ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.8.0.i102, 1
  %.val7.i = load ptr, ptr %.sroa.0.03.i103, align 8 ; 2 uses
  %.not2.i.i = icmp eq ptr %.val7.i, null
  br i1 %.not2.i.i, label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i, label %bb.d

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i
  %i.r = getelementptr i8, ptr %.sroa.0.03.i103, i64 8
  %.val8.i = load i64, ptr %i.r, align 8          ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val52, i64 %.val8.i)
  %i.t = tail call i32 @memcmp(ptr nonnull readonly %i.b, ptr nonnull readonly %i.s, i64 %spec.store.select.i.i.i.i), !alias.scope !1625 ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = icmp eq i32 %i.t, 0
  %i.w = sub i64 %.val52, %.val8.i
  %spec.select.i.i.i.i = select i1 %i.v, i64 %i.w, i64 %i.u
  %i.x = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i, i64 0)
  br label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i

_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i: ; preds = %bb.d, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i
  %.sroa.0.0.i9.i = phi i8 [ %i.x, %bb.d ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i ]
  switch i8 %.sroa.0.0.i9.i, label %.split13.us.i [
    i8 -1, label %.loopexit
    i8 0, label %.split70.us
    i8 1, label %.split.i
  ]

.split13.us.i:                                    ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i
  unreachable

.loopexit:                                        ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i, %.split.i, %.split.i.preheader
  %.sroa.4.0.i.ph.ph = phi i64 [ %i.l, %.split.i.preheader ], [ %.sroa.8.0.i102, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i ], [ %i.l, %.split.i ] ; 3 uses
  %i.y = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.y, label %.split70.us, label %bb.e

.split70.us:                                      ; preds = %.loopexit, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us, %bb.b
  %.us-phi72.sink = phi ptr [ %.sroa.0.0.us, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us ], [ %.sroa.0.0, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i ], [ %.sroa.0.0.us, %bb.b ], [ %.sroa.0.0, %.loopexit ]
  %.sink = phi i64 [ %.sroa.3.0.us, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us ], [ %.sroa.3.0, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i ], [ 0, %bb.b ], [ 0, %.loopexit ]
  %.us-phi71.sink = phi i64 [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us ], [ %.sroa.8.0.i102, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i ], [ 0, %bb.b ], [ %.sroa.4.0.i.ph.ph, %.loopexit ]
  %storemerge = phi i64 [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.us ], [ 0, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i ], [ 1, %bb.b ], [ 1, %.loopexit ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.us-phi72.sink, ptr %i.z, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.us-phi71.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %.loopexit
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 632
  %i.ab = icmp samesign ult i64 %.sroa.4.0.i.ph.ph, 12
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.sroa.4.0.i.ph.ph
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4
  %i.ae = add i64 %.sroa.3.0, -1
  br label %.split.i.preheader
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1631 {
bb.a:
  %i.a = load i64, ptr %3, align 8, !range !14, !alias.scope !1632 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !15, !alias.scope !1632
  %4 = load b64, ptr %i.e, align 8, !alias.scope !1632 ; 2 uses
  %.cast.i = bitcast b64 %4 to i64                ; 2 uses
  %.cast12.i = bitcast b64 %4 to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1632 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.as, %bb.j ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.ar, %bb.j ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 274
  %i.k = load i16, ptr %i.j, align 2, !noalias !1632, !noundef !4 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = mul nuw nsw i64 %i.l, 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  %i.o = icmp eq ptr %i.p, %i.m
  br i1 %i.o, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.01.i94 = phi ptr [ %i.p, %bb.c ], [ %i.i, %bb.b ] ; 4 uses
  %.sroa.8.0.i93 = phi i64 [ %i.q, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 24 ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.8.0.i93, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1633)
  %i.r = load i64, ptr %.sroa.0.01.i94, align 8, !range !14, !alias.scope !1633, !noalias !1632, !noundef !4 ; 2 uses
  %i.s = icmp slt i64 %i.r, 0
  %i.t = add i64 %i.r, -9223372036854775807
  %i.u = select i1 %i.s, i64 %i.t, i64 0          ; 2 uses
  %i.v = tail call i8 @llvm.scmp.i8.i64(i64 %i.d, i64 %i.u)
  %i.w = icmp eq i64 %i.d, %i.u
  br i1 %i.w, label %bb.d, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.d:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 8 ; 4 uses
  switch i64 %i.d, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %switch.lookup.i.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !1633, !noalias !1632, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !1633, !noalias !1632, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.aa)
  %i.ab = tail call i32 @memcmp(ptr nonnull %.cast12.i, ptr nonnull %i.y, i64 %spec.store.select.i.i), !noalias !1634 ; 2 uses
  %i.ac = sext i32 %i.ab to i64
  %i.ad = icmp eq i32 %i.ab, 0
  %i.ae = sub i64 %i.h, %i.aa
  %spec.select.i.i = select i1 %i.ad, i64 %i.ae, i64 %i.ac
  %i.af = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.g:                                             ; preds = %bb.d
  %i.ag = load i64, ptr %i.x, align 8, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.ah = tail call i8 @llvm.scmp.i8.i64(i64 %.cast.i, i64 %i.ag)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.h:                                             ; preds = %bb.d
  %i.ai = load i64, ptr %i.x, align 8, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.aj = tail call i8 @llvm.ucmp.i8.i64(i64 %.cast.i, i64 %i.ai)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

switch.lookup.i.i:                                ; preds = %bb.d
  %i.ak = load i8, ptr %i.x, align 8, !range !15, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.al = sub nsw i8 %i.f, %i.ak
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i: ; preds = %switch.lookup.i.i, %bb.h, %bb.g, %bb.f, %.lr.ph
  %.sroa.0.0.i6.i = phi i8 [ %i.af, %bb.f ], [ %i.ah, %bb.g ], [ %i.aj, %bb.h ], [ %i.v, %.lr.ph ], [ %i.al, %switch.lookup.i.i ]
  switch i8 %.sroa.0.0.i6.i, label %bb.i [
    i8 -1, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.i:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  unreachable

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge: ; preds = %bb.c, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.l, %bb.b ], [ %i.l, %bb.c ], [ %.sroa.8.0.i93, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ] ; 3 uses
  %i.am = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.am, label %.loopexit, label %bb.j

.loopexit:                                        ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  %.sink = phi i64 [ %.sroa.3.0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ 0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i93, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ %.sroa.4.0.i.ph, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %storemerge = phi i64 [ 0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ 1, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.an, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.j:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 280
  %i.ap = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %.sroa.4.0.i.ph
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !4, !noundef !4
  %i.as = add i64 %.sroa.3.0, -1
  br label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1638 {
bb.a:
  %.val51 = load ptr, ptr %3, align 8             ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val52 = load i64, ptr %i.a, align 8           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val51, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.x, %bb.e ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.w, %bb.e ] ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 186
  %i.d = load i16, ptr %i.c, align 2, !noundef !4 ; 2 uses
  %i.e = zext i16 %i.d to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.e, 4
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 %.idx
  %i.g = icmp eq i16 %i.d, 0
  br i1 %i.g, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.preheader

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.preheader: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val51) ]
  br label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i

bb.c:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i84, i64 16 ; 2 uses
  %i.i = add nuw nsw i64 %.sroa.8.0.i83, 1
  %i.j = icmp eq ptr %i.h, %i.f
  br i1 %i.j, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i: ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.preheader, %bb.c
  %.sroa.0.03.i84 = phi ptr [ %i.h, %bb.c ], [ %.sroa.0.0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.preheader ] ; 3 uses
  %.sroa.8.0.i83 = phi i64 [ %i.i, %bb.c ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i.preheader ] ; 3 uses
  %.val7.i = load ptr, ptr %.sroa.0.03.i84, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr i8, ptr %.sroa.0.03.i84, i64 8
  %.val8.i = load i64, ptr %i.k, align 8, !noundef !4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val7.i, i64 16
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val52, i64 %.val8.i)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly %i.b, ptr nonnull readonly %i.l, i64 %spec.store.select.i.i.i), !alias.scope !1639 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %i.p = sub i64 %.val52, %.val8.i
  %spec.select.i.i.i = select i1 %i.o, i64 %i.p, i64 %i.n
  %i.q = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i, i64 0)
  switch i8 %i.q, label %bb.d [
    i8 -1, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.d:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i
  unreachable

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge: ; preds = %bb.c, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.e, %bb.b ], [ %i.e, %bb.c ], [ %.sroa.8.0.i83, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i ] ; 3 uses
  %i.r = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.r, label %.loopexit, label %bb.e

.loopexit:                                        ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i
  %.sink = phi i64 [ %.sroa.3.0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i83, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i ], [ %.sroa.4.0.i.ph, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge ]
  %storemerge = phi i64 [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.s, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.e:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1D_.exit.i._crit_edge
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 192
  %i.u = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.4.0.i.ph
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !4, !noundef !4
  %i.x = add i64 %.sroa.3.0, -1
  br label %bb.b
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1S_NtB2v_4NodeEENtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalEB2z_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1644 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = load ptr, ptr %i.d, align 8, !noalias !1645, !noundef !4 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.e, null
  br i1 %.not.i.i6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.f = phi ptr [ %i.i, %.lr.ph ], [ %i.e, %bb.a ] ; 3 uses
  %.sroa.0.08 = phi ptr [ %i.f, %.lr.ph ], [ %i.c, %bb.a ]
  %.sroa.3.07 = phi i64 [ %i.g, %.lr.ph ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = add i64 %.sroa.3.07, 1                   ; 2 uses
  %.not.i = icmp eq i64 %.sroa.3.07, 0
  %..i = select i1 %.not.i, i64 632, i64 728
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.08, i64 noundef range(i64 1, -9223372036854775808) %..i, i64 noundef 8) #22, !noalias !1646
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 176
  %i.i = load ptr, ptr %i.h, align 8, !noalias !1645, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.sroa.3.0.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.g, %.lr.ph ]
  %.sroa.0.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.f, %.lr.ph ]
  %.not.i4 = icmp eq i64 %.sroa.3.0.lcssa, 0
  %..i5 = select i1 %.not.i4, i64 632, i64 728
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa, i64 noundef range(i64 1, -9223372036854775808) %..i5, i64 noundef 8) #22, !noalias !1646
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1S_NtB2v_4NodeEENtB1y_4LeafENtB1y_4EdgeE17deallocating_nextNtNtBc_5alloc6GlobalEB2z_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1655 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 626
  %i.g = load i16, ptr %i.f, align 2, !noundef !4
  %i.h = zext i16 %i.g to i64
  %i.i = icmp ult i64 %i.e, %i.h
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %.sroa.0.042 = phi ptr [ %i.k, %bb.d ], [ %i.c, %bb.a ] ; 4 uses
  %.sroa.5.041 = phi i64 [ %i.ac, %bb.d ], [ %i.b, %bb.a ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.042, i64 176
  %i.k = load ptr, ptr %i.j, align 8, !noalias !1656, !noundef !4 ; 4 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %bb.e, label %bb.d

._crit_edge.loopexit:                             ; preds = %bb.d
  %i.l = zext i16 %i.ae to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.8.0.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.l, %._crit_edge.loopexit ] ; 4 uses
  %.sroa.5.0.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.ac, %._crit_edge.loopexit ] ; 6 uses
  %.sroa.0.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.k, %._crit_edge.loopexit ] ; 3 uses
  %i.m = icmp eq i64 %.sroa.5.0.lcssa, 0
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %._crit_edge
  %i.n = add nuw nsw i64 %.sroa.8.0.lcssa, 1
  br label %_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1P_NtB2s_4NodeEENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB2w_.exit

bb.c:                                             ; preds = %._crit_edge
  %i.o = icmp samesign ult i64 %.sroa.8.0.lcssa, 11
  tail call void @llvm.assume(i1 %i.o)
end_hunk_0
begin_hunk_1_@_RINvMsq_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB10_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1k_14LeafOrInternalE11lower_boundB1B_EB2j_:bb.a
  %.sroa.3.050104 = phi i64 [ %i.v, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2 ], [ %i.bj, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel ]
  %.sroa.0.055103 = phi ptr [ %i.u, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2 ], [ %i.bi, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel ]
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.055103, i64 632
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.v = add i64 %.sroa.3.050104, -1              ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2, !llvm.loop !1794

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %.preheader, %bb.d
  %.sroa.0.054 = phi ptr [ %i.r, %bb.d ], [ %1, %.preheader ] ; 8 uses
  %.sroa.3.049 = phi i64 [ %i.s, %bb.d ], [ %2, %.preheader ] ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 626
  %i.y = load i16, ptr %i.x, align 2, !noalias !1802, !noundef !4 ; 2 uses
  %i.z = zext i16 %i.y to i64                     ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.z, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.054, i64 %.idx.i.i
  %i.ab = icmp eq i16 %i.y, 0                     ; 2 uses
  br i1 %.not.i.i.i, label %.split.us.i.i, label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.e
  br i1 %i.ab, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i

.split.us.i.i:                                    ; preds = %bb.e
  br i1 %i.ab, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i: ; preds = %.split.us.i.i
  %.val7.us.i.i = load ptr, ptr %.sroa.0.054, align 8, !noalias !1802
  %.not1.i.us.not.i.i = icmp eq ptr %.val7.us.i.i, null
  br i1 %.not1.i.us.not.i.i, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0

.split.i.i:                                       ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i
  %i.ac = icmp eq ptr %i.ad, %i.aa
  br i1 %i.ac, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i: ; preds = %.split.i.i.preheader, %.split.i.i
  %.sroa.0.03.i.i109 = phi ptr [ %i.ad, %.split.i.i ], [ %.sroa.0.054, %.split.i.i.preheader ] ; 3 uses
  %.sroa.8.0.i.i108 = phi i64 [ %i.ae, %.split.i.i ], [ 0, %.split.i.i.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i109, i64 16 ; 2 uses
  %i.ae = add nuw nsw i64 %.sroa.8.0.i.i108, 1
  %.val7.i.i = load ptr, ptr %.sroa.0.03.i.i109, align 8, !noalias !1802 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %.val7.i.i, null
  br i1 %.not2.i.i.i, label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i
  %i.af = getelementptr i8, ptr %.sroa.0.03.i.i109, i64 8
  %.val8.i.i = load i64, ptr %i.af, align 8, !noalias !1802 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val7.i.i, i64 16
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val19.i, i64 %.val8.i.i)
  %i.ah = tail call i32 @memcmp(ptr nonnull readonly %i.d, ptr nonnull readonly %i.ag, i64 %spec.store.select.i.i.i.i.i), !alias.scope !1803 ; 2 uses
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp eq i32 %i.ah, 0
  %i.ak = sub i64 %.val19.i, %.val8.i.i
  %spec.select.i.i.i.i.i = select i1 %i.aj, i64 %i.ak, i64 %i.ai
  %i.al = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i.i, i64 0)
  br label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i

_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i: ; preds = %bb.f, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i
  %.sroa.0.0.i9.i.i = phi i8 [ %i.al, %bb.f ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i.i ]
  switch i8 %.sroa.0.0.i9.i.i, label %.split13.us.i.i [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3
    i8 1, label %.split.i.i
  ]

.split13.us.i.i:                                  ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i
  unreachable

bb.g:                                             ; preds = %.preheader64, %bb.c
  %.sroa.0.053 = phi ptr [ %i.m, %bb.c ], [ %1, %.preheader64 ] ; 8 uses
  %.sroa.3.048 = phi i64 [ %i.n, %bb.c ], [ %2, %.preheader64 ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 626
  %i.an = load i16, ptr %i.am, align 2, !noalias !1802, !noundef !4 ; 2 uses
  %i.ao = zext i16 %i.an to i64                   ; 3 uses
  %.idx.i21.i = shl nuw nsw i64 %i.ao, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.053, i64 %.idx.i21.i
  %i.aq = icmp eq i16 %i.an, 0                    ; 2 uses
  br i1 %.not.i.i22.i, label %.split.us.i39.i, label %.split.i23.i.preheader

.split.i23.i.preheader:                           ; preds = %bb.g
  br i1 %i.aq, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i

.split.us.i39.i:                                  ; preds = %bb.g
  br i1 %i.aq, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i: ; preds = %.split.us.i39.i
  %.val7.us.i41.i = load ptr, ptr %.sroa.0.053, align 8, !noalias !1802
  %.not1.i.us.not.i42.i = icmp eq ptr %.val7.us.i41.i, null
  br i1 %.not1.i.us.not.i42.i, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1

.split.i23.i:                                     ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i
  %i.ar = icmp eq ptr %i.as, %i.ap
  br i1 %i.ar, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1, label %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i

_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i: ; preds = %.split.i23.i.preheader, %.split.i23.i
  %.sroa.0.03.i25.i101 = phi ptr [ %i.as, %.split.i23.i ], [ %.sroa.0.053, %.split.i23.i.preheader ] ; 3 uses
  %.sroa.8.0.i24.i100 = phi i64 [ %i.at, %.split.i23.i ], [ 0, %.split.i23.i.preheader ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i25.i101, i64 16 ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.8.0.i24.i100, 1  ; 2 uses
  %.val7.i27.i = load ptr, ptr %.sroa.0.03.i25.i101, align 8, !noalias !1802 ; 2 uses
  %.not2.i.i28.i = icmp eq ptr %.val7.i27.i, null
  br i1 %.not2.i.i28.i, label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i, label %bb.h

bb.h:                                             ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i
  %i.au = getelementptr i8, ptr %.sroa.0.03.i25.i101, i64 8
  %.val8.i29.i = load i64, ptr %i.au, align 8, !noalias !1802 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val7.i27.i, i64 16
  %spec.store.select.i.i.i.i30.i = tail call i64 @llvm.umin.i64(i64 %.val16.i, i64 %.val8.i29.i)
  %i.aw = tail call i32 @memcmp(ptr nonnull readonly %i.b, ptr nonnull readonly %i.av, i64 %spec.store.select.i.i.i.i30.i), !alias.scope !1804 ; 2 uses
  %i.ax = sext i32 %i.aw to i64
  %i.ay = icmp eq i32 %i.aw, 0
  %i.az = sub i64 %.val16.i, %.val8.i29.i
  %spec.select.i.i.i.i31.i = select i1 %i.ay, i64 %i.az, i64 %i.ax
  %i.ba = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i.i31.i, i64 0)
  br label %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i

_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i: ; preds = %bb.h, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i
  %.sroa.0.0.i9.i33.i = phi i8 [ %i.ba, %bb.h ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.i26.i ]
  switch i8 %.sroa.0.0.i9.i33.i, label %.split13.us.i38.i [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader
    i8 1, label %.split.i23.i
  ]

.split13.us.i38.i:                                ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i
  unreachable

bb.i:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.056 = phi ptr [ %i.h, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.3.051 = phi i64 [ %i.i, %bb.b ], [ %2, %bb.a ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 626
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !1802, !noundef !4
  %i.bd = zext i16 %i.bc to i64
  br label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader: ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i, %bb.a
  %.sroa.0.055.ph = phi ptr [ %1, %bb.a ], [ %.sroa.0.053, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i ], [ %.sroa.0.053, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i ] ; 2 uses
  %.sroa.3.050.ph = phi i64 [ %2, %bb.a ], [ %.sroa.3.048, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i ], [ %.sroa.3.048, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i ] ; 2 uses
  %.sroa.023.0.jt2.ph = phi i64 [ 0, %bb.a ], [ %i.at, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i ], [ 1, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i ] ; 3 uses
  %i.be = icmp eq i64 %.sroa.3.050.ph, 0
  br i1 %i.be, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.055.ph, i64 632
  %i.bg = icmp ult i64 %.sroa.023.0.jt2.ph, 12
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %.sroa.023.0.jt2.ph
  %i.bi = load ptr, ptr %i.bh, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bj = add i64 %.sroa.3.050.ph, -1             ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3: ; preds = %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i, %bb.i
  %.sroa.0.058 = phi ptr [ %.sroa.0.054, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i ], [ %.sroa.0.056, %bb.i ], [ %.sroa.0.054, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i ] ; 2 uses
  %.sroa.3.052 = phi i64 [ %.sroa.3.049, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i ], [ %.sroa.3.051, %bb.i ], [ %.sroa.3.049, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i ] ; 2 uses
  %.sroa.023.0.jt3 = phi i64 [ %.sroa.8.0.i.i108, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i ], [ %i.bd, %bb.i ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i ] ; 3 uses
  %i.bl = icmp eq i64 %.sroa.3.052, 0
  br i1 %i.bl, label %.loopexit, label %bb.b

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1: ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i, %.split.i23.i, %.split.i23.i.preheader, %.split.us.i39.i, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i
  %.sroa.023.0.jt1 = phi i64 [ 0, %.split.us.i39.i ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i40.i ], [ %i.ao, %.split.i23.i.preheader ], [ %i.ao, %.split.i23.i ], [ %.sroa.8.0.i24.i100, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i32.i ] ; 3 uses
  %i.bm = icmp eq i64 %.sroa.3.048, 0
  br i1 %i.bm, label %.loopexit, label %bb.c

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0: ; preds = %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i, %.split.i.i, %.split.i.i.preheader, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i, %.split.us.i.i
  %.sroa.023.0.jt0 = phi i64 [ 0, %.split.us.i.i ], [ 0, %_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterINtNtBa_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEENtNtNtB8_6traits8iterator8Iterator4nextB1Z_.exit.us.i.i ], [ %i.z, %.split.i.i.preheader ], [ %i.z, %.split.i.i ], [ %.sroa.8.0.i.i108, %_RNvXsh_NtCs4NRVxsYgnAr_4core6optionINtB5_6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtNtB7_3cmp3Ord3cmpBQ_.exit.i.i ] ; 3 uses
  %i.bn = icmp eq i64 %.sroa.3.049, 0
  br i1 %i.bn, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3
  %.sroa.0.057 = phi ptr [ %.sroa.0.058, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3 ], [ %.sroa.0.054, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0 ], [ %i.u, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2 ], [ %.sroa.0.055.ph, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader ], [ %i.bi, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel ], [ %.sroa.0.053, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1 ]
  %.sroa.023.045 = phi i64 [ %.sroa.023.0.jt3, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt3 ], [ %.sroa.023.0.jt0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt0 ], [ 0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.peel ], [ %.sroa.023.0.jt2.ph, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2.preheader ], [ 0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt2 ], [ %.sroa.023.0.jt1, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_.exit.jt1 ]
  store ptr %.sroa.0.057, ptr %0, align 8
  %.sroa.9.8..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.9.8..sroa_idx6, align 8
  %.sroa.10.8..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.023.045, ptr %.sroa.10.8..sroa_idx10, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvMsq_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB10_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1k_14LeafOrInternalE11lower_boundB1B_EB1H_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, i64 noundef %2, i64 noundef range(i64 0, 4) %3, ptr nofree readonly captures(none) %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1818 {
bb.a:
  switch i64 %3, label %default.unreachable [
    i64 0, label %.preheader
    i64 1, label %.preheader72
    i64 2, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader
    i64 3, label %bb.u
  ]

.preheader72:                                     ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.a = load i64, ptr %4, align 8, !range !14, !alias.scope !1819, !noalias !1820 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !15, !alias.scope !1819, !noalias !1820
  %5 = load b64, ptr %i.e, align 8, !alias.scope !1819, !noalias !1820 ; 2 uses
  %.cast.i16.i = bitcast b64 %5 to i64            ; 2 uses
  %.cast12.i17.i = bitcast b64 %5 to ptr
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !1819, !noalias !1820 ; 2 uses
  br label %bb.m

.preheader:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.i = load i64, ptr %4, align 8, !range !14, !alias.scope !1821, !noalias !1820 ; 2 uses
  %i.j = icmp slt i64 %i.i, 0
  %i.k = add i64 %i.i, -9223372036854775807
  %i.l = select i1 %i.j, i64 %i.k, i64 0          ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.n = load i8, ptr %i.m, align 8, !range !15, !alias.scope !1821, !noalias !1820
  %6 = load b64, ptr %i.m, align 8, !alias.scope !1821, !noalias !1820 ; 2 uses
  %.cast.i.i = bitcast b64 %6 to i64              ; 2 uses
  %.cast12.i.i = bitcast b64 %6 to ptr
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1821, !noalias !1820 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.066, i64 280
  %i.r = icmp samesign ult i64 %.sroa.023.0.jt3, 12
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.sroa.023.0.jt3
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.u = add i64 %.sroa.3.060, -1
  br label %bb.u

bb.c:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.061, i64 280
  %i.w = icmp samesign ult i64 %.sroa.023.0.jt1, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.sroa.023.0.jt1
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !4, !noundef !4
  %i.z = add i64 %.sroa.3.056, -1
  br label %bb.m

bb.d:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 280
  %i.ab = icmp samesign ult i64 %.sroa.023.0.jt0, 12
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.sroa.023.0.jt0
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4, !noundef !4
  %i.ae = add i64 %.sroa.3.057, -1
  br label %bb.e

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2
  %.sroa.3.058114 = phi i64 [ %i.ah, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %i.cz, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ]
  %.sroa.0.063113 = phi ptr [ %i.ag, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %i.cy, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.063113, i64 280
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ah = add i64 %.sroa.3.058114, -1             ; 2 uses
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2, !llvm.loop !1811

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %.preheader, %bb.d
  %.sroa.0.062 = phi ptr [ %i.ad, %bb.d ], [ %1, %.preheader ] ; 5 uses
  %.sroa.3.057 = phi i64 [ %i.ae, %bb.d ], [ %2, %.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 274
  %i.al = load i16, ptr %i.ak, align 2, !noalias !1822, !noundef !4 ; 2 uses
  %i.am = zext i16 %i.al to i64                   ; 3 uses
  %.idx124 = mul nuw nsw i64 %i.am, 24
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx124
  %i.ao = icmp eq i16 %i.al, 0
  br i1 %i.ao, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, label %.lr.ph121

bb.f:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i
  %i.ap = icmp eq ptr %i.aq, %i.an
  br i1 %i.ap, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.e, %bb.f
  %.sroa.0.01.i.i120 = phi ptr [ %i.aq, %bb.f ], [ %i.aj, %bb.e ] ; 4 uses
  %.sroa.8.0.i.i119 = phi i64 [ %i.ar, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 24 ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.8.0.i.i119, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1823)
  %i.as = load i64, ptr %.sroa.0.01.i.i120, align 8, !range !14, !alias.scope !1823, !noalias !1822, !noundef !4 ; 2 uses
  %i.at = icmp slt i64 %i.as, 0
  %i.au = add i64 %i.as, -9223372036854775807
  %i.av = select i1 %i.at, i64 %i.au, i64 0       ; 2 uses
  %i.aw = tail call i8 @llvm.scmp.i8.i64(i64 %i.l, i64 %i.av)
  %i.ax = icmp eq i64 %i.l, %i.av
  br i1 %i.ax, label %bb.g, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.g:                                             ; preds = %.lr.ph121
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 8 ; 4 uses
  switch i64 %i.l, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %bb.j
    i64 2, label %bb.k
    i64 3, label %switch.lookup.i.i.i
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !1823, !noalias !1822, !nonnull !4, !noundef !4
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !1823, !noalias !1822, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.p, i64 %i.bb)
  %i.bc = tail call i32 @memcmp(ptr nonnull %.cast12.i.i, ptr nonnull %i.az, i64 %spec.store.select.i.i.i), !noalias !1824 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %i.bf = sub i64 %i.p, %i.bb
  %spec.select.i.i.i = select i1 %i.be, i64 %i.bf, i64 %i.bd
  %i.bg = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.j:                                             ; preds = %bb.g
  %i.bh = load i64, ptr %i.ay, align 8, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bi = tail call i8 @llvm.scmp.i8.i64(i64 %.cast.i.i, i64 %i.bh)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.k:                                             ; preds = %bb.g
  %i.bj = load i64, ptr %i.ay, align 8, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bk = tail call i8 @llvm.ucmp.i8.i64(i64 %.cast.i.i, i64 %i.bj)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

switch.lookup.i.i.i:                              ; preds = %bb.g
  %i.bl = load i8, ptr %i.ay, align 8, !range !15, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bm = sub nsw i8 %i.n, %i.bl
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i: ; preds = %switch.lookup.i.i.i, %bb.k, %bb.j, %bb.i, %.lr.ph121
  %.sroa.0.0.i6.i.i = phi i8 [ %i.bg, %bb.i ], [ %i.bi, %bb.j ], [ %i.bk, %bb.k ], [ %i.aw, %.lr.ph121 ], [ %i.bm, %switch.lookup.i.i.i ]
  switch i8 %.sroa.0.0.i6.i.i, label %bb.l [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
    i8 1, label %bb.f
  ]

bb.l:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i
  unreachable

bb.m:                                             ; preds = %.preheader72, %bb.c
  %.sroa.0.061 = phi ptr [ %i.y, %bb.c ], [ %1, %.preheader72 ] ; 5 uses
  %.sroa.3.056 = phi i64 [ %i.z, %bb.c ], [ %2, %.preheader72 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.061, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.061, i64 274
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !1825, !noundef !4 ; 2 uses
  %i.bq = zext i16 %i.bp to i64                   ; 3 uses
  %.idx = mul nuw nsw i64 %i.bq, 24
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx
  %i.bs = icmp eq i16 %i.bp, 0
  br i1 %i.bs, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1, label %.lr.ph

bb.n:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i
  %i.bt = icmp eq ptr %i.bu, %i.br
  br i1 %i.bt, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %bb.n
  %.sroa.0.01.i18.i111 = phi ptr [ %i.bu, %bb.n ], [ %i.bn, %bb.m ] ; 4 uses
  %.sroa.8.0.i17.i110 = phi i64 [ %i.bv, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 24 ; 2 uses
  %i.bv = add nuw nsw i64 %.sroa.8.0.i17.i110, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  %i.bw = load i64, ptr %.sroa.0.01.i18.i111, align 8, !range !14, !alias.scope !1826, !noalias !1825, !noundef !4 ; 2 uses
  %i.bx = icmp slt i64 %i.bw, 0
  %i.by = add i64 %i.bw, -9223372036854775807
  %i.bz = select i1 %i.bx, i64 %i.by, i64 0       ; 2 uses
  %i.ca = tail call i8 @llvm.scmp.i8.i64(i64 %i.d, i64 %i.bz)
  %i.cb = icmp eq i64 %i.d, %i.bz
  br i1 %i.cb, label %bb.o, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.o:                                             ; preds = %.lr.ph
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 8 ; 4 uses
  switch i64 %i.d, label %bb.p [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
    i64 3, label %switch.lookup.i.i23.i
  ]

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.cd = load ptr, ptr %i.cc, align 8, !alias.scope !1826, !noalias !1825, !nonnull !4, !noundef !4
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !alias.scope !1826, !noalias !1825, !noundef !4 ; 2 uses
  %spec.store.select.i.i24.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 %i.cf)
  %i.cg = tail call i32 @memcmp(ptr nonnull %.cast12.i17.i, ptr nonnull %i.cd, i64 %spec.store.select.i.i24.i), !noalias !1827 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %i.cj = sub i64 %i.h, %i.cf
  %spec.select.i.i25.i = select i1 %i.ci, i64 %i.cj, i64 %i.ch
  %i.ck = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i25.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.r:                                             ; preds = %bb.o
  %i.cl = load i64, ptr %i.cc, align 8, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.cm = tail call i8 @llvm.scmp.i8.i64(i64 %.cast.i16.i, i64 %i.cl)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.s:                                             ; preds = %bb.o
  %i.cn = load i64, ptr %i.cc, align 8, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.co = tail call i8 @llvm.ucmp.i8.i64(i64 %.cast.i16.i, i64 %i.cn)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

switch.lookup.i.i23.i:                            ; preds = %bb.o
  %i.cp = load i8, ptr %i.cc, align 8, !range !15, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.cq = sub nsw i8 %i.f, %i.cp
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i: ; preds = %switch.lookup.i.i23.i, %bb.s, %bb.r, %bb.q, %.lr.ph
  %.sroa.0.0.i6.i20.i = phi i8 [ %i.ck, %bb.q ], [ %i.cm, %bb.r ], [ %i.co, %bb.s ], [ %i.ca, %.lr.ph ], [ %i.cq, %switch.lookup.i.i23.i ]
  switch i8 %.sroa.0.0.i6.i20.i, label %bb.t [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader
    i8 1, label %bb.n
  ]

bb.t:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i
  unreachable

bb.u:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.064 = phi ptr [ %i.t, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.3.059 = phi i64 [ %i.u, %bb.b ], [ %2, %bb.a ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.064, i64 274
  %i.cs = load i16, ptr %i.cr, align 2, !noalias !1820, !noundef !4
  %i.ct = zext i16 %i.cs to i64
  br label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i, %bb.a
  %.sroa.0.063.ph = phi ptr [ %1, %bb.a ], [ %.sroa.0.061, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 2 uses
  %.sroa.3.058.ph = phi i64 [ %2, %bb.a ], [ %.sroa.3.056, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 2 uses
  %.sroa.023.0.jt2.ph = phi i64 [ 0, %bb.a ], [ %i.bv, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 3 uses
  %i.cu = icmp eq i64 %.sroa.3.058.ph, 0
  br i1 %i.cu, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.0.063.ph, i64 280
  %i.cw = icmp ult i64 %.sroa.023.0.jt2.ph, 12
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %.sroa.023.0.jt2.ph
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cz = add i64 %.sroa.3.058.ph, -1             ; 2 uses
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i, %bb.u
  %.sroa.0.066 = phi ptr [ %.sroa.0.064, %bb.u ], [ %.sroa.0.062, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %.sroa.3.060 = phi i64 [ %.sroa.3.059, %bb.u ], [ %.sroa.3.057, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %.sroa.023.0.jt3 = phi i64 [ %i.ct, %bb.u ], [ %.sroa.8.0.i.i119, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 3 uses
  %i.db = icmp eq i64 %.sroa.3.060, 0
  br i1 %i.db, label %.loopexit, label %bb.b

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i, %bb.n, %bb.m
  %.sroa.023.0.jt1 = phi i64 [ %i.bq, %bb.m ], [ %.sroa.8.0.i17.i110, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ], [ %i.bq, %bb.n ] ; 3 uses
  %i.dc = icmp eq i64 %.sroa.3.056, 0
  br i1 %i.dc, label %.loopexit, label %bb.c

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i, %bb.f, %bb.e
  %.sroa.023.0.jt0 = phi i64 [ %i.am, %bb.e ], [ %.sroa.8.0.i.i119, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ], [ %i.am, %bb.f ] ; 3 uses
  %i.dd = icmp eq i64 %.sroa.3.057, 0
  br i1 %i.dd, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
  %.sroa.0.065 = phi ptr [ %.sroa.0.066, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3 ], [ %.sroa.0.062, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0 ], [ %i.ag, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %.sroa.0.063.ph, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader ], [ %i.cy, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ], [ %.sroa.0.061, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1 ]
  %.sroa.023.053 = phi i64 [ %.sroa.023.0.jt3, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3 ], [ %.sroa.023.0.jt0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0 ], [ 0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ], [ %.sroa.023.0.jt2.ph, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader ], [ 0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %.sroa.023.0.jt1, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1 ]
  store ptr %.sroa.0.065, ptr %0, align 8
  %.sroa.9.8..sroa_idx6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %.sroa.9.8..sroa_idx6, align 8
  %.sroa.10.8..sroa_idx10 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.023.053, ptr %.sroa.10.8..sroa_idx10, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMss_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB1x_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1828 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !8

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 33, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.e, ptr %0, align 8
  %i.f = add i64 %i.b, -1
  store i64 %i.f, ptr %i.a, align 8
  store ptr null, ptr %i.e, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 376, i64 noundef 8) #22
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1829 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !7, !noundef !4
  %i.b = icmp sgt i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 !guid !1840 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !10, !noundef !4
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1841)
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !1841, !noundef !4 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !1842
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEEECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1843 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !range !11, !noundef !4
  %i.c = icmp ugt i64 %i.b, -4
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEECsidB8gjke19X_15influxdb3_cache.exit, label %bb.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEECsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.a, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i
  ret void

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECsidB8gjke19X_15influxdb3_cache.exit.i.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEECsidB8gjke19X_15influxdb3_cache.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_EECsidB8gjke19X_15influxdb3_cache(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1844 {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.a = load ptr, ptr %.8.val, align 8, !invariant.load !4 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

end_hunk_1
begin_hunk_2_@llvm.memset.p0.i64
!1434 = !{!1363}
!1435 = !{!1359, !1353, !1352}
!1436 = !{!1367, !1366, !1353, !1352, !1351, !1350}
!1437 = !{!1369}
!1438 = !{!1370, !1369, !1367, !1366, !1353, !1352, !1351, !1350}
!1439 = !{!1373, !1372}
!1440 = !{!1370, !1367, !1366, !1353, !1352, !1351, !1350}
!1441 = !{!1376, !1375}
!1442 = !{!1378}
!1443 = !{!1379}
!1444 = !{!1378, !1379, !1367, !1366, !1353, !1352, !1351, !1350}
!1445 = !{!1378, !1379}
!1446 = !{!1381}
!1447 = !{!1383, !1367, !1366, !1353, !1352, !1351, !1350}
!1448 = !{!1383, !1381, !1367, !1366, !1353, !1352, !1351, !1350}
!1449 = !{!1387, !1386, !1385, !1353, !1352, !1351, !1350}
!1450 = !{!1389}
!1451 = !{!1387, !1385, !1353, !1352, !1350}
!1452 = !{!1391}
!1453 = !{!1387, !1385, !1353, !1352, !1351, !1350}
!1454 = !{!1393}
!1455 = !{!1387, !1353, !1352}
!1456 = !{!1353, !1352, !1351}
!1457 = distinct !{!1457, i1 true, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_4LeafENtB1l_2KVE6removeB2j_"}
!1458 = distinct !{!1458, !1457, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_4LeafENtB1l_2KVE6removeB2j_: argument 1"}
!1459 = distinct !{!1459, !1457, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_4LeafENtB1l_2KVE6removeB2j_: argument 0"}
!1460 = distinct !{!1460, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1L_"}
!1461 = distinct !{!1461, !1460, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1L_: argument 0"}
!1462 = distinct !{!1462, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1N_"}
!1463 = distinct !{!1463, !1462, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1N_: argument 1"}
!1464 = distinct !{!1464, i1 true, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE16choose_parent_kvB26_"}
!1465 = distinct !{!1465, !1464, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE16choose_parent_kvB26_: argument 0"}
!1466 = distinct !{!1466, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE6ascendB26_"}
!1467 = distinct !{!1467, !1466, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE6ascendB26_: argument 0"}
!1468 = distinct !{!1468, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_4LeafE6ascendB26_"}
!1469 = distinct !{!1469, !1468, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_4LeafE6ascendB26_: argument 0"}
!1470 = distinct !{!1470, i1 true, !"_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree3fixINtNtB5_4node7NodeRefNtNtBS_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1t_NtB26_4NodeEENtB1c_14LeafOrInternalE23fix_node_through_parentNtNtB9_5alloc6GlobalEB2a_"}
!1471 = distinct !{!1471, !1470, !"_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree3fixINtNtB5_4node7NodeRefNtNtBS_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1t_NtB26_4NodeEENtB1c_14LeafOrInternalE23fix_node_through_parentNtNtB9_5alloc6GlobalEB2a_: argument 0"}
!1472 = distinct !{!1472, i1 true, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE16choose_parent_kvB26_"}
!1473 = distinct !{!1473, !1472, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE16choose_parent_kvB26_: argument 0"}
!1474 = distinct !{!1474, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE6ascendB26_"}
!1475 = distinct !{!1475, !1474, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1p_NtB22_4NodeEENtB18_14LeafOrInternalE6ascendB26_: argument 0"}
!1476 = distinct !{!1476, i1 true, !"_RINvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB7_16BalancingContextINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1j_NtB1W_4NodeEEE8do_mergeNCINvB2_21merge_tracking_parentNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1i_B2Y_NtB4z_8InternalEB3X_EB20_"}
!1477 = distinct !{!1477, !1476, !"_RINvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB7_16BalancingContextINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1j_NtB1W_4NodeEEE8do_mergeNCINvB2_21merge_tracking_parentNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1i_B2Y_NtB4z_8InternalEB3X_EB20_: argument 0"}
!1478 = distinct !{!1478, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1L_"}
!1479 = distinct !{!1479, !1478, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1L_: argument 0"}
!1480 = distinct !{!1480, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_"}
!1481 = distinct !{!1481, !1480, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 1"}
!1482 = distinct !{!1482, !1480, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 0"}
!1483 = distinct !{!1483, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1N_"}
!1484 = distinct !{!1484, !1483, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1N_: argument 1"}
!1485 = distinct !{!1485, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_"}
!1486 = distinct !{!1486, !1485, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 1"}
!1487 = distinct !{!1487, !1485, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 0"}
!1488 = distinct !{!1488, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1a_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB24_NtB2s_4NodeEEEEEB2w_"}
!1489 = distinct !{!1489, !1488, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1a_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB24_NtB2s_4NodeEEEEEB2w_: argument 0"}
!1490 = distinct !{!1490, !5}
!1491 = distinct !{!1491, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_"}
!1492 = distinct !{!1492, !1491, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 1"}
!1493 = distinct !{!1493, !1491, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 0"}
!1494 = distinct !{!1494, !5}
!1495 = distinct !{!1495, i1 true, !"_RNCINvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_14ExtractIfInnerINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1h_NtB1U_4NodeEENtNtNtB1l_3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapB1g_B2W_E6retainNCNvMs_B1U_B33_13remove_before0E0NtNtBe_5alloc6GlobalE0B1Y_"}
!1496 = distinct !{!1496, !1495, !"_RNCINvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_14ExtractIfInnerINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1h_NtB1U_4NodeEENtNtNtB1l_3ops5range9RangeFullE4nextNCINvMsi_B8_INtB8_8BTreeMapB1g_B2W_E6retainNCNvMs_B1U_B33_13remove_before0E0NtNtBe_5alloc6GlobalE0B1Y_: argument 0"}
!1497 = distinct !{!1497, i1 true, !"_RINvMss_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB29_"}
!1498 = distinct !{!1498, !1497, !"_RINvMss_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5OwnedINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE18pop_internal_levelNtNtBc_5alloc6GlobalEB29_: argument 0"}
!1499 = !{i64 -1851722503765551040}
!1500 = !{!1458}
!1501 = !{!1459, !1458}
!1502 = !{!1461}
!1503 = !{!1463}
!1504 = !{!1467, !1465}
!1505 = !{!1465}
!1506 = !{!1469}
!1507 = !{!1471}
!1508 = !{!1475, !1473, !1471}
!1509 = !{!1473, !1471}
!1510 = !{!1477, !1471}
!1511 = !{!1479}
!1512 = !{!1482, !1481}
!1513 = !{!1484}
!1514 = !{!1487, !1486}
!1515 = !{!1489}
!1516 = !{!1493, !1492}
!1517 = !{!1496}
!1518 = !{!1498}
!1519 = !{!1498, !1496}
!1520 = distinct !{!1520, i1 true, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE6removeB1H_"}
!1521 = distinct !{!1521, !1520, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE6removeB1H_: argument 1"}
!1522 = distinct !{!1522, !1520, !"_RNvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE6removeB1H_: argument 0"}
!1523 = distinct !{!1523, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB19_"}
!1524 = distinct !{!1524, !1523, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB19_: argument 1"}
!1525 = distinct !{!1525, i1 true, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE16choose_parent_kvB1u_"}
!1526 = distinct !{!1526, !1525, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE16choose_parent_kvB1u_: argument 0"}
!1527 = distinct !{!1527, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1u_"}
!1528 = distinct !{!1528, !1527, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1u_: argument 0"}
!1529 = distinct !{!1529, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_4LeafE6ascendB1u_"}
!1530 = distinct !{!1530, !1529, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_4LeafE6ascendB1u_: argument 0"}
!1531 = distinct !{!1531, i1 true, !"_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree3fixINtNtB5_4node7NodeRefNtNtBS_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB5_7set_val9SetValZSTNtB1c_14LeafOrInternalE23fix_node_through_parentNtNtB9_5alloc6GlobalEB1y_"}
!1532 = distinct !{!1532, !1531, !"_RINvMNtNtNtCscdodAO9FK5_5alloc11collections5btree3fixINtNtB5_4node7NodeRefNtNtBS_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB5_7set_val9SetValZSTNtB1c_14LeafOrInternalE23fix_node_through_parentNtNtB9_5alloc6GlobalEB1y_: argument 0"}
!1533 = distinct !{!1533, i1 true, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE16choose_parent_kvB1u_"}
!1534 = distinct !{!1534, !1533, !"_RNvMsY_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE16choose_parent_kvB1u_: argument 0"}
!1535 = distinct !{!1535, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1u_"}
!1536 = distinct !{!1536, !1535, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1u_: argument 0"}
!1537 = distinct !{!1537, i1 true, !"_RINvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB9_7set_val9SetValZSTE8do_mergeNCINvB2_21merge_tracking_parentNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1i_B2k_NtB40_8InternalEB3o_EB1o_"}
!1538 = distinct !{!1538, !1537, !"_RINvMs10_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB9_7set_val9SetValZSTE8do_mergeNCINvB2_21merge_tracking_parentNtNtBd_5alloc6GlobalE0INtB7_7NodeRefNtNtB7_6marker3MutB1i_B2k_NtB40_8InternalEB3o_EB1o_: argument 0"}
!1539 = distinct !{!1539, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB19_"}
!1540 = distinct !{!1540, !1539, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB19_: argument 1"}
!1541 = distinct !{!1541, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB1a_"}
!1542 = distinct !{!1542, !1541, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB1a_: argument 1"}
!1543 = distinct !{!1543, !1541, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEB1a_: argument 0"}
!1544 = distinct !{!1544, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB4_7set_val9SetValZSTEEEB29_"}
!1545 = distinct !{!1545, !1544, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node12slice_removeINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB4_7set_val9SetValZSTEEEB29_: argument 0"}
!1546 = distinct !{!1546, !5}
!1547 = distinct !{!1547, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB4_7set_val9SetValZSTEEEB2a_"}
!1548 = distinct !{!1548, !1547, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB4_7set_val9SetValZSTEEEB2a_: argument 1"}
!1549 = distinct !{!1549, !1547, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB4_7set_val9SetValZSTEEEB2a_: argument 0"}
!1550 = distinct !{!1550, !5}
!1551 = distinct !{!1551, i1 true, !"_RNCNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBa_7set_val9SetValZSTE11remove_next0B1k_"}
!1552 = distinct !{!1552, !1551, !"_RNCNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBa_7set_val9SetValZSTE11remove_next0B1k_: argument 0"}
!1553 = !{i64 4026318910570476547}
!1554 = !{!1521}
!1555 = !{!1522, !1521}
!1556 = !{!1524}
!1557 = !{!1528, !1526}
!1558 = !{!1526}
!1559 = !{!1530}
!1560 = !{!1532}
!1561 = !{!1536, !1534, !1532}
!1562 = !{!1534, !1532}
!1563 = !{!1538, !1532}
!1564 = !{!1540}
!1565 = !{!1543, !1542}
!1566 = !{!1545}
!1567 = !{!1549, !1548}
!1568 = !{!1552}
!1569 = distinct !{!1569, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1570 = distinct !{!1570, !1569, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1571 = distinct !{!1571, !1569, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1572 = !{i64 2902483219925448751}
!1573 = !{!1571, !1570}
!1574 = distinct !{!1574, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_5gauge8U64GaugeNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache"}
!1575 = distinct !{!1575, !1574, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_5gauge8U64GaugeNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1576 = distinct !{!1576, i1 true, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1577 = distinct !{!1577, !1576, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1578 = distinct !{!1578, i1 true, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache"}
!1579 = distinct !{!1579, !1578, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1580 = distinct !{!1580, !1576, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1581 = distinct !{!1581, !1578, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1582 = !{i64 6716042228740038238}
!1583 = !{!1575}
!1584 = !{!1577}
!1585 = !{!1579}
!1586 = !{!1581, !1579, !1580, !1577, !1575}
!1587 = !{!1579, !1577}
!1588 = distinct !{!1588, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_7counter10U64CounterNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache"}
!1589 = distinct !{!1589, !1588, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_7counter10U64CounterNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1590 = distinct !{!1590, i1 true, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1591 = distinct !{!1591, !1590, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1592 = distinct !{!1592, i1 true, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache"}
!1593 = distinct !{!1593, !1592, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1594 = distinct !{!1594, !1590, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1595 = distinct !{!1595, !1592, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1596 = !{i64 507949859133656589}
!1597 = !{!1589}
!1598 = !{!1591}
!1599 = !{!1593}
!1600 = !{!1595, !1593, !1594, !1591, !1589}
!1601 = !{!1593, !1591}
!1602 = distinct !{!1602, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_8duration17DurationHistogramNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache"}
!1603 = distinct !{!1603, !1602, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1A_8duration17DurationHistogramNtB1i_14LeafOrInternalE14find_key_indexB1y_ECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1604 = distinct !{!1604, i1 true, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1605 = distinct !{!1605, !1604, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1606 = distinct !{!1606, i1 true, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache"}
!1607 = distinct !{!1607, !1606, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1608 = distinct !{!1608, !1604, !"_RNvXsI_CsamjPIc071P4_6metricNtB5_10AttributesNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1609 = distinct !{!1609, !1606, !"_RNvXs1w_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1610 = !{i64 -1932568543625727784}
!1611 = !{!1603}
!1612 = !{!1605}
!1613 = !{!1607}
!1614 = !{!1609, !1607, !1608, !1605, !1603}
!1615 = !{!1607, !1605}
!1616 = distinct !{!1616, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1617 = distinct !{!1617, !1616, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1618 = distinct !{!1618, !1616, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1619 = !{i64 -6998183715999798294}
!1620 = !{!1618, !1617}
!1621 = distinct !{!1621, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1622 = distinct !{!1622, !1621, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1623 = distinct !{!1623, !1621, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1624 = !{i64 -1187134408153906771}
!1625 = !{!1623, !1622}
!1626 = distinct !{!1626, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1A_EB1G_"}
!1627 = distinct !{!1627, !1626, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1A_EB1G_: argument 0"}
!1628 = distinct !{!1628, i1 true, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1629 = distinct !{!1629, !1628, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1630 = distinct !{!1630, !1628, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1631 = !{i64 3039595766739036315}
!1632 = !{!1627}
!1633 = !{!1629}
!1634 = !{!1630, !1629}
!1635 = distinct !{!1635, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1636 = distinct !{!1636, !1635, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1637 = distinct !{!1637, !1635, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1638 = !{i64 1755597883075583170}
!1639 = !{!1637, !1636}
!1640 = distinct !{!1640, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB29_"}
!1641 = distinct !{!1641, !1640, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB29_: argument 0"}
!1642 = distinct !{!1642, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1r_NtB24_4NodeEENtB18_14LeafOrInternalE6ascendB28_"}
!1643 = distinct !{!1643, !1642, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1r_NtB24_4NodeEENtB18_14LeafOrInternalE6ascendB28_: argument 0"}
!1644 = !{i64 -4180778773418541893}
!1645 = !{!1643, !1641}
!1646 = !{!1641}
!1647 = distinct !{!1647, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB29_"}
!1648 = distinct !{!1648, !1647, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1s_NtB25_4NodeEENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB29_: argument 0"}
!1649 = distinct !{!1649, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1r_NtB24_4NodeEENtB18_14LeafOrInternalE6ascendB28_"}
!1650 = distinct !{!1650, !1649, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1r_NtB24_4NodeEENtB18_14LeafOrInternalE6ascendB28_: argument 0"}
!1651 = distinct !{!1651, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1P_NtB2s_4NodeEENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB2w_"}
!1652 = distinct !{!1652, !1651, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1P_NtB2s_4NodeEENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB2w_: argument 1"}
!1653 = distinct !{!1653, !1651, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1P_NtB2s_4NodeEENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB2w_: argument 0"}
!1654 = distinct !{!1654, !5}
!1655 = !{i64 4816956624044685401}
!1656 = !{!1650, !1648}
!1657 = !{!1653, !1652}
!1658 = !{!1648}
!1659 = distinct !{!1659, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_5gauge8U64GaugeNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1660 = distinct !{!1660, !1659, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_5gauge8U64GaugeNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1661 = distinct !{!1661, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_5gauge8U64GaugeNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1662 = distinct !{!1662, !1661, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_5gauge8U64GaugeNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1663 = !{i64 -7535022133858955448}
!1664 = !{!1662, !1660}
!1665 = !{!1660}
!1666 = distinct !{!1666, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_5gauge8U64GaugeNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1667 = distinct !{!1667, !1666, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_5gauge8U64GaugeNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1668 = distinct !{!1668, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_5gauge8U64GaugeNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1669 = distinct !{!1669, !1668, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_5gauge8U64GaugeNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1670 = distinct !{!1670, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_5gauge8U64GaugeNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache"}
!1671 = distinct !{!1671, !1670, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_5gauge8U64GaugeNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1672 = distinct !{!1672, !1670, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_5gauge8U64GaugeNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1673 = distinct !{!1673, !5}
!1674 = !{i64 -6076204758235438313}
!1675 = !{!1669, !1667}
!1676 = !{!1672, !1671}
!1677 = !{!1667}
!1678 = distinct !{!1678, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_7counter10U64CounterNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1679 = distinct !{!1679, !1678, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_7counter10U64CounterNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1680 = distinct !{!1680, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_7counter10U64CounterNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1681 = distinct !{!1681, !1680, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_7counter10U64CounterNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1682 = !{i64 4585487779074099739}
!1683 = !{!1681, !1679}
!1684 = !{!1679}
!1685 = distinct !{!1685, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_7counter10U64CounterNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1686 = distinct !{!1686, !1685, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_7counter10U64CounterNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1687 = distinct !{!1687, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_7counter10U64CounterNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1688 = distinct !{!1688, !1687, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_7counter10U64CounterNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1689 = distinct !{!1689, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_7counter10U64CounterNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache"}
!1690 = distinct !{!1690, !1689, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_7counter10U64CounterNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1691 = distinct !{!1691, !1689, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_7counter10U64CounterNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1692 = distinct !{!1692, !5}
!1693 = !{i64 -3061793765150679685}
!1694 = !{!1688, !1686}
!1695 = !{!1691, !1690}
!1696 = !{!1686}
!1697 = distinct !{!1697, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_8duration17DurationHistogramNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1698 = distinct !{!1698, !1697, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_8duration17DurationHistogramNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1699 = distinct !{!1699, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_8duration17DurationHistogramNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1700 = distinct !{!1700, !1699, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_8duration17DurationHistogramNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1701 = !{i64 274151759118856349}
!1702 = !{!1700, !1698}
!1703 = !{!1698}
!1704 = distinct !{!1704, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_8duration17DurationHistogramNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1705 = distinct !{!1705, !1704, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1t_8duration17DurationHistogramNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1706 = distinct !{!1706, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_8duration17DurationHistogramNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1707 = distinct !{!1707, !1706, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1s_8duration17DurationHistogramNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1708 = distinct !{!1708, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_8duration17DurationHistogramNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache"}
!1709 = distinct !{!1709, !1708, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_8duration17DurationHistogramNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1710 = distinct !{!1710, !1708, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1Q_8duration17DurationHistogramNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1711 = distinct !{!1711, !5}
!1712 = !{i64 8828356849631935375}
!1713 = !{!1707, !1705}
!1714 = !{!1710, !1709}
!1715 = !{!1705}
!1716 = distinct !{!1716, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_"}
!1717 = distinct !{!1717, !1716, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_: argument 0"}
!1718 = distinct !{!1718, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_"}
!1719 = distinct !{!1719, !1718, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_: argument 0"}
!1720 = !{i64 2184390802347677311}
!1721 = !{!1719, !1717}
!1722 = !{!1717}
!1723 = distinct !{!1723, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_"}
!1724 = distinct !{!1724, !1723, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_: argument 0"}
!1725 = distinct !{!1725, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_"}
!1726 = distinct !{!1726, !1725, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_: argument 0"}
!1727 = distinct !{!1727, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_"}
!1728 = distinct !{!1728, !1727, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_: argument 1"}
!1729 = distinct !{!1729, !1727, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_: argument 0"}
!1730 = distinct !{!1730, !5}
!1731 = !{i64 2201410485370667362}
!1732 = !{!1726, !1724}
!1733 = !{!1729, !1728}
!1734 = !{!1724}
!1735 = distinct !{!1735, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_"}
!1736 = distinct !{!1736, !1735, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_: argument 0"}
!1737 = distinct !{!1737, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_"}
!1738 = distinct !{!1738, !1737, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_: argument 0"}
!1739 = !{i64 3853295913087613160}
!1740 = !{!1738, !1736}
!1741 = !{!1736}
!1742 = distinct !{!1742, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_"}
!1743 = distinct !{!1743, !1742, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB8_7set_val9SetValZSTNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalEB1x_: argument 0"}
!1744 = distinct !{!1744, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_"}
!1745 = distinct !{!1745, !1744, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB18_14LeafOrInternalE6ascendB1w_: argument 0"}
!1746 = distinct !{!1746, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_"}
!1747 = distinct !{!1747, !1746, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_: argument 1"}
!1748 = distinct !{!1748, !1746, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1U_: argument 0"}
!1749 = distinct !{!1749, !5}
!1750 = !{i64 -5118112240970895669}
!1751 = !{!1745, !1743}
!1752 = !{!1748, !1747}
!1753 = !{!1743}
!1754 = distinct !{!1754, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingReINtNtBc_6borrow3CoweENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1755 = distinct !{!1755, !1754, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingReINtNtBc_6borrow3CoweENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1756 = distinct !{!1756, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1757 = distinct !{!1757, !1756, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1758 = !{i64 4599253446975709541}
!1759 = !{!1757, !1755}
!1760 = !{!1755}
!1761 = distinct !{!1761, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingReINtNtBc_6borrow3CoweENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1762 = distinct !{!1762, !1761, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyingReINtNtBc_6borrow3CoweENtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1763 = distinct !{!1763, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1764 = distinct !{!1764, !1763, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1765 = distinct !{!1765, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingReINtNtBb_6borrow3CoweENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache"}
!1766 = distinct !{!1766, !1765, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingReINtNtBb_6borrow3CoweENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1767 = distinct !{!1767, !1765, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyingReINtNtBb_6borrow3CoweENtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1768 = distinct !{!1768, !5}
!1769 = !{i64 -7893098120545662098}
!1770 = !{!1764, !1762}
!1771 = !{!1767, !1766}
!1772 = !{!1762}
!1773 = distinct !{!1773, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1774 = distinct !{!1774, !1773, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1775 = distinct !{!1775, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1776 = distinct !{!1776, !1775, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1777 = !{i64 4328028731704821393}
!1778 = !{!1776, !1774}
!1779 = !{!1774}
!1780 = distinct !{!1780, i1 true, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache"}
!1781 = distinct !{!1781, !1780, !"_RINvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB19_14LeafOrInternalE21deallocate_and_ascendNtNtBc_5alloc6GlobalECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1782 = distinct !{!1782, i1 true, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache"}
!1783 = distinct !{!1783, !1782, !"_RNvMse_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB18_14LeafOrInternalE6ascendCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1784 = distinct !{!1784, i1 true, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache"}
!1785 = distinct !{!1785, !1784, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 1"}
!1786 = distinct !{!1786, !1784, !"_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1787 = distinct !{!1787, !5}
!1788 = !{i64 -4025486869681264993}
!1789 = !{!1783, !1781}
!1790 = !{!1786, !1785}
!1791 = !{!1781}
!1792 = distinct !{!1792, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_"}
!1793 = distinct !{!1793, !1792, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1z_NtB2c_4NodeEENtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB2g_: argument 0"}
!1794 = distinct !{!1794, !16}
!1795 = distinct !{!1795, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1796 = distinct !{!1796, !1795, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1797 = distinct !{!1797, !1795, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1798 = distinct !{!1798, i1 true, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp"}
!1799 = distinct !{!1799, !1798, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 1"}
!1800 = distinct !{!1800, !1798, !"_RNvXNtNtCs4NRVxsYgnAr_4core3str6traitseNtNtB6_3cmp3Ord3cmp: argument 0"}
!1801 = !{i64 8397949234600777539}
!1802 = !{!1793}
!1803 = !{!1797, !1796}
!1804 = !{!1800, !1799}
!1805 = distinct !{!1805, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1y_EB1E_"}
!1806 = distinct !{!1806, !1805, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1y_EB1E_: argument 0"}
!1807 = distinct !{!1807, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_"}
!1808 = distinct !{!1808, !1807, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_: argument 0"}
!1809 = distinct !{!1809, i1 true, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1y_EB1E_"}
!1810 = distinct !{!1810, !1809, !"_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE14find_key_indexB1y_EB1E_: argument 0"}
!1811 = distinct !{!1811, !16}
!1812 = distinct !{!1812, i1 true, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1813 = distinct !{!1813, !1812, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1814 = distinct !{!1814, !1812, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1815 = distinct !{!1815, i1 true, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp"}
!1816 = distinct !{!1816, !1815, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 1"}
!1817 = distinct !{!1817, !1815, !"_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp: argument 0"}
!1818 = !{i64 8267127842037786840}
!1819 = !{!1806}
!1820 = !{!1808}
!1821 = !{!1810}
!1822 = !{!1810, !1808}
!1823 = !{!1813}
!1824 = !{!1814, !1813}
!1825 = !{!1806, !1808}
!1826 = !{!1816}
!1827 = !{!1817, !1816}
!1828 = !{i64 -720097610596719395}
!1829 = !{i64 -6697839630922217220}
!1830 = distinct !{!1830, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_"}
!1831 = distinct !{!1831, !1830, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_: argument 0"}
!1832 = distinct !{!1832, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_"}
!1833 = distinct !{!1833, !1832, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_: argument 0"}
!1834 = distinct !{!1834, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_"}
!1835 = distinct !{!1835, !1834, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_: argument 0"}
!1836 = distinct !{!1836, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache"}
!1837 = distinct !{!1837, !1836, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1838 = distinct !{!1838, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1839 = distinct !{!1839, !1838, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1840 = !{i64 6390044696412721878}
!1841 = !{!1831}
!1842 = !{!1839, !1837, !1835, !1833, !1831}
!1843 = !{i64 6501661939304596242}
!1844 = !{i64 -5054017419069355739}
!1845 = !{i64 -3812341172828206333}
!1846 = !{i64 -1, i64 -9223372036854775808}
!1847 = distinct !{!1847, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB1G_11collections5btree3setINtB3y_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2s_"}
!1848 = distinct !{!1848, !1847, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENCINvMse_NtNtNtB1G_11collections5btree3setINtB3y_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2s_: argument 0"}
!1849 = distinct !{!1849, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_"}
!1850 = distinct !{!1850, !1849, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_: argument 0"}
!1851 = !{i64 -4591049621539901170}
!1852 = !{!1850, !1848}
!1853 = distinct !{!1853, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_"}
!1854 = distinct !{!1854, !1853, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEEB18_: argument 0"}
!1855 = distinct !{!1855, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2s_"}
!1856 = distinct !{!1856, !1855, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2s_: argument 0"}
!1857 = distinct !{!1857, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_"}
!1858 = distinct !{!1858, !1857, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEEB14_: argument 0"}
!1859 = distinct !{!1859, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_"}
!1860 = distinct !{!1860, !1859, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueNtNtNtNtCscdodAO9FK5_5alloc11collections5btree7set_val9SetValZSTEEBI_: argument 0"}
!1861 = distinct !{!1861, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_"}
!1862 = distinct !{!1862, !1861, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_: argument 0"}
!1863 = distinct !{!1863, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache"}
!1864 = distinct !{!1864, !1863, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1865 = distinct !{!1865, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1866 = distinct !{!1866, !1865, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1867 = !{i64 4021891371441472580}
!1868 = !{!1854}
!1869 = !{!1854, !1856}
!1870 = !{!1858}
!1871 = !{!1858, !1854, !1856}
!1872 = !{!1866, !1864, !1862, !1860, !1858, !1854}
!1873 = distinct !{!1873, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1q_6borrow3CoweEEEEECsidB8gjke19X_15influxdb3_cache"}
!1874 = distinct !{!1874, !1873, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1q_6borrow3CoweEEEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1875 = distinct !{!1875, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEEECsidB8gjke19X_15influxdb3_cache"}
!1876 = distinct !{!1876, !1875, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1877 = !{i64 -901939440297214300}
!1878 = !{!1876, !1874}
!1879 = !{i64 924019800437896564}
!1880 = distinct !{!1880, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_"}
!1881 = distinct !{!1881, !1880, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_: argument 0"}
!1882 = distinct !{!1882, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_"}
!1883 = distinct !{!1883, !1882, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEBH_: argument 0"}
!1884 = distinct !{!1884, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache"}
!1885 = distinct !{!1885, !1884, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArceEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1886 = distinct !{!1886, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1887 = distinct !{!1887, !1886, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1888 = distinct !{!1888, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB15_"}
!1889 = distinct !{!1889, !1888, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB15_: argument 0"}
!1890 = distinct !{!1890, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEB13_"}
!1891 = distinct !{!1891, !1890, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEB13_: argument 0"}
!1892 = distinct !{!1892, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB15_"}
!1893 = distinct !{!1893, !1892, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueTxINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB15_: argument 0"}
!1894 = distinct !{!1894, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEB13_"}
!1895 = distinct !{!1895, !1894, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEB13_: argument 0"}
!1896 = !{i64 -903449323909294015}
!1897 = !{!1881}
!1898 = !{!1887, !1885, !1883, !1881}
!1899 = !{!1891, !1889}
!1900 = !{!1895, !1893}
!1901 = distinct !{!1901, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric5gauge8U64GaugeECsidB8gjke19X_15influxdb3_cache"}
!1902 = distinct !{!1902, !1901, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric5gauge8U64GaugeECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1903 = distinct !{!1903, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache"}
!1904 = distinct !{!1904, !1903, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1905 = distinct !{!1905, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1906 = distinct !{!1906, !1905, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1907 = distinct !{!1907, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric5gauge8U64GaugeECsidB8gjke19X_15influxdb3_cache"}
!1908 = distinct !{!1908, !1907, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric5gauge8U64GaugeECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1909 = distinct !{!1909, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache"}
!1910 = distinct !{!1910, !1909, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1911 = distinct !{!1911, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1912 = distinct !{!1912, !1911, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1913 = !{i64 5948442593266449679}
!1914 = !{!1902}
!1915 = !{!1904}
!1916 = !{!1906}
!1917 = !{!1906, !1904, !1902}
!1918 = !{!1908}
!1919 = !{!1910}
!1920 = !{!1912}
!1921 = !{!1912, !1910, !1908}
!1922 = distinct !{!1922, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECsidB8gjke19X_15influxdb3_cache"}
!1923 = distinct !{!1923, !1922, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1924 = distinct !{!1924, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache"}
!1925 = distinct !{!1925, !1924, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1926 = distinct !{!1926, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1927 = distinct !{!1927, !1926, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1928 = distinct !{!1928, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECsidB8gjke19X_15influxdb3_cache"}
!1929 = distinct !{!1929, !1928, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric7counter10U64CounterECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1930 = distinct !{!1930, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache"}
!1931 = distinct !{!1931, !1930, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1932 = distinct !{!1932, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1933 = distinct !{!1933, !1932, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEENtNtNtBM_3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1934 = !{i64 5164700929502654585}
!1935 = !{!1923}
!1936 = !{!1925}
!1937 = !{!1927}
!1938 = !{!1927, !1925, !1923}
!1939 = !{!1929}
!1940 = !{!1931}
!1941 = !{!1933}
!1942 = !{!1933, !1931, !1929}
!1943 = distinct !{!1943, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric8duration17DurationHistogramECsidB8gjke19X_15influxdb3_cache"}
!1944 = distinct !{!1944, !1943, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric8duration17DurationHistogramECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1945 = distinct !{!1945, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric9histogram12U64HistogramECsidB8gjke19X_15influxdb3_cache"}
!1946 = distinct !{!1946, !1945, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric9histogram12U64HistogramECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1947 = distinct !{!1947, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEEECsidB8gjke19X_15influxdb3_cache"}
!1948 = distinct !{!1948, !1947, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1949 = distinct !{!1949, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1950 = distinct !{!1950, !1949, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1951 = distinct !{!1951, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric8duration17DurationHistogramECsidB8gjke19X_15influxdb3_cache"}
!1952 = distinct !{!1952, !1951, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric8duration17DurationHistogramECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1953 = distinct !{!1953, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric9histogram12U64HistogramECsidB8gjke19X_15influxdb3_cache"}
!1954 = distinct !{!1954, !1953, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsamjPIc071P4_6metric9histogram12U64HistogramECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1955 = distinct !{!1955, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEEECsidB8gjke19X_15influxdb3_cache"}
!1956 = distinct !{!1956, !1955, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEEECsidB8gjke19X_15influxdb3_cache: argument 0"}
!1957 = distinct !{!1957, i1 true, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache"}
!1958 = distinct !{!1958, !1957, !"_RNvXsD_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtCs6gU0GsN6MoR_8lock_api5mutex5MutexNtNtCsgIGNhOnZR2a_11parking_lot9raw_mutex8RawMutexINtCsamjPIc071P4_6metric20HistogramObservationyEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache: argument 0"}
!1959 = !{i64 -7762287539363377174}
!1960 = !{!1944}
!1961 = !{!1946}
!1962 = !{!1948}
!1963 = !{!1950}
!1964 = !{!1950, !1948, !1946, !1944}
!1965 = !{!1952}
!1966 = !{!1954}
!1967 = !{!1956}
!1968 = !{!1958}
!1969 = !{!1958, !1956, !1954, !1952}
!1970 = distinct !{!1970, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_"}
!1971 = distinct !{!1971, !1970, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_: argument 0"}
!1972 = !{i64 -7963771230988218836}
!1973 = !{!1971}
!1974 = !{i64 2066924129571317650}
!1975 = !{ptr @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_EECsidB8gjke19X_15influxdb3_cache}
!1976 = distinct !{!1976, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1H_"}
!1977 = distinct !{!1977, !1976, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1H_: argument 0"}
!1978 = distinct !{!1978, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1J_"}
!1979 = distinct !{!1979, !1978, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1J_: argument 0"}
!1980 = distinct !{!1980, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_"}
!1981 = distinct !{!1981, !1980, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 0"}
!1982 = distinct !{!1982, !1980, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 1"}
!1983 = distinct !{!1983, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_"}
!1984 = distinct !{!1984, !1983, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 1"}
!1985 = distinct !{!1985, !1983, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 0"}
!1986 = distinct !{!1986, i1 true, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_"}
!1987 = distinct !{!1987, !1986, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_: argument 1"}
!1988 = distinct !{!1988, !1986, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_: argument 0"}
!1989 = distinct !{!1989, !5}
!1990 = distinct !{!1990, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB16_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB20_NtB2o_4NodeEEEEEB2s_"}
!1991 = distinct !{!1991, !1990, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shrINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB16_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB20_NtB2o_4NodeEEEEEB2s_: argument 0"}
!1992 = distinct !{!1992, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_"}
!1993 = distinct !{!1993, !1992, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 1"}
!1994 = distinct !{!1994, !1992, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 0"}
!1995 = !{i64 -8595176195835167314}
!1996 = !{!1977}
!1997 = !{!1979}
!1998 = !{!1981}
!1999 = !{!1982}
!2000 = !{!1981, !1982}
!2001 = !{!1985, !1984}
!2002 = !{!1988, !1987}
!2003 = !{!1988}
!2004 = !{!1991}
!2005 = !{!1994, !1993}
!2006 = distinct !{!2006, i1 true, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_"}
!2007 = distinct !{!2007, !2006, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_: argument 1"}
!2008 = distinct !{!2008, !2006, !"_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_8InternalENtB1l_2KVE10replace_kvB2j_: argument 0"}
!2009 = distinct !{!2009, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_"}
!2010 = distinct !{!2010, !2009, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 1"}
!2011 = distinct !{!2011, !2009, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1M_: argument 0"}
!2012 = distinct !{!2012, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_"}
!2013 = distinct !{!2013, !2012, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 1"}
!2014 = distinct !{!2014, !2012, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1O_: argument 0"}
!2015 = distinct !{!2015, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1H_"}
!2016 = distinct !{!2016, !2015, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB1H_: argument 0"}
!2017 = distinct !{!2017, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1J_"}
!2018 = distinct !{!2018, !2017, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlTxINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache4NodeEEEB1J_: argument 0"}
!2019 = distinct !{!2019, !5}
!2020 = distinct !{!2020, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_"}
!2021 = distinct !{!2021, !2020, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 1"}
!2022 = distinct !{!2022, !2020, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node13move_to_sliceINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB1b_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB25_NtB2t_4NodeEEEEEB2x_: argument 0"}
!2023 = distinct !{!2023, i1 true, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB16_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB20_NtB2o_4NodeEEEEEB2s_"}
!2024 = distinct !{!2024, !2023, !"_RINvNtNtNtCscdodAO9FK5_5alloc11collections5btree4node9slice_shlINtNtNtCs4NRVxsYgnAr_4core3ptr8non_null7NonNullINtB2_8LeafNodeINtNtB16_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB20_NtB2o_4NodeEEEEEB2s_: argument 0"}
!2025 = !{i64 -2030062128755925203}
!2026 = !{!2008, !2007}
!2027 = !{!2008}
end_hunk_2
