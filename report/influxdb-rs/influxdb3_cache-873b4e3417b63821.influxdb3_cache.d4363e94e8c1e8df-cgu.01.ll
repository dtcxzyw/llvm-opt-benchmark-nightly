Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.01?download=true
inline.NumInlined: 808
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutReINtNtBb_5boxed3BoxDNtCsamjPIc071P4_6metric10InstrumentEL_ENtB1h_14LeafOrInternalE11search_treeB1x_ECsidB8gjke19X_15influxdb3_cache:bb.a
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
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !1632 ; 3 uses
  %.cast.i = inttoptr i64 %i.g to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1632 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %.sroa.3.0 = phi i64 [ %2, %bb.a ], [ %i.ar, %bb.j ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %1, %bb.a ], [ %i.aq, %bb.j ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1632)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 274
  %i.l = load i16, ptr %i.k, align 2, !noalias !1632, !noundef !4 ; 2 uses
  %i.m = zext i16 %i.l to i64                     ; 3 uses
  %.idx = mul nuw nsw i64 %i.m, 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.o = icmp eq i16 %i.l, 0
  br i1 %i.o, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, label %.lr.ph

bb.c:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  %i.p = icmp eq ptr %i.q, %i.n
  br i1 %i.p, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.sroa.0.01.i94 = phi ptr [ %i.q, %bb.c ], [ %i.j, %bb.b ] ; 7 uses
  %.sroa.8.0.i93 = phi i64 [ %i.r, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 24 ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.8.0.i93, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1633)
  %i.s = load i64, ptr %.sroa.0.01.i94, align 8, !range !14, !alias.scope !1633, !noalias !1632, !noundef !4 ; 2 uses
  %4 = icmp sgt i64 %i.s, -1                      ; 2 uses
  %i.t = add i64 %i.s, -9223372036854775807
  %i.u = select i1 %4, i64 0, i64 %i.t            ; 2 uses
  %i.v = tail call i8 @llvm.scmp.i8.i64(i64 %i.d, i64 %i.u)
  %i.w = icmp eq i64 %i.d, %i.u
  br i1 %i.w, label %bb.d, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.d:                                             ; preds = %.lr.ph
  switch i64 %i.d, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
    i64 3, label %switch.lookup.i.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.assume(i1 %4)
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 8
  %i.x = load ptr, ptr %5, align 8, !alias.scope !1633, !noalias !1632, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 16
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1633, !noalias !1632, !noundef !4 ; 2 uses
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.z)
  %i.aa = tail call i32 @memcmp(ptr nonnull %.cast.i, ptr nonnull %i.x, i64 %spec.store.select.i.i), !noalias !1634 ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = icmp eq i32 %i.aa, 0
  %i.ad = sub i64 %i.i, %i.z
  %spec.select.i.i = select i1 %i.ac, i64 %i.ad, i64 %i.ab
  %i.ae = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.g:                                             ; preds = %bb.d
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 8
  %i.af = load i64, ptr %6, align 8, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.ag = tail call i8 @llvm.scmp.i8.i64(i64 %i.g, i64 %i.af)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.h:                                             ; preds = %bb.d
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 8
  %i.ah = load i64, ptr %7, align 8, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.ai = tail call i8 @llvm.ucmp.i8.i64(i64 %i.g, i64 %i.ah)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

switch.lookup.i.i:                                ; preds = %bb.d
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i94, i64 8
  %i.aj = load i8, ptr %8, align 8, !range !15, !alias.scope !1633, !noalias !1632, !noundef !4
  %i.ak = sub nsw i8 %i.f, %i.aj
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i: ; preds = %switch.lookup.i.i, %bb.h, %bb.g, %bb.f, %.lr.ph
  %.sroa.0.0.i6.i = phi i8 [ %i.ae, %bb.f ], [ %i.ag, %bb.g ], [ %i.ai, %bb.h ], [ %i.v, %.lr.ph ], [ %i.ak, %switch.lookup.i.i ]
  switch i8 %.sroa.0.0.i6.i, label %bb.i [
    i8 -1, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge
    i8 0, label %.loopexit
    i8 1, label %bb.c
  ]

bb.i:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  unreachable

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge: ; preds = %bb.c, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i, %bb.b
  %.sroa.4.0.i.ph = phi i64 [ %i.m, %bb.b ], [ %i.m, %bb.c ], [ %.sroa.8.0.i93, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ] ; 3 uses
  %i.al = icmp eq i64 %.sroa.3.0, 0
  br i1 %i.al, label %.loopexit, label %bb.j

.loopexit:                                        ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  %.sink = phi i64 [ %.sroa.3.0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ 0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %.sroa.4.0.i.ph.lcssa.sink = phi i64 [ %.sroa.8.0.i93, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ %.sroa.4.0.i.ph, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %storemerge = phi i64 [ 0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i ], [ 1, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0, ptr %i.am, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sink, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.4.0.i.ph.lcssa.sink, ptr %.sroa.530.0..sroa_idx, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.j:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 280
  %i.ao = icmp samesign ult i64 %.sroa.4.0.i.ph, 12
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %.sroa.4.0.i.ph
  %i.aq = load ptr, ptr %i.ap, align 8, !nonnull !4, !noundef !4
  %i.ar = add i64 %.sroa.3.0, -1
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
  %i.p = getelementptr i8, ptr %.sroa.0.0.lcssa, i64 640
  %i.q = getelementptr [8 x i8], ptr %i.p, i64 %.sroa.8.0.lcssa ; 2 uses
  %xtraiter = and i64 %.sroa.5.0.lcssa, 7         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
end_hunk_0
begin_hunk_1_@_RINvMsq_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB10_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1k_14LeafOrInternalE11lower_boundB1B_EB2j_:bb.a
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
  %i.g = load i64, ptr %i.e, align 8, !alias.scope !1819, !noalias !1820 ; 3 uses
  %.cast.i16.i = inttoptr i64 %i.g to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1819, !noalias !1820 ; 2 uses
  br label %bb.m

.preheader:                                       ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %4) ]
  %i.j = load i64, ptr %4, align 8, !range !14, !alias.scope !1821, !noalias !1820 ; 2 uses
  %i.k = icmp slt i64 %i.j, 0
  %i.l = add i64 %i.j, -9223372036854775807
  %i.m = select i1 %i.k, i64 %i.l, i64 0          ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !range !15, !alias.scope !1821, !noalias !1820
  %i.p = load i64, ptr %i.n, align 8, !alias.scope !1821, !noalias !1820 ; 3 uses
  %.cast.i.i = inttoptr i64 %i.p to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1821, !noalias !1820 ; 2 uses
  br label %bb.e

bb.b:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.066, i64 280
  %i.t = icmp samesign ult i64 %.sroa.023.0.jt3, 12
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.sroa.023.0.jt3
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  %i.w = add i64 %.sroa.3.060, -1
  br label %bb.u

bb.c:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.061, i64 280
  %i.y = icmp samesign ult i64 %.sroa.023.0.jt1, 12
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %.sroa.023.0.jt1
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !4, !noundef !4
  %i.ab = add i64 %.sroa.3.056, -1
  br label %bb.m

bb.d:                                             ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 280
  %i.ad = icmp samesign ult i64 %.sroa.023.0.jt0, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.sroa.023.0.jt0
  %i.af = load ptr, ptr %i.ae, align 8, !nonnull !4, !noundef !4
  %i.ag = add i64 %.sroa.3.057, -1
  br label %bb.e

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2
  %.sroa.3.058114 = phi i64 [ %i.aj, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %i.cx, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ]
  %.sroa.0.063113 = phi ptr [ %i.ai, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %i.cw, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.063113, i64 280
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.aj = add i64 %.sroa.3.058114, -1             ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2, !llvm.loop !1811

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.e:                                             ; preds = %.preheader, %bb.d
  %.sroa.0.062 = phi ptr [ %i.af, %bb.d ], [ %1, %.preheader ] ; 5 uses
  %.sroa.3.057 = phi i64 [ %i.ag, %bb.d ], [ %2, %.preheader ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1821)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.062, i64 274
  %i.an = load i16, ptr %i.am, align 2, !noalias !1822, !noundef !4 ; 2 uses
  %i.ao = zext i16 %i.an to i64                   ; 3 uses
  %.idx124 = mul nuw nsw i64 %i.ao, 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx124
  %i.aq = icmp eq i16 %i.an, 0
  br i1 %i.aq, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, label %.lr.ph121

bb.f:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i
  %i.ar = icmp eq ptr %i.as, %i.ap
  br i1 %i.ar, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, label %.lr.ph121

.lr.ph121:                                        ; preds = %bb.e, %bb.f
  %.sroa.0.01.i.i120 = phi ptr [ %i.as, %bb.f ], [ %i.al, %bb.e ] ; 7 uses
  %.sroa.8.0.i.i119 = phi i64 [ %i.at, %bb.f ], [ 0, %bb.e ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 24 ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.8.0.i.i119, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1823)
  %i.au = load i64, ptr %.sroa.0.01.i.i120, align 8, !range !14, !alias.scope !1823, !noalias !1822, !noundef !4 ; 2 uses
  %5 = icmp sgt i64 %i.au, -1                     ; 2 uses
  %i.av = add i64 %i.au, -9223372036854775807
  %i.aw = select i1 %5, i64 0, i64 %i.av          ; 2 uses
  %i.ax = tail call i8 @llvm.scmp.i8.i64(i64 %i.m, i64 %i.aw)
  %i.ay = icmp eq i64 %i.m, %i.aw
  br i1 %i.ay, label %bb.g, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.g:                                             ; preds = %.lr.ph121
  switch i64 %i.m, label %bb.h [
    i64 0, label %bb.i
    i64 1, label %bb.j
    i64 2, label %bb.k
    i64 3, label %switch.lookup.i.i.i
  ]

bb.h:                                             ; preds = %bb.g
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.assume(i1 %5)
  %6 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 8
  %i.az = load ptr, ptr %6, align 8, !alias.scope !1823, !noalias !1822, !nonnull !4, !noundef !4
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !alias.scope !1823, !noalias !1822, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.r, i64 %i.bb)
  %i.bc = tail call i32 @memcmp(ptr nonnull %.cast.i.i, ptr nonnull %i.az, i64 %spec.store.select.i.i.i), !noalias !1824 ; 2 uses
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp eq i32 %i.bc, 0
  %i.bf = sub i64 %i.r, %i.bb
  %spec.select.i.i.i = select i1 %i.be, i64 %i.bf, i64 %i.bd
  %i.bg = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.j:                                             ; preds = %bb.g
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 8
  %i.bh = load i64, ptr %7, align 8, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bi = tail call i8 @llvm.scmp.i8.i64(i64 %i.p, i64 %i.bh)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

bb.k:                                             ; preds = %bb.g
  %8 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 8
  %i.bj = load i64, ptr %8, align 8, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bk = tail call i8 @llvm.ucmp.i8.i64(i64 %i.p, i64 %i.bj)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

switch.lookup.i.i.i:                              ; preds = %bb.g
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i120, i64 8
  %i.bl = load i8, ptr %9, align 8, !range !15, !alias.scope !1823, !noalias !1822, !noundef !4
  %i.bm = sub nsw i8 %i.o, %i.bl
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i: ; preds = %switch.lookup.i.i.i, %bb.k, %bb.j, %bb.i, %.lr.ph121
  %.sroa.0.0.i6.i.i = phi i8 [ %i.bg, %bb.i ], [ %i.bi, %bb.j ], [ %i.bk, %bb.k ], [ %i.ax, %.lr.ph121 ], [ %i.bm, %switch.lookup.i.i.i ]
  switch i8 %.sroa.0.0.i6.i.i, label %bb.l [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
    i8 1, label %bb.f
  ]

bb.l:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i
  unreachable

bb.m:                                             ; preds = %.preheader72, %bb.c
  %.sroa.0.061 = phi ptr [ %i.aa, %bb.c ], [ %1, %.preheader72 ] ; 5 uses
  %.sroa.3.056 = phi i64 [ %i.ab, %bb.c ], [ %2, %.preheader72 ] ; 3 uses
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
  %.sroa.0.01.i18.i111 = phi ptr [ %i.bu, %bb.n ], [ %i.bn, %bb.m ] ; 7 uses
  %.sroa.8.0.i17.i110 = phi i64 [ %i.bv, %bb.n ], [ 0, %bb.m ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 24 ; 2 uses
  %i.bv = add nuw nsw i64 %.sroa.8.0.i17.i110, 1  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  %i.bw = load i64, ptr %.sroa.0.01.i18.i111, align 8, !range !14, !alias.scope !1826, !noalias !1825, !noundef !4 ; 2 uses
  %10 = icmp sgt i64 %i.bw, -1                    ; 2 uses
  %i.bx = add i64 %i.bw, -9223372036854775807
  %i.by = select i1 %10, i64 0, i64 %i.bx         ; 2 uses
  %i.bz = tail call i8 @llvm.scmp.i8.i64(i64 %i.d, i64 %i.by)
  %i.ca = icmp eq i64 %i.d, %i.by
  br i1 %i.ca, label %bb.o, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.o:                                             ; preds = %.lr.ph
  switch i64 %i.d, label %bb.p [
    i64 0, label %bb.q
    i64 1, label %bb.r
    i64 2, label %bb.s
    i64 3, label %switch.lookup.i.i23.i
  ]

bb.p:                                             ; preds = %bb.o
  unreachable

bb.q:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %10)
  %11 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 8
  %i.cb = load ptr, ptr %11, align 8, !alias.scope !1826, !noalias !1825, !nonnull !4, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !1826, !noalias !1825, !noundef !4 ; 2 uses
  %spec.store.select.i.i24.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.cd)
  %i.ce = tail call i32 @memcmp(ptr nonnull %.cast.i16.i, ptr nonnull %i.cb, i64 %spec.store.select.i.i24.i), !noalias !1827 ; 2 uses
  %i.cf = sext i32 %i.ce to i64
  %i.cg = icmp eq i32 %i.ce, 0
  %i.ch = sub i64 %i.i, %i.cd
  %spec.select.i.i25.i = select i1 %i.cg, i64 %i.ch, i64 %i.cf
  %i.ci = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i.i25.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.r:                                             ; preds = %bb.o
  %12 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 8
  %i.cj = load i64, ptr %12, align 8, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.ck = tail call i8 @llvm.scmp.i8.i64(i64 %i.g, i64 %i.cj)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

bb.s:                                             ; preds = %bb.o
  %13 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 8
  %i.cl = load i64, ptr %13, align 8, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.cm = tail call i8 @llvm.ucmp.i8.i64(i64 %i.g, i64 %i.cl)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

switch.lookup.i.i23.i:                            ; preds = %bb.o
  %14 = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i18.i111, i64 8
  %i.cn = load i8, ptr %14, align 8, !range !15, !alias.scope !1826, !noalias !1825, !noundef !4
  %i.co = sub nsw i8 %i.f, %i.cn
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i: ; preds = %switch.lookup.i.i23.i, %bb.s, %bb.r, %bb.q, %.lr.ph
  %.sroa.0.0.i6.i20.i = phi i8 [ %i.ci, %bb.q ], [ %i.ck, %bb.r ], [ %i.cm, %bb.s ], [ %i.bz, %.lr.ph ], [ %i.co, %switch.lookup.i.i23.i ]
  switch i8 %.sroa.0.0.i6.i20.i, label %bb.t [
    i8 -1, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1
    i8 0, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader
    i8 1, label %bb.n
  ]

bb.t:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i
  unreachable

bb.u:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.064 = phi ptr [ %i.v, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.3.059 = phi i64 [ %i.w, %bb.b ], [ %2, %bb.a ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.064, i64 274
  %i.cq = load i16, ptr %i.cp, align 2, !noalias !1820, !noundef !4
  %i.cr = zext i16 %i.cq to i64
  br label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i, %bb.a
  %.sroa.0.063.ph = phi ptr [ %1, %bb.a ], [ %.sroa.0.061, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 2 uses
  %.sroa.3.058.ph = phi i64 [ %2, %bb.a ], [ %.sroa.3.056, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 2 uses
  %.sroa.023.0.jt2.ph = phi i64 [ 0, %bb.a ], [ %i.bv, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ] ; 3 uses
  %i.cs = icmp eq i64 %.sroa.3.058.ph, 0
  br i1 %i.cs, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel: ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.063.ph, i64 280
  %i.cu = icmp ult i64 %.sroa.023.0.jt2.ph, 12
  tail call void @llvm.assume(i1 %i.cu)
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %.sroa.023.0.jt2.ph
  %i.cw = load ptr, ptr %i.cv, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cx = add i64 %.sroa.3.058.ph, -1             ; 2 uses
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %.loopexit, label %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i, %bb.u
  %.sroa.0.066 = phi ptr [ %.sroa.0.064, %bb.u ], [ %.sroa.0.062, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %.sroa.3.060 = phi i64 [ %.sroa.3.059, %bb.u ], [ %.sroa.3.057, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %.sroa.023.0.jt3 = phi i64 [ %i.cr, %bb.u ], [ %.sroa.8.0.i.i119, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ] ; 3 uses
  %i.cz = icmp eq i64 %.sroa.3.060, 0
  br i1 %i.cz, label %.loopexit, label %bb.b

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i, %bb.n, %bb.m
  %.sroa.023.0.jt1 = phi i64 [ %i.bq, %bb.m ], [ %.sroa.8.0.i17.i110, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i19.i ], [ %i.bq, %bb.n ] ; 3 uses
  %i.da = icmp eq i64 %.sroa.3.056, 0
  br i1 %i.da, label %.loopexit, label %bb.c

_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i, %bb.f, %bb.e
  %.sroa.023.0.jt0 = phi i64 [ %i.ao, %bb.e ], [ %.sroa.8.0.i.i119, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i.i ], [ %i.ao, %bb.f ] ; 3 uses
  %i.db = icmp eq i64 %.sroa.3.057, 0
  br i1 %i.db, label %.loopexit, label %bb.d

.loopexit:                                        ; preds = %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3
  %.sroa.0.065 = phi ptr [ %.sroa.0.066, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt3 ], [ %.sroa.0.062, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt0 ], [ %i.ai, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2 ], [ %.sroa.0.063.ph, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.preheader ], [ %i.cw, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt2.peel ], [ %.sroa.0.061, %_RINvMs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBY_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1i_14LeafOrInternalE22find_lower_bound_indexB1y_EB1E_.exit.jt1 ]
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

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  invoke void %i.a(ptr noundef nonnull %.0.val)
          to label %bb.c unwind label %bb.e
end_hunk_1
