Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_row-eb434ee3abd1b8b8.polars_row.38394b63a722f67c-cgu.03?download=true
inline.NumInlined: 620
inline.NumDeleted: 394
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow9datatypes5field5FieldECs4PheDXcg4wa_10polars_row:bb.a

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(32) %0) #18
          to label %bb.d unwind label %bb.k, !dbg !1284

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.a, %bb.b
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(32) %0)
          to label %bb.h unwind label %bb.g, !dbg !1284

bb.d:                                             ; preds = %bb.g, %bb.c
  %.pn = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.e, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1284 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1278), !dbg !1284
  %i.g = load ptr, ptr %i.f, align 8, !dbg !1286, !alias.scope !1278, !noundef !144 ; 2 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !1286
  br i1 %i.h, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit, label %bb.e, !dbg !1286

bb.e:                                             ; preds = %bb.d
  %i.i = atomicrmw add ptr %i.g, i64 -1 release, align 8, !dbg !1287, !noalias !1279
  %i.j = icmp eq i64 %i.i, 1, !dbg !1288
  br i1 %i.j, label %bb.f, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit, !dbg !1288

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !1289
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1o_EE9drop_slowCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #17
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit unwind label %bb.k, !dbg !1290

bb.g:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs4PheDXcg4wa_10polars_row.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.h:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs4PheDXcg4wa_10polars_row.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !1284 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1280), !dbg !1284
  %i.m = load ptr, ptr %i.l, align 8, !dbg !1291, !alias.scope !1280, !noundef !144 ; 2 uses
  %i.n = icmp eq ptr %i.m, null, !dbg !1291
  br i1 %i.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit3, label %bb.i, !dbg !1291

bb.i:                                             ; preds = %bb.h
  %i.o = atomicrmw add ptr %i.m, i64 -1 release, align 8, !dbg !1292, !noalias !1281
  %i.p = icmp eq i64 %i.o, 1, !dbg !1293
  br i1 %i.p, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit3, !dbg !1293

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !1294
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtNtB7_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1o_EE9drop_slowCs8774dFTUdNv_12polars_arrow(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.l) #17, !dbg !1295
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit3, !dbg !1295

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit3: ; preds = %bb.h, %bb.i, %bb.j
  ret void, !dbg !1284

bb.k:                                             ; preds = %bb.f, %bb.c
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #15, !dbg !1284
  unreachable, !dbg !1284

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtNtB17_11collections5btree3map8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB2j_EEEECs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.e, %bb.d, %bb.f
  resume { ptr, i32 } %.pn, !dbg !1284
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtB16_5slice4iter4IternENtNtB1Q_8iterator10BitmapIterENCNvNtB4_7decimal6encode0EnEB6_(ptr noalias noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %2, i8 noundef %3, ptr noalias nofree noundef nonnull align 8 captures(address) %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1296 !guid !1367 {
bb.a:
  %.sroa.59 = alloca i128, align 16               ; 8 uses
  %.sroa.1010 = alloca i128, align 16             ; 5 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5, !dbg !1382 ; 2 uses
  %.sroa.3.sroa.0.0.copyload = load ptr, ptr %2, align 8, !dbg !1383, !alias.scope !1371
  %.sroa.3.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !1383
  %.sroa.3.sroa.2.0.copyload = load ptr, ptr %.sroa.3.sroa.2.0..sroa_idx, align 8, !dbg !1383, !alias.scope !1371
  %.sroa.3.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !1383
  %.sroa.3.sroa.3.0.copyload = load ptr, ptr %.sroa.3.sroa.3.0..sroa_idx, align 8, !dbg !1383, !alias.scope !1371
  %.sroa.3.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !1383
  %.sroa.3.sroa.5.0.copyload = load i64, ptr %.sroa.3.sroa.5.0..sroa_idx, align 8, !dbg !1383, !alias.scope !1371
  %.sroa.3.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !1383
  %.sroa.3.sroa.6.0.copyload = load i64, ptr %.sroa.3.sroa.6.0..sroa_idx, align 8, !dbg !1383, !alias.scope !1371
  %.sroa.3.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !1383
  %.sroa.3.sroa.7.0.copyload = load i64, ptr %.sroa.3.sroa.7.0..sroa_idx, align 8, !dbg !1383, !alias.scope !1371
  br label %bb.b, !dbg !1384

bb.b:                                             ; preds = %bb.h, %bb.a
  %.sroa.20.0 = phi i64 [ %.sroa.3.sroa.6.0.copyload, %bb.a ], [ %.sroa.20.4, %bb.h ], !dbg !1385 ; 5 uses
  %.sroa.18.0 = phi i64 [ %.sroa.3.sroa.5.0.copyload, %bb.a ], [ %.sroa.18.4, %bb.h ], !dbg !1385 ; 5 uses
  %.sroa.13.0 = phi ptr [ %.sroa.3.sroa.3.0.copyload, %bb.a ], [ %.sroa.13.5, %bb.h ], !dbg !1385 ; 10 uses
  %.sroa.10.0 = phi ptr [ %.sroa.3.sroa.2.0.copyload, %bb.a ], [ %.sroa.10.3, %bb.h ], !dbg !1385 ; 11 uses
  %.sroa.7.0 = phi ptr [ %.sroa.3.sroa.0.0.copyload, %bb.a ], [ %.sroa.7.4, %bb.h ], !dbg !1385 ; 5 uses
  %.sroa.01.0 = phi ptr [ %4, %bb.a ], [ %.sroa.01.1, %bb.h ], !dbg !1385 ; 4 uses
  %.sroa.22.0 = phi i64 [ %.sroa.3.sroa.7.0.copyload, %bb.a ], [ %.sroa.22.5, %bb.h ], !dbg !1385 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59), !dbg !1386
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1010), !dbg !1386
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1372), !dbg !1387
  %i.b = icmp eq ptr %.sroa.01.0, %i.a, !dbg !1388
  br i1 %i.b, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit, label %bb.c, !dbg !1389

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.01.0, i64 8, !dbg !1390 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.7.0, null, !dbg !1391
  br i1 %.not.i.i.i, label %bb.f, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i, !dbg !1392

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i: ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0) ]
  %i.d = icmp eq ptr %.sroa.7.0, %.sroa.10.0, !dbg !1393 ; 2 uses
  %spec.select.idx = select i1 %i.d, i64 0, i64 16, !dbg !1394
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 %spec.select.idx, !dbg !1394 ; 3 uses
  %spec.select11 = select i1 %i.d, ptr null, ptr %.sroa.7.0, !dbg !1394
  %i.e = icmp eq i64 %.sroa.20.0, 0, !dbg !1395
  br i1 %i.e, label %bb.d, label %._crit_edge.i.i.i.i.i, !dbg !1395

bb.d:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i
  %i.f = icmp eq i64 %.sroa.22.0, 0, !dbg !1396
  br i1 %i.f, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i, !dbg !1396

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i: ; preds = %bb.d
  %.sroa.0.0.i.i.i.i.i.i = tail call noundef range(i64 1, 65) i64 @llvm.umin.i64(i64 range(i64 1, 0) %.sroa.22.0, i64 64), !dbg !1397 ; 2 uses
  %i.g = sub nuw i64 %.sroa.22.0, %.sroa.0.0.i.i.i.i.i.i, !dbg !1398
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0) ]
  %.sroa.02.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.13.0, align 1, !dbg !1399, !noalias !1375
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.13.0, i64 8, !dbg !1400
  br label %._crit_edge.i.i.i.i.i, !dbg !1401

._crit_edge.i.i.i.i.i:                            ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i
  %.sroa.13.1 = phi ptr [ %i.h, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], [ %.sroa.13.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i ], !dbg !1385
  %.sroa.22.1 = phi i64 [ %i.g, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], [ %.sroa.22.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i ], !dbg !1385
  %i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], [ %.sroa.20.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i ], !dbg !1402
  %i.j = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], [ %.sroa.18.0, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i ], !dbg !1403 ; 2 uses
  %i.k = trunc i64 %i.j to i8, !dbg !1403
  %i.l = lshr i64 %i.j, 1, !dbg !1404
  %i.m = add i64 %i.i, -1, !dbg !1402
  %i.n = and i8 %i.k, 1, !dbg !1405
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i, !dbg !1406

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i, %bb.d
  %.sroa.20.1 = phi i64 [ 0, %bb.d ], [ %i.m, %._crit_edge.i.i.i.i.i ], !dbg !1385 ; 3 uses
  %.sroa.18.1 = phi i64 [ %.sroa.18.0, %bb.d ], [ %i.l, %._crit_edge.i.i.i.i.i ], !dbg !1385 ; 3 uses
  %.sroa.13.2 = phi ptr [ %.sroa.13.0, %bb.d ], [ %.sroa.13.1, %._crit_edge.i.i.i.i.i ], !dbg !1385 ; 3 uses
  %.sroa.22.2 = phi i64 [ 0, %bb.d ], [ %.sroa.22.1, %._crit_edge.i.i.i.i.i ], !dbg !1385 ; 3 uses
  %.sroa.0.0.i8.i.i.i.i = phi i8 [ 2, %bb.d ], [ %i.n, %._crit_edge.i.i.i.i.i ], !dbg !1407
  %i.o = tail call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRnECs4PheDXcg4wa_10polars_row(i8 noundef %.sroa.0.0.i8.i.i.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) %spec.select11), !dbg !1408, !noalias !1376 ; 2 uses
  %i.p = extractvalue { i8, ptr } %i.o, 0, !dbg !1409 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.p, 2, !dbg !1410
  br i1 %.not.i.i.i.i, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit, label %bb.e, !dbg !1411

bb.e:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i
  %i.q = extractvalue { i8, ptr } %i.o, 1, !dbg !1409 ; 2 uses
  %i.r = trunc nuw i8 %i.p to i1, !dbg !1412
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  br i1 %i.r, label %select.unfold.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i, !dbg !1413

bb.f:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0), "nonnull"(ptr %.sroa.13.0) ]
  %i.s = icmp eq ptr %.sroa.10.0, %.sroa.13.0, !dbg !1414
  br i1 %i.s, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit, label %bb.g, !dbg !1415

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.10.0, i64 16, !dbg !1416
  br label %select.unfold.i.i, !dbg !1417

select.unfold.i.i:                                ; preds = %bb.g, %bb.e
  %.sroa.20.3 = phi i64 [ %.sroa.20.0, %bb.g ], [ %.sroa.20.1, %bb.e ], !dbg !1385
  %.sroa.18.3 = phi i64 [ %.sroa.18.0, %bb.g ], [ %.sroa.18.1, %bb.e ], !dbg !1385
  %.sroa.13.4 = phi ptr [ %.sroa.13.0, %bb.g ], [ %.sroa.13.2, %bb.e ], !dbg !1385
  %.sroa.10.2 = phi ptr [ %i.t, %bb.g ], [ %.sroa.10.0, %bb.e ], !dbg !1385
  %.sroa.7.3 = phi ptr [ null, %bb.g ], [ %spec.select, %bb.e ], !dbg !1385
  %.sroa.22.4 = phi i64 [ %.sroa.22.0, %bb.g ], [ %.sroa.22.2, %bb.e ], !dbg !1385
  %.sroa.3.0.i.pn.i.ph.ph.i.i = phi ptr [ %.sroa.10.0, %bb.g ], [ %i.q, %bb.e ]
  %i.u = load i128, ptr %.sroa.3.0.i.pn.i.ph.ph.i.i, align 16, !dbg !1418, !alias.scope !1377, !noalias !1378, !noundef !144
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i, !dbg !1419

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i: ; preds = %select.unfold.i.i, %bb.e
  %.sroa.20.2 = phi i64 [ %.sroa.20.3, %select.unfold.i.i ], [ %.sroa.20.1, %bb.e ], !dbg !1385
  %.sroa.18.2 = phi i64 [ %.sroa.18.3, %select.unfold.i.i ], [ %.sroa.18.1, %bb.e ], !dbg !1385
  %.sroa.13.3 = phi ptr [ %.sroa.13.4, %select.unfold.i.i ], [ %.sroa.13.2, %bb.e ], !dbg !1385
  %.sroa.10.1 = phi ptr [ %.sroa.10.2, %select.unfold.i.i ], [ %.sroa.10.0, %bb.e ], !dbg !1385
  %.sroa.7.2 = phi ptr [ %.sroa.7.3, %select.unfold.i.i ], [ %spec.select, %bb.e ], !dbg !1385
  %.sroa.22.3 = phi i64 [ %.sroa.22.4, %select.unfold.i.i ], [ %.sroa.22.2, %bb.e ], !dbg !1385
  %.sroa.6.0.i = phi i128 [ %i.u, %select.unfold.i.i ], [ undef, %bb.e ], !dbg !1420
  %.sroa.0.0.i = phi i128 [ 1, %select.unfold.i.i ], [ 0, %bb.e ], !dbg !1421
  store i128 %.sroa.0.0.i, ptr %.sroa.59, align 16, !dbg !1422, !alias.scope !1372
  br label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit, !dbg !1423

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit: ; preds = %bb.b, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i, %bb.f, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i
  %.sroa.20.4 = phi i64 [ %.sroa.20.0, %bb.b ], [ %.sroa.20.0, %bb.f ], [ %.sroa.20.2, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.20.1, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.18.4 = phi i64 [ %.sroa.18.0, %bb.b ], [ %.sroa.18.0, %bb.f ], [ %.sroa.18.2, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.18.1, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.13.5 = phi ptr [ %.sroa.13.0, %bb.b ], [ %.sroa.13.0, %bb.f ], [ %.sroa.13.3, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.13.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.10.3 = phi ptr [ %.sroa.10.0, %bb.b ], [ %.sroa.10.0, %bb.f ], [ %.sroa.10.1, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.10.0, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.7.4 = phi ptr [ %.sroa.7.0, %bb.b ], [ null, %bb.f ], [ %.sroa.7.2, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %spec.select, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.01.1 = phi ptr [ %i.a, %bb.b ], [ %i.c, %bb.f ], [ %i.c, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %i.c, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sroa.22.5 = phi i64 [ %.sroa.22.0, %bb.b ], [ %.sroa.22.0, %bb.f ], [ %.sroa.22.3, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.22.2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ], !dbg !1385
  %.sink21.i.sroa.phi = phi ptr [ %.sroa.59, %bb.b ], [ %.sroa.59, %bb.f ], [ %.sroa.1010, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ %.sroa.59, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ]
  %.sink.i = phi i128 [ 2, %bb.b ], [ 2, %bb.f ], [ %.sroa.6.0.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0ENtNtNtB9_6traits8iterator8Iterator4nextB3h_.exit.i ], [ 2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i ]
  store i128 %.sink.i, ptr %.sink21.i.sroa.phi, align 16, !dbg !1424, !alias.scope !1372
  %.sroa.59.0..sroa.59.0..sroa.59.0..sroa.59.16. = load i128, ptr %.sroa.59, align 16, !dbg !1386, !range !266, !noundef !144 ; 2 uses
  %.not = icmp eq i128 %.sroa.59.0..sroa.59.0..sroa.59.0..sroa.59.16., 2, !dbg !1386
  br i1 %.not, label %bb.i, label %bb.h, !dbg !1386

bb.h:                                             ; preds = %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0) ]
  %.sroa.1010.0..sroa.1010.0..sroa.1010.0..sroa.1010.32.121718 = load <2 x i64>, ptr %.sroa.1010, align 16, !dbg !1425
  tail call fastcc void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuenEB6_(i128 noundef %.sroa.59.0..sroa.59.0..sroa.59.0..sroa.59.16., <2 x i64> %.sroa.1010.0..sroa.1010.0..sroa.1010.0..sroa.1010.32.121718, ptr noalias noundef align 8 dereferenceable(8) %.sroa.01.0, i8 noundef %3, ptr noalias noundef nonnull %0), !dbg !1426
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59), !dbg !1427
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1010), !dbg !1427
  br label %bb.b, !dbg !1384

bb.i:                                             ; preds = %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7decimal6encode0EEINtB5_7ZipImplBW_B1r_E4nextB3N_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59), !dbg !1427
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1010), !dbg !1427
  ret void, !dbg !1428
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_slicenEB6_(ptr noalias noundef nonnull %0, i64 range(i64 0, -9223372036854775808) %1, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %2, i64 noundef range(i64 0, 576460752303423488) %3, i8 noundef %4, ptr noalias noundef nonnull align 8 %5, i64 noundef range(i64 0, 1152921504606846976) %6) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1429 !guid !1483 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 24 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %6, !dbg !1497
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %3, !dbg !1498
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E3newCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull %5, ptr noundef nonnull %i.c, ptr noundef nonnull readonly align 16 %2, ptr noundef nonnull readonly %i.d), !dbg !1499
  %.sroa.0.0.copyload = load ptr, ptr %i.b, align 8, !dbg !1500 ; 3 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !1500
  %.sroa.43.0.copyload = load ptr, ptr %.sroa.43.0..sroa_idx, align 8, !dbg !1500 ; 3 uses
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !1500
  %.sroa.54.0.copyload = load i64, ptr %.sroa.54.0..sroa_idx, align 8, !dbg !1500 ; 3 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !1500
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !1500 ; 3 uses
  %i.e = icmp ult i64 %.sroa.54.0.copyload, %.sroa.7.0.copyload, !dbg !1501
  br i1 %i.e, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.thread, !dbg !1501

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph: ; preds = %bb.a
  %i.f = trunc i8 %4 to i1, !dbg !1502
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload), "nonnull"(ptr %.sroa.43.0.copyload) ]
  %.sroa.0.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.0.0.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.sroa.0.0.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.sroa.0.0.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.0.0.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %.sroa.0.0.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %.sroa.0.0.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %.sroa.0.0.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.0.0.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %.sroa.0.0.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %.sroa.0.0.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11
  %.sroa.0.0.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.0.0.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 13
  %.sroa.0.0.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %.sroa.0.0.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  br i1 %i.f, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us
  %.sroa.54.09.us = phi i64 [ %i.g, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us ], [ %.sroa.54.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph ] ; 3 uses
  %i.g = add i64 %.sroa.54.09.us, 1, !dbg !1503   ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.54.09.us, !dbg !1504 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.0.copyload, i64 %.sroa.54.09.us, !dbg !1505
  %.val.us = load i128, ptr %i.i, align 16, !dbg !1506, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !1493), !dbg !1506
  call void @llvm.experimental.noalias.scope.decl(metadata !1494), !dbg !1506
  %i.j = load i64, ptr %i.h, align 8, !dbg !1507, !alias.scope !1493, !noundef !144 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %i.j, !dbg !1508 ; 2 uses
  store i8 1, ptr %i.k, align 1, !dbg !1509, !alias.scope !1494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1510, !noalias !1495
  %i.l = call i128 @llvm.bswap.i128(i128 %.val.us), !dbg !1511 ; 16 uses
  %i.m = trunc i128 %i.l to i8, !dbg !1512
  %i.n = lshr i128 %i.l, 120, !dbg !1513
  %i.o = trunc nuw i128 %i.n to i8, !dbg !1513
  %i.p = lshr i128 %i.l, 112, !dbg !1513
  %i.q = trunc i128 %i.p to i8, !dbg !1513
  %i.r = lshr i128 %i.l, 104, !dbg !1513
  %i.s = trunc i128 %i.r to i8, !dbg !1513
  %i.t = lshr i128 %i.l, 96, !dbg !1513
  %i.u = trunc i128 %i.t to i8, !dbg !1513
  %i.v = lshr i128 %i.l, 88, !dbg !1513
  %i.w = trunc i128 %i.v to i8, !dbg !1513
  %i.x = lshr i128 %i.l, 80, !dbg !1513
  %i.y = trunc i128 %i.x to i8, !dbg !1513
  %i.z = lshr i128 %i.l, 72, !dbg !1513
  %i.aa = trunc i128 %i.z to i8, !dbg !1513
  %i.ab = lshr i128 %i.l, 64, !dbg !1513
  %i.ac = trunc i128 %i.ab to i8, !dbg !1513
  %i.ad = lshr i128 %i.l, 56, !dbg !1513
  %i.ae = trunc i128 %i.ad to i8, !dbg !1513
  %i.af = lshr i128 %i.l, 48, !dbg !1513
  %i.ag = trunc i128 %i.af to i8, !dbg !1513
  %i.ah = lshr i128 %i.l, 40, !dbg !1513
  %i.ai = trunc i128 %i.ah to i8, !dbg !1513
  %i.aj = lshr i128 %i.l, 32, !dbg !1513
  %i.ak = trunc i128 %i.aj to i8, !dbg !1513
  %i.al = lshr i128 %i.l, 24, !dbg !1513
  %i.am = trunc i128 %i.al to i8, !dbg !1513
  %i.an = lshr i128 %i.l, 16, !dbg !1513
  %i.ao = trunc i128 %i.an to i8, !dbg !1513
  %i.ap = lshr i128 %i.l, 8, !dbg !1513
  %i.aq = trunc i128 %i.ap to i8, !dbg !1513
  %i.ar = xor i8 %i.m, 127, !dbg !1514
  store i8 %i.ar, ptr %i.a, align 16, !dbg !1514, !noalias !1495
  %i.as = xor i8 %i.aq, -1, !dbg !1514
  store i8 %i.as, ptr %.sroa.0.0.ptr.1.i, align 1, !dbg !1514, !noalias !1495
  %i.at = xor i8 %i.ao, -1, !dbg !1514
  store i8 %i.at, ptr %.sroa.0.0.ptr.2.i, align 2, !dbg !1514, !noalias !1495
  %i.au = xor i8 %i.am, -1, !dbg !1514
  store i8 %i.au, ptr %.sroa.0.0.ptr.3.i, align 1, !dbg !1514, !noalias !1495
  %i.av = xor i8 %i.ak, -1, !dbg !1514
  store i8 %i.av, ptr %.sroa.0.0.ptr.4.i, align 4, !dbg !1514, !noalias !1495
  %i.aw = xor i8 %i.ai, -1, !dbg !1514
  store i8 %i.aw, ptr %.sroa.0.0.ptr.5.i, align 1, !dbg !1514, !noalias !1495
  %i.ax = xor i8 %i.ag, -1, !dbg !1514
  store i8 %i.ax, ptr %.sroa.0.0.ptr.6.i, align 2, !dbg !1514, !noalias !1495
  %i.ay = xor i8 %i.ae, -1, !dbg !1514
  store i8 %i.ay, ptr %.sroa.0.0.ptr.7.i, align 1, !dbg !1514, !noalias !1495
  %i.az = xor i8 %i.ac, -1, !dbg !1514
  store i8 %i.az, ptr %.sroa.0.0.ptr.8.i, align 8, !dbg !1514, !noalias !1495
  %i.ba = xor i8 %i.aa, -1, !dbg !1514
  store i8 %i.ba, ptr %.sroa.0.0.ptr.9.i, align 1, !dbg !1514, !noalias !1495
  %i.bb = xor i8 %i.y, -1, !dbg !1514
  store i8 %i.bb, ptr %.sroa.0.0.ptr.10.i, align 2, !dbg !1514, !noalias !1495
  %i.bc = xor i8 %i.w, -1, !dbg !1514
  store i8 %i.bc, ptr %.sroa.0.0.ptr.11.i, align 1, !dbg !1514, !noalias !1495
  %i.bd = xor i8 %i.u, -1, !dbg !1514
  store i8 %i.bd, ptr %.sroa.0.0.ptr.12.i, align 4, !dbg !1514, !noalias !1495
  %i.be = xor i8 %i.s, -1, !dbg !1514
  store i8 %i.be, ptr %.sroa.0.0.ptr.13.i, align 1, !dbg !1514, !noalias !1495
  %i.bf = xor i8 %i.q, -1, !dbg !1514
  store i8 %i.bf, ptr %.sroa.0.0.ptr.14.i, align 2, !dbg !1514, !noalias !1495
  %i.bg = xor i8 %i.o, -1, !dbg !1514
  store i8 %i.bg, ptr %.sroa.0.0.ptr.15.i, align 1, !dbg !1514, !noalias !1495
  %i.bh = add i64 %i.j, 17, !dbg !1507
  %i.bi = getelementptr inbounds nuw i8, ptr %i.k, i64 1, !dbg !1515
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bi, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !1516, !noalias !1493
  store i64 %i.bh, ptr %i.h, align 8, !dbg !1517, !alias.scope !1493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1518, !noalias !1495
  %exitcond11.not = icmp eq i64 %i.g, %.sroa.7.0.copyload, !dbg !1501
  br i1 %exitcond11.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us, !dbg !1501

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit
  %.sroa.54.09 = phi i64 [ %i.bj, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit ], [ %.sroa.54.0.copyload, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph ] ; 3 uses
  %i.bj = add i64 %.sroa.54.09, 1, !dbg !1503     ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload, i64 %.sroa.54.09, !dbg !1504 ; 2 uses
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.0.copyload, i64 %.sroa.54.09, !dbg !1505
  %.val = load i128, ptr %i.bl, align 16, !dbg !1506, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !1493), !dbg !1506
  call void @llvm.experimental.noalias.scope.decl(metadata !1494), !dbg !1506
  %i.bm = load i64, ptr %i.bk, align 8, !dbg !1507, !alias.scope !1493, !noundef !144 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm, !dbg !1508 ; 2 uses
  store i8 1, ptr %i.bn, align 1, !dbg !1509, !alias.scope !1494
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !1510, !noalias !1495
  %i.bo = call i128 @llvm.bswap.i128(i128 %.val), !dbg !1511 ; 2 uses
  store i128 %i.bo, ptr %i.a, align 16, !dbg !1519, !alias.scope !1496, !noalias !1495
  %i.bp = trunc i128 %i.bo to i8, !dbg !1512
  %i.bq = xor i8 %i.bp, -128, !dbg !1512
  store i8 %i.bq, ptr %i.a, align 16, !dbg !1512, !alias.scope !1496, !noalias !1495
  %i.br = add i64 %i.bm, 17, !dbg !1507
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 1, !dbg !1515
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bs, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !1516, !noalias !1493
  store i64 %i.br, ptr %i.bk, align 8, !dbg !1517, !alias.scope !1493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !1518, !noalias !1495
  %exitcond.not = icmp eq i64 %i.bj, %.sroa.7.0.copyload, !dbg !1501
  br i1 %exitcond.not, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.thread, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit, !dbg !1501

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.thread: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IternEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us, %bb.a
  ret void, !dbg !1520
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16decode_primitiveNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 %1, i64 noundef range(i64 0, 576460752303423488) %2, i8 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1521 !guid !1583 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [1 x i8], align 1                 ; 5 uses
  %i.o = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !1608
  store i8 12, ptr %i.o, align 8, !dbg !1609, !alias.scope !1584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !1610
  store i8 0, ptr %i.n, align 1, !dbg !1611
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !1612
  %i.p = and i8 %3, 1, !dbg !1613
  store i8 %i.p, ptr %i.m, align 1, !dbg !1613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !1614
  %i.q = shl i8 %3, 6, !dbg !1615
  %sext = ashr i8 %i.q, 7, !dbg !1615             ; 2 uses
  store i8 %sext, ptr %i.l, align 1, !dbg !1616
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !1617
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %2, !dbg !1618 ; 2 uses
  store ptr %1, ptr %i.j, align 8, !dbg !1619
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !1619
  store ptr %i.r, ptr %i.s, align 8, !dbg !1619
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !1619
  store ptr %i.n, ptr %i.t, align 8, !dbg !1619
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24, !dbg !1619
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !1619
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 32, !dbg !1619
end_hunk_0
begin_hunk_1_@_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16decode_primitiveyEB6_:bb.a
          cleanup
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !3373
  %i.v = load i8, ptr %i.n, align 1, !dbg !3374, !range !291, !noundef !144
  %i.w = trunc nuw i8 %i.v to i1, !dbg !3374
  br i1 %i.w, label %bb.e, label %bb.d, !dbg !3374

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.i, align 8, !dbg !3375
  br label %bb.f, !dbg !3376

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !3377
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 %sext, ptr %i.b, align 1, !noalias !3350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3378, !noalias !3350
  store ptr %1, ptr %i.a, align 8, !dbg !3379, !noalias !3350
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3379
  store ptr %i.r, ptr %i.x, align 8, !dbg !3379, !noalias !3350
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !3379
  store ptr %i.b, ptr %i.y, align 8, !dbg !3379, !noalias !3350
  invoke void @_RINvXs1_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB6_6BitmapINtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12FromIteratorbE9from_iterINtNtNtB1c_8adapters3map3MapINtNtNtB1e_5slice4iter4IterRShENCNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12decode_nulls0EEB3m_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.g unwind label %.thread15, !dbg !3380

bb.f:                                             ; preds = %bb.g, %bb.d
  %.idx.i = shl nuw nsw i64 %2, 4, !dbg !3381     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i, !dbg !3381
  %i.aa = icmp eq i64 %2, 0, !dbg !3382
  br i1 %i.aa, label %_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit, label %.lr.ph.i.preheader, !dbg !3383

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.ab = add nsw i64 %.idx.i, -16, !dbg !3383    ; 2 uses
  %i.ac = lshr exact i64 %i.ab, 4, !dbg !3383
  %i.ad = add nuw nsw i64 %i.ac, 1, !dbg !3383
  %xtraiter = and i64 %i.ad, 3, !dbg !3383        ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0, !dbg !3383
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !dbg !3383

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.0.02.i.prol = phi ptr [ %i.ae, %.lr.ph.i.prol ], [ %1, %.lr.ph.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.prol, i64 16, !dbg !3384 ; 2 uses
  %i.af = load ptr, ptr %.sroa.0.02.i.prol, align 8, !dbg !3385, !alias.scope !3351, !nonnull !144, !noundef !144
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i.prol, i64 8, !dbg !3385 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !3385, !alias.scope !3351, !noundef !144
  %i.ai = add i64 %i.ah, -9, !dbg !3386
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 9, !dbg !3387
  store ptr %i.aj, ptr %.sroa.0.02.i.prol, align 8, !dbg !3388, !alias.scope !3351
  store i64 %i.ai, ptr %i.ag, align 8, !dbg !3388, !alias.scope !3351
  %prol.iter.next = add i64 %prol.iter, 1, !dbg !3383 ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter, !dbg !3383
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !dbg !3383, !llvm.loop !3319

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.sroa.0.02.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.ak = icmp ult i64 %i.ab, 48, !dbg !3383
  br i1 %i.ak, label %_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit, label %.lr.ph.i, !dbg !3383

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.0.02.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %.sroa.0.02.i.unr, %.lr.ph.i.prol.loopexit ] ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 16, !dbg !3384 ; 2 uses
  %i.am = load ptr, ptr %.sroa.0.02.i, align 8, !dbg !3385, !alias.scope !3351, !nonnull !144, !noundef !144
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 8, !dbg !3385 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !dbg !3385, !alias.scope !3351, !noundef !144
  %i.ap = add i64 %i.ao, -9, !dbg !3386
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 9, !dbg !3387
  store ptr %i.aq, ptr %.sroa.0.02.i, align 8, !dbg !3388, !alias.scope !3351
  store i64 %i.ap, ptr %i.an, align 8, !dbg !3388, !alias.scope !3351
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 32, !dbg !3384 ; 2 uses
  %i.as = load ptr, ptr %i.al, align 8, !dbg !3385, !alias.scope !3351, !nonnull !144, !noundef !144
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 24, !dbg !3385 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !dbg !3385, !alias.scope !3351, !noundef !144
  %i.av = add i64 %i.au, -9, !dbg !3386
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 9, !dbg !3387
  store ptr %i.aw, ptr %i.al, align 8, !dbg !3388, !alias.scope !3351
  store i64 %i.av, ptr %i.at, align 8, !dbg !3388, !alias.scope !3351
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 48, !dbg !3384 ; 2 uses
  %i.ay = load ptr, ptr %i.ar, align 8, !dbg !3385, !alias.scope !3351, !nonnull !144, !noundef !144
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 40, !dbg !3385 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !dbg !3385, !alias.scope !3351, !noundef !144
  %i.bb = add i64 %i.ba, -9, !dbg !3386
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 9, !dbg !3387
  store ptr %i.bc, ptr %i.ar, align 8, !dbg !3388, !alias.scope !3351
  store i64 %i.bb, ptr %i.az, align 8, !dbg !3388, !alias.scope !3351
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 64, !dbg !3384 ; 2 uses
  %i.be = load ptr, ptr %i.ax, align 8, !dbg !3385, !alias.scope !3351, !nonnull !144, !noundef !144
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 56, !dbg !3385 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !3385, !alias.scope !3351, !noundef !144
  %i.bh = add i64 %i.bg, -9, !dbg !3386
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 9, !dbg !3387
  store ptr %i.bi, ptr %i.ax, align 8, !dbg !3388, !alias.scope !3351
  store i64 %i.bh, ptr %i.bf, align 8, !dbg !3388, !alias.scope !3351
  %i.bj = icmp eq ptr %i.bd, %i.z, !dbg !3382
  br i1 %i.bj, label %_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit, label %.lr.ph.i, !dbg !3383

.thread15:                                        ; preds = %bb.e
  %i.bk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecyEECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(24) %i.k) #18
          to label %bb.s unwind label %bb.p, !dbg !3389

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3390, !noalias !3350
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3391
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !3392
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !3393
  br label %bb.f, !dbg !3376

_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !3394
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.o, i64 32, i1 false), !dbg !3394
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !3395
  %i.bl = invoke noundef nonnull ptr @_RNvMs5_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageyE8from_vecCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k)
          to label %bb.h unwind label %bb.o, !dbg !3396

bb.h:                                             ; preds = %_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit
  invoke void @_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferyE12from_storageCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.bl)
          to label %bb.i unwind label %bb.o, !dbg !3397

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !3398
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !3398
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !3399
  call void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayyE7try_newCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.e), !dbg !3399
  call void @llvm.experimental.noalias.scope.decl(metadata !3356), !dbg !3400
  call void @llvm.experimental.noalias.scope.decl(metadata !3357), !dbg !3400
  %i.bm = load i8, ptr %i.d, align 8, !dbg !3401, !range !304, !alias.scope !3357, !noundef !144
  %i.bn = icmp eq i8 %i.bm, 42, !dbg !3401
  br i1 %i.bn, label %bb.j, label %bb.n, !dbg !3402, !prof !204

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3403, !noalias !3358
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3403
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.bo, i64 72, i1 false), !dbg !3403, !noalias !3356
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19
          to label %bb.l unwind label %bb.k, !dbg !3404, !noalias !3358

bb.k:                                             ; preds = %bb.j
  %i.bp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c) #18
          to label %.body.thread.thread unwind label %bb.m, !dbg !3405, !noalias !3358

bb.l:                                             ; preds = %bb.j
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #15, !dbg !3406, !noalias !3358
  unreachable, !dbg !3406

bb.n:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.d, i64 88, i1 false), !dbg !3407, !alias.scope !3358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3408
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !3409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !3409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !3409
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !3410
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !3389
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !3411
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !3412
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !3413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !3414
  ret void, !dbg !3415

bb.o:                                             ; preds = %_RNvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric21increment_row_counter.exit, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(32) %i.g) #18
          to label %bb.q unwind label %bb.p, !dbg !3409

bb.p:                                             ; preds = %bb.r, %bb.s, %.thread15, %bb.o
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #15, !dbg !3416
  unreachable, !dbg !3416

bb.q:                                             ; preds = %bb.o
  %i.bs = load ptr, ptr %i.i, align 8, !dbg !3417, !alias.scope !3359, !noundef !144
  %i.bt = icmp eq ptr %i.bs, null, !dbg !3417
  br i1 %i.bt, label %.body.thread.thread, label %bb.r, !dbg !3417

bb.r:                                             ; preds = %bb.q
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i)
          to label %.body.thread.thread unwind label %bb.p, !dbg !3418

.body.thread.thread:                              ; preds = %bb.r, %bb.q, %bb.k, %bb.s
  %.pn.pn.pn13 = phi { ptr, i32 } [ %.pn.pn.pn.ph, %bb.s ], [ %i.bp, %bb.k ], [ %lpad.thr_comm, %bb.q ], [ %lpad.thr_comm, %bb.r ]
  resume { ptr, i32 } %.pn.pn.pn13, !dbg !3416

bb.s:                                             ; preds = %.thread15, %bb.b
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.u, %bb.b ], [ %i.bk, %.thread15 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeECs4PheDXcg4wa_10polars_row(ptr noalias noundef align 8 dereferenceable(32) %i.o) #18
          to label %.body.thread.thread unwind label %bb.p, !dbg !3414
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuenEB6_(i128 noundef range(i128 0, 2) %0, <2 x i64> %.retyped, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(8) %1, i8 noundef %2, ptr noalias noundef nonnull %3) unnamed_addr #0 !dbg !3419 !guid !3460 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 21 uses
  %i.b = trunc nuw i128 %0 to i1, !dbg !3478
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !3478

bb.b:                                             ; preds = %bb.a
  %4 = bitcast <2 x i64> %.retyped to i128
  %i.c = trunc i8 %2 to i1, !dbg !3479
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3465), !dbg !3480
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3466), !dbg !3480
  %i.d = load i64, ptr %1, align 8, !dbg !3481, !alias.scope !3465, !noundef !144 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 %i.d, !dbg !3482 ; 2 uses
  store i8 1, ptr %i.e, align 1, !dbg !3483, !alias.scope !3466
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !3484, !noalias !3467
  %i.f = tail call i128 @llvm.bswap.i128(i128 %4), !dbg !3485 ; 17 uses
  store i128 %i.f, ptr %i.a, align 16, !dbg !3486, !alias.scope !3468, !noalias !3467
  %i.g = trunc i128 %i.f to i8, !dbg !3487        ; 2 uses
  %i.h = xor i8 %i.g, -128, !dbg !3487
  store i8 %i.h, ptr %i.a, align 16, !dbg !3487, !alias.scope !3468, !noalias !3467
  br i1 %i.c, label %.preheader.preheader.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuenEB6_.exit, !dbg !3488

.preheader.preheader.i:                           ; preds = %bb.b
  %i.i = lshr i128 %i.f, 120, !dbg !3488
  %i.j = trunc nuw i128 %i.i to i8, !dbg !3488
  %i.k = lshr i128 %i.f, 112, !dbg !3488
  %i.l = trunc i128 %i.k to i8, !dbg !3488
  %i.m = lshr i128 %i.f, 104, !dbg !3488
  %i.n = trunc i128 %i.m to i8, !dbg !3488
  %i.o = lshr i128 %i.f, 96, !dbg !3488
  %i.p = trunc i128 %i.o to i8, !dbg !3488
  %i.q = lshr i128 %i.f, 88, !dbg !3488
  %i.r = trunc i128 %i.q to i8, !dbg !3488
  %i.s = lshr i128 %i.f, 80, !dbg !3488
  %i.t = trunc i128 %i.s to i8, !dbg !3488
  %i.u = lshr i128 %i.f, 72, !dbg !3488
  %i.v = trunc i128 %i.u to i8, !dbg !3488
  %i.w = lshr i128 %i.f, 64, !dbg !3488
  %i.x = trunc i128 %i.w to i8, !dbg !3488
  %i.y = lshr i128 %i.f, 56, !dbg !3488
  %i.z = trunc i128 %i.y to i8, !dbg !3488
  %i.aa = lshr i128 %i.f, 48, !dbg !3488
  %i.ab = trunc i128 %i.aa to i8, !dbg !3488
  %i.ac = lshr i128 %i.f, 40, !dbg !3488
  %i.ad = trunc i128 %i.ac to i8, !dbg !3488
  %i.ae = lshr i128 %i.f, 32, !dbg !3488
  %i.af = trunc i128 %i.ae to i8, !dbg !3488
  %i.ag = lshr i128 %i.f, 24, !dbg !3488
  %i.ah = trunc i128 %i.ag to i8, !dbg !3488
  %i.ai = lshr i128 %i.f, 16, !dbg !3488
  %i.aj = trunc i128 %i.ai to i8, !dbg !3488
  %i.ak = lshr i128 %i.f, 8, !dbg !3488
  %i.al = trunc i128 %i.ak to i8, !dbg !3488
  %i.am = xor i8 %i.g, 127, !dbg !3489
  store i8 %i.am, ptr %i.a, align 16, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !3490
  %i.an = xor i8 %i.al, -1, !dbg !3489
  store i8 %i.an, ptr %.sroa.0.0.ptr.1.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !3490
  %i.ao = xor i8 %i.aj, -1, !dbg !3489
  store i8 %i.ao, ptr %.sroa.0.0.ptr.2.i, align 2, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3, !dbg !3490
  %i.ap = xor i8 %i.ah, -1, !dbg !3489
  store i8 %i.ap, ptr %.sroa.0.0.ptr.3.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.4.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4, !dbg !3490
  %i.aq = xor i8 %i.af, -1, !dbg !3489
  store i8 %i.aq, ptr %.sroa.0.0.ptr.4.i, align 4, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.5.i = getelementptr inbounds nuw i8, ptr %i.a, i64 5, !dbg !3490
  %i.ar = xor i8 %i.ad, -1, !dbg !3489
  store i8 %i.ar, ptr %.sroa.0.0.ptr.5.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 6, !dbg !3490
  %i.as = xor i8 %i.ab, -1, !dbg !3489
  store i8 %i.as, ptr %.sroa.0.0.ptr.6.i, align 2, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.7.i = getelementptr inbounds nuw i8, ptr %i.a, i64 7, !dbg !3490
  %i.at = xor i8 %i.z, -1, !dbg !3489
  store i8 %i.at, ptr %.sroa.0.0.ptr.7.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.8.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !3490
  %i.au = xor i8 %i.x, -1, !dbg !3489
  store i8 %i.au, ptr %.sroa.0.0.ptr.8.i, align 8, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.9.i = getelementptr inbounds nuw i8, ptr %i.a, i64 9, !dbg !3490
  %i.av = xor i8 %i.v, -1, !dbg !3489
  store i8 %i.av, ptr %.sroa.0.0.ptr.9.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.10.i = getelementptr inbounds nuw i8, ptr %i.a, i64 10, !dbg !3490
  %i.aw = xor i8 %i.t, -1, !dbg !3489
  store i8 %i.aw, ptr %.sroa.0.0.ptr.10.i, align 2, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.11.i = getelementptr inbounds nuw i8, ptr %i.a, i64 11, !dbg !3490
  %i.ax = xor i8 %i.r, -1, !dbg !3489
  store i8 %i.ax, ptr %.sroa.0.0.ptr.11.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.12.i = getelementptr inbounds nuw i8, ptr %i.a, i64 12, !dbg !3490
  %i.ay = xor i8 %i.p, -1, !dbg !3489
  store i8 %i.ay, ptr %.sroa.0.0.ptr.12.i, align 4, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.13.i = getelementptr inbounds nuw i8, ptr %i.a, i64 13, !dbg !3490
  %i.az = xor i8 %i.n, -1, !dbg !3489
  store i8 %i.az, ptr %.sroa.0.0.ptr.13.i, align 1, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.14.i = getelementptr inbounds nuw i8, ptr %i.a, i64 14, !dbg !3490
  %i.ba = xor i8 %i.l, -1, !dbg !3489
  store i8 %i.ba, ptr %.sroa.0.0.ptr.14.i, align 2, !dbg !3489, !noalias !3467
  %.sroa.0.0.ptr.15.i = getelementptr inbounds nuw i8, ptr %i.a, i64 15, !dbg !3490
  %i.bb = xor i8 %i.j, -1, !dbg !3489
  store i8 %i.bb, ptr %.sroa.0.0.ptr.15.i, align 1, !dbg !3489, !noalias !3467
  br label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuenEB6_.exit, !dbg !3481

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuenEB6_.exit: ; preds = %bb.b, %.preheader.preheader.i
  %i.bc = add i64 %i.d, 17, !dbg !3481
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 1, !dbg !3491
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bd, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !3492, !noalias !3465
  store i64 %i.bc, ptr %1, align 8, !dbg !3493, !alias.scope !3465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !3494, !noalias !3467
  br label %bb.d, !dbg !3495

bb.c:                                             ; preds = %bb.a
  %i.be = shl i8 %2, 6, !dbg !3496
  %sext = ashr i8 %i.be, 7, !dbg !3496
  %i.bf = load i64, ptr %1, align 8, !dbg !3497, !noundef !144 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 %i.bf, !dbg !3498 ; 2 uses
  store i8 %sext, ptr %i.bg, align 1, !dbg !3499
  %i.bh = add i64 %i.bf, 17, !dbg !3500
  %i.bi = getelementptr i8, ptr %i.bg, i64 1, !dbg !3501
  tail call void @_RNvXs_NtNtCscgRAwXFJnXP_4core5slice10specializeSINtNtNtB8_3mem12maybe_uninit11MaybeUninithEINtB4_8SpecFillBK_E9spec_fillCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bi, i64 noundef 16, i8 0), !dbg !3502
  store i64 %i.bh, ptr %1, align 8, !dbg !3503
  br label %bb.d, !dbg !3495

bb.d:                                             ; preds = %bb.c, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuenEB6_.exit
  ret void, !dbg !3504
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_(ptr noalias noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noundef nonnull align 8 %2, i8 noundef %3, ptr noalias noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3505 !guid !3723 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %i.b = alloca [2 x i8], align 2                 ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %.val.i = load i8, ptr %2, align 8, !dbg !3766, !range !197, !noundef !144
  %i.e = icmp eq i8 %.val.i, 0, !dbg !3767
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !3768

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56, !dbg !3769 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !3769, !noundef !144
  %.not.i.i = icmp eq ptr %i.g, null, !dbg !3769
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.d, !dbg !3770

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %2, i64 48, !dbg !3771
  %.val4.i = load i64, ptr %i.h, align 8, !dbg !3771, !noundef !144
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !3772

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.f), !dbg !3773
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !3774

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.val4.i, %bb.c ], [ %i.i, %bb.d ], !dbg !3775
  %i.j = icmp eq i64 %.sroa.0.1.i, 0, !dbg !3776
  br i1 %i.j, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.e, !dbg !3776

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread: ; preds = %bb.b, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !3777
  %i.l = load ptr, ptr %i.k, align 8, !dbg !3777, !noundef !144 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !3778
  %i.n = load i64, ptr %i.m, align 8, !dbg !3778, !noundef !144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3725), !dbg !3779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !3780
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5, !dbg !3780
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.l, i64 %i.n, !dbg !3781
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E3newCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %4, ptr noundef nonnull %i.o, ptr noundef nonnull readonly align 2 %i.l, ptr noundef nonnull readonly %i.p), !dbg !3782, !noalias !3725
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !dbg !3783, !noalias !3726 ; 3 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !3783
  %.sroa.43.0.copyload.i = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !3783, !noalias !3726 ; 3 uses
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !3783
  %.sroa.54.0.copyload.i = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !3783, !noalias !3726 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !3783
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !3783, !noalias !3726 ; 3 uses
  %i.q = icmp ult i64 %.sroa.54.0.copyload.i, %.sroa.7.0.copyload.i, !dbg !3784
  br i1 %i.q, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit, !dbg !3784

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread
  %i.r = trunc i8 %3 to i1, !dbg !3785
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i), "nonnull"(ptr %.sroa.43.0.copyload.i) ]
  %.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br i1 %i.r, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i
  %.sroa.54.09.us.i = phi i64 [ %i.s, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i ], [ %.sroa.54.0.copyload.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i ] ; 3 uses
  %i.s = add nuw i64 %.sroa.54.09.us.i, 1, !dbg !3786 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.54.09.us.i, !dbg !3787 ; 2 uses
  %i.u = getelementptr inbounds nuw [2 x i8], ptr %.sroa.43.0.copyload.i, i64 %.sroa.54.09.us.i, !dbg !3788
  %.val.us.i = load i16, ptr %i.u, align 2, !dbg !3789, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !3730), !dbg !3789
  call void @llvm.experimental.noalias.scope.decl(metadata !3731), !dbg !3789
  %i.v = load i64, ptr %i.t, align 8, !dbg !3790, !alias.scope !3730, !noundef !144 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v, !dbg !3791 ; 2 uses
  store i8 1, ptr %i.w, align 1, !dbg !3792, !alias.scope !3732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3793, !noalias !3733
  %i.x = call noundef i16 @_RNvXs_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericNtNtCs2mZqlW55729_12polars_utils7float164pf16NtB4_19FixedLengthEncoding6encode(i16 noundef %.val.us.i), !dbg !3794, !noalias !3734 ; 2 uses
  %i.y = lshr i16 %i.x, 8, !dbg !3795
  %i.z = trunc nuw i16 %i.y to i8, !dbg !3795
  %i.aa = trunc i16 %i.x to i8, !dbg !3795
  %i.ab = xor i8 %i.aa, -1, !dbg !3796
  store i8 %i.ab, ptr %i.b, align 2, !dbg !3796, !noalias !3733
  %i.ac = xor i8 %i.z, -1, !dbg !3796
  store i8 %i.ac, ptr %.sroa.0.0.ptr.1.i.i, align 1, !dbg !3796, !noalias !3733
  %i.ad = add i64 %i.v, 3, !dbg !3790
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 1, !dbg !3797
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.ae, i64 noundef 2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !3798, !noalias !3730
  store i64 %i.ad, ptr %i.t, align 8, !dbg !3799, !alias.scope !3730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3800, !noalias !3733
  %exitcond11.not.i = icmp eq i64 %i.s, %.sroa.7.0.copyload.i, !dbg !3784
  br i1 %exitcond11.not.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, !dbg !3784

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i
  %.sroa.54.09.i = phi i64 [ %i.af, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i ], [ %.sroa.54.0.copyload.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i ] ; 3 uses
  %i.af = add nuw i64 %.sroa.54.09.i, 1, !dbg !3786 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.54.09.i, !dbg !3787 ; 2 uses
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %.sroa.43.0.copyload.i, i64 %.sroa.54.09.i, !dbg !3788
  %.val.i2 = load i16, ptr %i.ah, align 2, !dbg !3789, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !3730), !dbg !3789
  call void @llvm.experimental.noalias.scope.decl(metadata !3731), !dbg !3789
  %i.ai = load i64, ptr %i.ag, align 8, !dbg !3790, !alias.scope !3730, !noundef !144 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ai, !dbg !3791 ; 2 uses
  store i8 1, ptr %i.aj, align 1, !dbg !3792, !alias.scope !3732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !3793, !noalias !3733
  %i.ak = call noundef i16 @_RNvXs_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericNtNtCs2mZqlW55729_12polars_utils7float164pf16NtB4_19FixedLengthEncoding6encode(i16 noundef %.val.i2), !dbg !3794, !noalias !3734
  store i16 %i.ak, ptr %i.b, align 2, !dbg !3794, !noalias !3733
  %i.al = add i64 %i.ai, 3, !dbg !3790
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 1, !dbg !3797
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.am, i64 noundef 2, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !3798, !noalias !3730
  store i64 %i.al, ptr %i.ag, align 8, !dbg !3799, !alias.scope !3730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !3800, !noalias !3733
  %exitcond.not.i = icmp eq i64 %i.af, %.sroa.7.0.copyload.i, !dbg !3784
  br i1 %exitcond.not.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i, !dbg !3784

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16EEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !3801
  br label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtB16_5slice4iter4IterB31_ENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeB31_E0EB31_EB6_.exit, !dbg !3779

bb.e:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !3802
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !3803
  %i.ao = load ptr, ptr %i.an, align 8, !dbg !3803, !nonnull !144, !noundef !144 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !3804
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !3804, !noundef !144
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.aq, !dbg !3805
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 56, !dbg !3806 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !dbg !3806, !noundef !144
  %.not = icmp eq ptr %i.at, null, !dbg !3806
  %. = select i1 %.not, ptr null, ptr %i.as, !dbg !3807
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtCscgRAwXFJnXP_4core5slice4iter4IterB1o_ENtNtB7_8iterator10BitmapIterE17new_with_validityCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.d, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.ar, ptr noundef align 8 %.), !dbg !3808
  %.sroa.0.0.copyload = load ptr, ptr %i.d, align 8, !dbg !3809
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !3809
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !3809
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !3809
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !3809
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !3809
  %.sroa.63.0.copyload = load i64, ptr %.sroa.63.0..sroa_idx, align 8, !dbg !3809
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !3809
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !3809
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !3809
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !3809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !3810
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3746), !dbg !3811
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3747), !dbg !3811
  %.idx.i = shl nuw nsw i64 %5, 3, !dbg !3812
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i, !dbg !3812
  %i.av = icmp eq i64 %5, 0, !dbg !3813
  br i1 %i.av, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtNtB16_5slice4iter4IterB31_ENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeB31_E0EB31_EB6_.exit, label %.lr.ph.i, !dbg !3814

.lr.ph.i:                                         ; preds = %bb.e
  %i.aw = shl i8 %3, 6
  %sext.i.i = ashr i8 %i.aw, 7
  %i.ax = trunc i8 %3 to i1
  %.sroa.0.0.ptr.1.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  br label %bb.f, !dbg !3814

bb.f:                                             ; preds = %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i, %.lr.ph.i
  %.sroa.01.053.i = phi ptr [ %4, %.lr.ph.i ], [ %i.ay, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 5 uses
  %.sroa.7.052.i = phi ptr [ %.sroa.0.0.copyload, %.lr.ph.i ], [ %.sroa.7.540.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 4 uses
  %.sroa.10.051.i = phi ptr [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %.sroa.10.338.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 8 uses
  %.sroa.13.050.i = phi ptr [ %.sroa.5.0.copyload, %.lr.ph.i ], [ %.sroa.13.636.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 8 uses
  %.sroa.18.048.i = phi i64 [ %.sroa.63.0.copyload, %.lr.ph.i ], [ %.sroa.18.532.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 3 uses
  %.sroa.20.047.i = phi i64 [ %.sroa.7.0.copyload, %.lr.ph.i ], [ %.sroa.20.530.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 3 uses
  %.sroa.22.046.i = phi i64 [ %.sroa.8.0.copyload, %.lr.ph.i ], [ %.sroa.22.628.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueNtNtCs2mZqlW55729_12polars_utils7float164pf16EB6_.exit.i ] ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.01.053.i, i64 8, !dbg !3815 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.7.052.i, null, !dbg !3816
  br i1 %.not.i.i.i.i, label %bb.i, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i, !dbg !3817

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i: ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.051.i) ]
  %i.az = icmp eq ptr %.sroa.7.052.i, %.sroa.10.051.i, !dbg !3818 ; 2 uses
  %spec.select.idx.i = select i1 %i.az, i64 0, i64 2, !dbg !3819
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.sroa.7.052.i, i64 %spec.select.idx.i, !dbg !3819 ; 2 uses
  %spec.select45.i = select i1 %i.az, ptr null, ptr %.sroa.7.052.i, !dbg !3819
  %i.ba = icmp eq i64 %.sroa.20.047.i, 0, !dbg !3820
  br i1 %i.ba, label %bb.g, label %._crit_edge.i.i.i.i.i.i, !dbg !3820

bb.g:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i
  %i.bb = icmp eq i64 %.sroa.22.046.i, 0, !dbg !3821
  br i1 %i.bb, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i, !dbg !3821

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i: ; preds = %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef range(i64 1, 65) i64 @llvm.umin.i64(i64 range(i64 1, 0) %.sroa.22.046.i, i64 64), !dbg !3822 ; 2 uses
  %i.bc = sub nuw i64 %.sroa.22.046.i, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !3823
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.050.i) ]
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.13.050.i, align 1, !dbg !3824, !noalias !3749
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.13.050.i, i64 8, !dbg !3825
  br label %._crit_edge.i.i.i.i.i.i, !dbg !3826

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i
  %.sroa.22.1.i = phi i64 [ %i.bc, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.22.046.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !3827
  %.sroa.13.1.i = phi ptr [ %i.bd, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.13.050.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !3827
  %i.be = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.20.047.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !3828
  %i.bf = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.18.048.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IterNtNtCs2mZqlW55729_12polars_utils7float164pf16ENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !3829 ; 2 uses
  %i.bg = trunc i64 %i.bf to i8, !dbg !3829
  %i.bh = lshr i64 %i.bf, 1, !dbg !3830
  %i.bi = add i64 %i.be, -1, !dbg !3828
  %i.bj = and i8 %i.bg, 1, !dbg !3831
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !3832

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.g
end_hunk_1
begin_hunk_2_@_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodemEB6_:bb.a
  call void @_RNvXs_NtNtCscgRAwXFJnXP_4core5slice10specializeSINtNtNtB8_3mem12maybe_uninit11MaybeUninithEINtB4_8SpecFillBK_E9spec_fillCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bu, i64 noundef 4, i8 0), !dbg !6065, !noalias !5966
  store i64 %i.bt, ptr %.sroa.01.053.i, align 8, !dbg !6066, !alias.scope !5963
  br label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuemEB6_.exit.i, !dbg !6058

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuemEB6_.exit.i: ; preds = %bb.k, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i
  %.sroa.7.540.i = phi ptr [ %.sroa.7.3.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %spec.select.i, %bb.k ]
  %.sroa.10.338.i = phi ptr [ %.sroa.10.2.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %.sroa.10.051.i, %bb.k ]
  %.sroa.13.636.i = phi ptr [ %.sroa.13.4.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %.sroa.13.2.i, %bb.k ]
  %.sroa.18.532.i = phi i64 [ %.sroa.18.3.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %.sroa.18.1.i, %bb.k ]
  %.sroa.20.530.i = phi i64 [ %.sroa.20.3.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %.sroa.20.1.i, %bb.k ]
  %.sroa.22.628.i = phi i64 [ %.sroa.22.4.i, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valuemEB6_.exit.i.i ], [ %.sroa.22.2.i, %bb.k ]
  %i.bv = icmp eq ptr %i.at, %i.ap, !dbg !6014
  br i1 %i.bv, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB16_5slice4iter4ItermENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodemE0EmEB6_.exit, label %bb.f, !dbg !6015

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRmINtNtNtB16_5slice4iter4ItermENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodemE0EmEB6_.exit: ; preds = %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuemEB6_.exit.i, %bb.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.e, %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_slicemEB6_.exit
  ret void, !dbg !6067
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenEB6_(ptr noalias noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noundef nonnull align 8 %2, i8 noundef %3, ptr noalias noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6068 !guid !6168 {
bb.a:
  %.sroa.59.i = alloca i128, align 16             ; 8 uses
  %.sroa.1010.i = alloca i128, align 16           ; 5 uses
  %i.a = alloca [56 x i8], align 8                ; 9 uses
  %.val.i = load i8, ptr %2, align 8, !dbg !6188, !range !197, !noundef !144
  %i.b = icmp eq i8 %.val.i, 0, !dbg !6189
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !6190

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 56, !dbg !6191 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !dbg !6191, !noundef !144
  %.not.i.i = icmp eq ptr %i.d, null, !dbg !6191
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.d, !dbg !6192

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %2, i64 48, !dbg !6193
  %.val4.i = load i64, ptr %i.e, align 8, !dbg !6193, !noundef !144
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !6194

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.c), !dbg !6195
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !6196

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.val4.i, %bb.c ], [ %i.f, %bb.d ], !dbg !6197
  %i.g = icmp eq i64 %.sroa.0.1.i, 0, !dbg !6198
  br i1 %i.g, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.e, !dbg !6198

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread: ; preds = %bb.b, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !6199
  %i.i = load ptr, ptr %i.h, align 8, !dbg !6199, !noundef !144
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !6200
  %i.k = load i64, ptr %i.j, align 8, !dbg !6200, !noundef !144
  tail call void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_slicenEB6_(ptr noalias noundef nonnull %0, i64 poison, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %i.i, i64 noundef %i.k, i8 noundef %3, ptr noalias noundef nonnull align 8 %4, i64 noundef %5), !dbg !6201
  br label %bb.m, !dbg !6201

bb.e:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !6202
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !6203
  %i.m = load ptr, ptr %i.l, align 8, !dbg !6203, !nonnull !144, !noundef !144 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !6204
  %i.o = load i64, ptr %i.n, align 8, !dbg !6204, !noundef !144
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.m, i64 %i.o, !dbg !6205
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 56, !dbg !6206 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !6206, !noundef !144
  %.not = icmp eq ptr %i.r, null, !dbg !6206
  %. = select i1 %.not, ptr null, ptr %i.q, !dbg !6207
  call void @_RNvMs4_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRnINtNtNtCscgRAwXFJnXP_4core5slice4iter4IternENtNtB7_8iterator10BitmapIterE17new_with_validityCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noundef nonnull %i.m, ptr noundef nonnull %i.p, ptr noundef align 8 %.), !dbg !6208
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8, !dbg !6209
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !6209
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !6209
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !6209
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !6209
  %.sroa.62.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !6209
  %.sroa.62.0.copyload = load i64, ptr %.sroa.62.0..sroa_idx, align 8, !dbg !6209
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !6209
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !6209
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !6209
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !6209
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !6210
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5, !dbg !6211 ; 2 uses
  br label %bb.f, !dbg !6212

bb.f:                                             ; preds = %bb.l, %bb.e
  %.sroa.20.0.i = phi i64 [ %.sroa.7.0.copyload, %bb.e ], [ %.sroa.20.4.i, %bb.l ], !dbg !6213 ; 5 uses
  %.sroa.18.0.i = phi i64 [ %.sroa.62.0.copyload, %bb.e ], [ %.sroa.18.4.i, %bb.l ], !dbg !6213 ; 5 uses
  %.sroa.13.0.i = phi ptr [ %.sroa.5.0.copyload, %bb.e ], [ %.sroa.13.5.i, %bb.l ], !dbg !6213 ; 10 uses
  %.sroa.10.0.i = phi ptr [ %.sroa.4.0.copyload, %bb.e ], [ %.sroa.10.3.i, %bb.l ], !dbg !6213 ; 11 uses
  %.sroa.7.0.i = phi ptr [ %.sroa.0.0.copyload, %bb.e ], [ %.sroa.7.4.i, %bb.l ], !dbg !6213 ; 5 uses
  %.sroa.01.0.i = phi ptr [ %4, %bb.e ], [ %.sroa.01.1.i, %bb.l ], !dbg !6213 ; 4 uses
  %.sroa.22.0.i = phi i64 [ %.sroa.8.0.copyload, %bb.e ], [ %.sroa.22.5.i, %bb.l ], !dbg !6213 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.59.i), !dbg !6214
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.1010.i), !dbg !6214
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6181), !dbg !6215
  %i.t = icmp eq ptr %.sroa.01.0.i, %i.s, !dbg !6216
  br i1 %i.t, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i, label %bb.g, !dbg !6217

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i, i64 8, !dbg !6218 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.7.0.i, null, !dbg !6219
  br i1 %.not.i.i.i.i, label %bb.j, label %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i, !dbg !6220

_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i: ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.i) ]
  %i.v = icmp eq ptr %.sroa.7.0.i, %.sroa.10.0.i, !dbg !6221 ; 2 uses
  %spec.select.idx.i = select i1 %i.v, i64 0, i64 16, !dbg !6222
  %spec.select.i = getelementptr inbounds nuw i8, ptr %.sroa.7.0.i, i64 %spec.select.idx.i, !dbg !6222 ; 3 uses
  %spec.select11.i = select i1 %i.v, ptr null, ptr %.sroa.7.0.i, !dbg !6222
  %i.w = icmp eq i64 %.sroa.20.0.i, 0, !dbg !6223
  br i1 %i.w, label %bb.h, label %._crit_edge.i.i.i.i.i.i, !dbg !6223

bb.h:                                             ; preds = %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i
  %i.x = icmp eq i64 %.sroa.22.0.i, 0, !dbg !6224
  br i1 %i.x, label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i, !dbg !6224

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i: ; preds = %bb.h
  %.sroa.0.0.i.i.i.i.i.i.i = tail call noundef range(i64 1, 65) i64 @llvm.umin.i64(i64 range(i64 1, 0) %.sroa.22.0.i, i64 64), !dbg !6225 ; 2 uses
  %i.y = sub nuw i64 %.sroa.22.0.i, %.sroa.0.0.i.i.i.i.i.i.i, !dbg !6226
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i) ]
  %.sroa.02.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.13.0.i, align 1, !dbg !6227, !noalias !6183
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.13.0.i, i64 8, !dbg !6228
  br label %._crit_edge.i.i.i.i.i.i, !dbg !6229

._crit_edge.i.i.i.i.i.i:                          ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i
  %.sroa.13.1.i = phi ptr [ %i.z, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.13.0.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.22.1.i = phi i64 [ %i.y, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.22.0.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !6213
  %i.aa = phi i64 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.20.0.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !6230
  %i.ab = phi i64 [ %.sroa.02.0.copyload.i.i.i.i.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i.i ], [ %.sroa.18.0.i, %_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IternENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row.exit.i.i.i.i.i ], !dbg !6231 ; 2 uses
  %i.ac = trunc i64 %i.ab to i8, !dbg !6231
  %i.ad = lshr i64 %i.ab, 1, !dbg !6232
  %i.ae = add i64 %i.aa, -1, !dbg !6230
  %i.af = and i8 %i.ac, 1, !dbg !6233
  br label %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, !dbg !6234

_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.h
  %.sroa.20.1.i = phi i64 [ 0, %bb.h ], [ %i.ae, %._crit_edge.i.i.i.i.i.i ], !dbg !6213 ; 3 uses
  %.sroa.18.1.i = phi i64 [ %.sroa.18.0.i, %bb.h ], [ %i.ad, %._crit_edge.i.i.i.i.i.i ], !dbg !6213 ; 3 uses
  %.sroa.13.2.i = phi ptr [ %.sroa.13.0.i, %bb.h ], [ %.sroa.13.1.i, %._crit_edge.i.i.i.i.i.i ], !dbg !6213 ; 3 uses
  %.sroa.22.2.i = phi i64 [ 0, %bb.h ], [ %.sroa.22.1.i, %._crit_edge.i.i.i.i.i.i ], !dbg !6213 ; 3 uses
  %.sroa.0.0.i8.i.i.i.i.i = phi i8 [ 2, %bb.h ], [ %i.af, %._crit_edge.i.i.i.i.i.i ], !dbg !6235
  %i.ag = tail call { i8, ptr } @_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionbE3zipRnECs4PheDXcg4wa_10polars_row(i8 noundef %.sroa.0.0.i8.i.i.i.i.i, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(16) %spec.select11.i), !dbg !6236, !noalias !6184 ; 2 uses
  %i.ah = extractvalue { i8, ptr } %i.ag, 0, !dbg !6237 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.ah, 2, !dbg !6238
  br i1 %.not.i.i.i.i.i, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i, label %bb.i, !dbg !6239

bb.i:                                             ; preds = %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i
  %i.ai = extractvalue { i8, ptr } %i.ag, 1, !dbg !6237 ; 2 uses
  %i.aj = trunc nuw i8 %i.ah to i1, !dbg !6240
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ai) ]
  br i1 %i.aj, label %select.unfold.i.i.i, label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i, !dbg !6241

bb.j:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.i), "nonnull"(ptr %.sroa.13.0.i) ]
  %i.ak = icmp eq ptr %.sroa.10.0.i, %.sroa.13.0.i, !dbg !6242
  br i1 %i.ak, label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i, label %bb.k, !dbg !6243

bb.k:                                             ; preds = %bb.j
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i, i64 16, !dbg !6244
  br label %select.unfold.i.i.i, !dbg !6245

select.unfold.i.i.i:                              ; preds = %bb.k, %bb.i
  %.sroa.20.3.i = phi i64 [ %.sroa.20.0.i, %bb.k ], [ %.sroa.20.1.i, %bb.i ], !dbg !6213
  %.sroa.18.3.i = phi i64 [ %.sroa.18.0.i, %bb.k ], [ %.sroa.18.1.i, %bb.i ], !dbg !6213
  %.sroa.13.4.i = phi ptr [ %.sroa.13.0.i, %bb.k ], [ %.sroa.13.2.i, %bb.i ], !dbg !6213
  %.sroa.10.2.i = phi ptr [ %i.al, %bb.k ], [ %.sroa.10.0.i, %bb.i ], !dbg !6213
  %.sroa.7.3.i = phi ptr [ null, %bb.k ], [ %spec.select.i, %bb.i ], !dbg !6213
  %.sroa.22.4.i = phi i64 [ %.sroa.22.0.i, %bb.k ], [ %.sroa.22.2.i, %bb.i ], !dbg !6213
  %.sroa.3.0.i.pn.i.ph.ph.i.i.i = phi ptr [ %.sroa.10.0.i, %bb.k ], [ %i.ai, %bb.i ]
  %i.am = load i128, ptr %.sroa.3.0.i.pn.i.ph.ph.i.i.i, align 16, !dbg !6246, !alias.scope !6185, !noalias !6186, !noundef !144
  br label %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i, !dbg !6247

_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i: ; preds = %select.unfold.i.i.i, %bb.i
  %.sroa.20.2.i = phi i64 [ %.sroa.20.3.i, %select.unfold.i.i.i ], [ %.sroa.20.1.i, %bb.i ], !dbg !6213
  %.sroa.18.2.i = phi i64 [ %.sroa.18.3.i, %select.unfold.i.i.i ], [ %.sroa.18.1.i, %bb.i ], !dbg !6213
  %.sroa.13.3.i = phi ptr [ %.sroa.13.4.i, %select.unfold.i.i.i ], [ %.sroa.13.2.i, %bb.i ], !dbg !6213
  %.sroa.10.1.i = phi ptr [ %.sroa.10.2.i, %select.unfold.i.i.i ], [ %.sroa.10.0.i, %bb.i ], !dbg !6213
  %.sroa.7.2.i = phi ptr [ %.sroa.7.3.i, %select.unfold.i.i.i ], [ %spec.select.i, %bb.i ], !dbg !6213
  %.sroa.22.3.i = phi i64 [ %.sroa.22.4.i, %select.unfold.i.i.i ], [ %.sroa.22.2.i, %bb.i ], !dbg !6213
  %.sroa.6.0.i.i = phi i128 [ %i.am, %select.unfold.i.i.i ], [ undef, %bb.i ], !dbg !6248
  %.sroa.0.0.i.i = phi i128 [ 1, %select.unfold.i.i.i ], [ 0, %bb.i ], !dbg !6249
  store i128 %.sroa.0.0.i.i, ptr %.sroa.59.i, align 16, !dbg !6250, !alias.scope !6181, !noalias !6187
  br label %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i, !dbg !6251

_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i: ; preds = %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i, %bb.j, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i, %bb.f
  %.sroa.20.4.i = phi i64 [ %.sroa.20.0.i, %bb.f ], [ %.sroa.20.0.i, %bb.j ], [ %.sroa.20.2.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.20.1.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.18.4.i = phi i64 [ %.sroa.18.0.i, %bb.f ], [ %.sroa.18.0.i, %bb.j ], [ %.sroa.18.2.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.18.1.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.13.5.i = phi ptr [ %.sroa.13.0.i, %bb.f ], [ %.sroa.13.0.i, %bb.j ], [ %.sroa.13.3.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.13.2.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.10.3.i = phi ptr [ %.sroa.10.0.i, %bb.f ], [ %.sroa.10.0.i, %bb.j ], [ %.sroa.10.1.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.10.0.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.7.4.i = phi ptr [ %.sroa.7.0.i, %bb.f ], [ null, %bb.j ], [ %.sroa.7.2.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %spec.select.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.01.1.i = phi ptr [ %i.s, %bb.f ], [ %i.u, %bb.j ], [ %i.u, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %i.u, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sroa.22.5.i = phi i64 [ %.sroa.22.0.i, %bb.f ], [ %.sroa.22.0.i, %bb.j ], [ %.sroa.22.3.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.22.2.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ], !dbg !6213
  %.sink21.i.sroa.phi.i = phi ptr [ %.sroa.59.i, %bb.f ], [ %.sroa.59.i, %bb.j ], [ %.sroa.1010.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ %.sroa.59.i, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ]
  %.sink.i.i = phi i128 [ 2, %bb.f ], [ 2, %bb.j ], [ %.sroa.6.0.i.i, %_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtBb_5slice4iter4IternENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_.exit.i.i ], [ 2, %_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next.exit.i.i.i.i.i ]
  store i128 %.sink.i.i, ptr %.sink21.i.sroa.phi.i, align 16, !dbg !6252, !alias.scope !6181, !noalias !6187
  %.sroa.59.i.0..sroa.59.i.0..sroa.59.i.0..sroa.59.0..sroa.59.0..sroa.59.16..i = load i128, ptr %.sroa.59.i, align 16, !dbg !6214, !range !266, !noalias !6187, !noundef !144 ; 2 uses
  %.not.i = icmp eq i128 %.sroa.59.i.0..sroa.59.i.0..sroa.59.i.0..sroa.59.0..sroa.59.0..sroa.59.16..i, 2, !dbg !6214
  br i1 %.not.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtB16_5slice4iter4IternENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodenE0EnEB6_.exit, label %bb.l, !dbg !6214

bb.l:                                             ; preds = %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.i) ]
  %.sroa.1010.i.0..sroa.1010.i.0..sroa.1010.i.0..sroa.1010.0..sroa.1010.0..sroa.1010.32.1217.i4910 = load <2 x i64>, ptr %.sroa.1010.i, align 16, !dbg !6253, !noalias !6187
  tail call fastcc void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valuenEB6_(i128 noundef %.sroa.59.i.0..sroa.59.i.0..sroa.59.i.0..sroa.59.0..sroa.59.0..sroa.59.16..i, <2 x i64> %.sroa.1010.i.0..sroa.1010.i.0..sroa.1010.i.0..sroa.1010.0..sroa.1010.0..sroa.1010.32.1217.i4910, ptr noalias noundef align 8 dereferenceable(8) %.sroa.01.0.i, i8 noundef %3, ptr noalias noundef nonnull %0), !dbg !6254
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59.i), !dbg !6255
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1010.i), !dbg !6255
  br label %bb.f, !dbg !6212

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtB16_5slice4iter4IternENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodenE0EnEB6_.exit: ; preds = %_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtBZ_4IternENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodenE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.59.i), !dbg !6255
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1010.i), !dbg !6255
  br label %bb.m, !dbg !6256

bb.m:                                             ; preds = %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRnINtNtNtB16_5slice4iter4IternENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodenE0EnEB6_.exit, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraynENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread
  ret void, !dbg !6257
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoEB6_(ptr noalias noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noundef nonnull align 8 %2, i8 noundef %3, ptr noalias noundef nonnull align 8 %4, i64 noundef range(i64 0, 1152921504606846976) %5) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !6258 !guid !6497 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 20 uses
  %.sroa.59.i = alloca i128, align 16             ; 8 uses
  %.sroa.1010.i = alloca i128, align 16           ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 23 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %.val.i = load i8, ptr %2, align 8, !dbg !6542, !range !197, !noundef !144
  %i.e = icmp eq i8 %.val.i, 0, !dbg !6543
  br i1 %i.e, label %bb.c, label %bb.b, !dbg !6544

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56, !dbg !6545 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !dbg !6545, !noundef !144
  %.not.i.i = icmp eq ptr %i.g, null, !dbg !6545
  br i1 %.not.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.d, !dbg !6546

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr i8, ptr %2, i64 48, !dbg !6547
  %.val4.i = load i64, ptr %i.h, align 8, !dbg !6547, !noundef !144
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !6548

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.f), !dbg !6549
  br label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit, !dbg !6550

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit: ; preds = %bb.c, %bb.d
  %.sroa.0.1.i = phi i64 [ %.val4.i, %bb.c ], [ %i.i, %bb.d ], !dbg !6551
  %i.j = icmp eq i64 %.sroa.0.1.i, 0, !dbg !6552
  br i1 %i.j, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread, label %bb.e, !dbg !6552

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread: ; preds = %bb.b, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !6553
  %i.l = load ptr, ptr %i.k, align 8, !dbg !6553, !noundef !144 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48, !dbg !6554
  %i.n = load i64, ptr %i.m, align 8, !dbg !6554, !noundef !144
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6499), !dbg !6555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !6556
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %5, !dbg !6556
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.n, !dbg !6557
  call void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E3newCs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull align 8 %4, ptr noundef nonnull %i.o, ptr noundef nonnull readonly align 16 %i.l, ptr noundef nonnull readonly %i.p), !dbg !6558, !noalias !6499
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !dbg !6559, !noalias !6500 ; 3 uses
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !6559
  %.sroa.43.0.copyload.i = load ptr, ptr %.sroa.43.0..sroa_idx.i, align 8, !dbg !6559, !noalias !6500 ; 3 uses
  %.sroa.54.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !6559
  %.sroa.54.0.copyload.i = load i64, ptr %.sroa.54.0..sroa_idx.i, align 8, !dbg !6559, !noalias !6500 ; 3 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !6559
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !dbg !6559, !noalias !6500 ; 3 uses
  %i.q = icmp ult i64 %.sroa.54.0.copyload.i, %.sroa.7.0.copyload.i, !dbg !6560
  br i1 %i.q, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_.exit, !dbg !6560

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i: ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread
  %i.r = trunc i8 %3 to i1, !dbg !6561
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i), "nonnull"(ptr %.sroa.43.0.copyload.i) ]
  %.sroa.0.0.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.0.0.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.sroa.0.0.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %.sroa.0.0.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.0.0.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %.sroa.0.0.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %.sroa.0.0.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %.sroa.0.0.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0.0.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.0.0.ptr.10.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %.sroa.0.0.ptr.11.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 11
  %.sroa.0.0.ptr.12.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.0.0.ptr.13.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %.sroa.0.0.ptr.14.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %.sroa.0.0.ptr.15.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  br i1 %i.r, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i
  %.sroa.54.09.us.i = phi i64 [ %i.s, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i ], [ %.sroa.54.0.copyload.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i ] ; 3 uses
  %i.s = add nuw i64 %.sroa.54.09.us.i, 1, !dbg !6562 ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.54.09.us.i, !dbg !6563 ; 2 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.0.copyload.i, i64 %.sroa.54.09.us.i, !dbg !6564
  %.val.us.i = load i128, ptr %i.u, align 16, !dbg !6565, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !6504), !dbg !6565
  call void @llvm.experimental.noalias.scope.decl(metadata !6505), !dbg !6565
  %i.v = load i64, ptr %i.t, align 8, !dbg !6566, !alias.scope !6504, !noundef !144 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.v, !dbg !6567 ; 2 uses
  store i8 1, ptr %i.w, align 1, !dbg !6568, !alias.scope !6506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6569, !noalias !6507
  %i.x = call i128 @llvm.bswap.i128(i128 %.val.us.i), !dbg !6570 ; 16 uses
  %i.y = lshr i128 %i.x, 120, !dbg !6571
  %i.z = trunc nuw i128 %i.y to i8, !dbg !6571
  %i.aa = lshr i128 %i.x, 112, !dbg !6571
  %i.ab = trunc i128 %i.aa to i8, !dbg !6571
  %i.ac = lshr i128 %i.x, 104, !dbg !6571
  %i.ad = trunc i128 %i.ac to i8, !dbg !6571
  %i.ae = lshr i128 %i.x, 96, !dbg !6571
  %i.af = trunc i128 %i.ae to i8, !dbg !6571
  %i.ag = lshr i128 %i.x, 88, !dbg !6571
  %i.ah = trunc i128 %i.ag to i8, !dbg !6571
  %i.ai = lshr i128 %i.x, 80, !dbg !6571
  %i.aj = trunc i128 %i.ai to i8, !dbg !6571
  %i.ak = lshr i128 %i.x, 72, !dbg !6571
  %i.al = trunc i128 %i.ak to i8, !dbg !6571
  %i.am = lshr i128 %i.x, 64, !dbg !6571
  %i.an = trunc i128 %i.am to i8, !dbg !6571
  %i.ao = lshr i128 %i.x, 56, !dbg !6571
  %i.ap = trunc i128 %i.ao to i8, !dbg !6571
  %i.aq = lshr i128 %i.x, 48, !dbg !6571
  %i.ar = trunc i128 %i.aq to i8, !dbg !6571
  %i.as = lshr i128 %i.x, 40, !dbg !6571
  %i.at = trunc i128 %i.as to i8, !dbg !6571
  %i.au = lshr i128 %i.x, 32, !dbg !6571
  %i.av = trunc i128 %i.au to i8, !dbg !6571
  %i.aw = lshr i128 %i.x, 24, !dbg !6571
  %i.ax = trunc i128 %i.aw to i8, !dbg !6571
  %i.ay = lshr i128 %i.x, 16, !dbg !6571
  %i.az = trunc i128 %i.ay to i8, !dbg !6571
  %i.ba = lshr i128 %i.x, 8, !dbg !6571
  %i.bb = trunc i128 %i.ba to i8, !dbg !6571
  %i.bc = trunc i128 %i.x to i8, !dbg !6571
  %i.bd = xor i8 %i.bc, -1, !dbg !6572
  store i8 %i.bd, ptr %i.b, align 16, !dbg !6572, !noalias !6507
  %i.be = xor i8 %i.bb, -1, !dbg !6572
  store i8 %i.be, ptr %.sroa.0.0.ptr.1.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bf = xor i8 %i.az, -1, !dbg !6572
  store i8 %i.bf, ptr %.sroa.0.0.ptr.2.i.i, align 2, !dbg !6572, !noalias !6507
  %i.bg = xor i8 %i.ax, -1, !dbg !6572
  store i8 %i.bg, ptr %.sroa.0.0.ptr.3.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bh = xor i8 %i.av, -1, !dbg !6572
  store i8 %i.bh, ptr %.sroa.0.0.ptr.4.i.i, align 4, !dbg !6572, !noalias !6507
  %i.bi = xor i8 %i.at, -1, !dbg !6572
  store i8 %i.bi, ptr %.sroa.0.0.ptr.5.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bj = xor i8 %i.ar, -1, !dbg !6572
  store i8 %i.bj, ptr %.sroa.0.0.ptr.6.i.i, align 2, !dbg !6572, !noalias !6507
  %i.bk = xor i8 %i.ap, -1, !dbg !6572
  store i8 %i.bk, ptr %.sroa.0.0.ptr.7.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bl = xor i8 %i.an, -1, !dbg !6572
  store i8 %i.bl, ptr %.sroa.0.0.ptr.8.i.i, align 8, !dbg !6572, !noalias !6507
  %i.bm = xor i8 %i.al, -1, !dbg !6572
  store i8 %i.bm, ptr %.sroa.0.0.ptr.9.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bn = xor i8 %i.aj, -1, !dbg !6572
  store i8 %i.bn, ptr %.sroa.0.0.ptr.10.i.i, align 2, !dbg !6572, !noalias !6507
  %i.bo = xor i8 %i.ah, -1, !dbg !6572
  store i8 %i.bo, ptr %.sroa.0.0.ptr.11.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bp = xor i8 %i.af, -1, !dbg !6572
  store i8 %i.bp, ptr %.sroa.0.0.ptr.12.i.i, align 4, !dbg !6572, !noalias !6507
  %i.bq = xor i8 %i.ad, -1, !dbg !6572
  store i8 %i.bq, ptr %.sroa.0.0.ptr.13.i.i, align 1, !dbg !6572, !noalias !6507
  %i.br = xor i8 %i.ab, -1, !dbg !6572
  store i8 %i.br, ptr %.sroa.0.0.ptr.14.i.i, align 2, !dbg !6572, !noalias !6507
  %i.bs = xor i8 %i.z, -1, !dbg !6572
  store i8 %i.bs, ptr %.sroa.0.0.ptr.15.i.i, align 1, !dbg !6572, !noalias !6507
  %i.bt = add i64 %i.v, 17, !dbg !6566
  %i.bu = getelementptr inbounds nuw i8, ptr %i.w, i64 1, !dbg !6573
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.bu, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !6574, !noalias !6504
  store i64 %i.bt, ptr %i.t, align 8, !dbg !6575, !alias.scope !6504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6576, !noalias !6507
  %exitcond11.not.i = icmp eq i64 %i.s, %.sroa.7.0.copyload.i, !dbg !6560
  br i1 %exitcond11.not.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_.exit, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, !dbg !6560

_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i
  %.sroa.54.09.i = phi i64 [ %i.bv, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i ], [ %.sroa.54.0.copyload.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.lr.ph.i ] ; 3 uses
  %i.bv = add nuw i64 %.sroa.54.09.i, 1, !dbg !6562 ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i, i64 %.sroa.54.09.i, !dbg !6563 ; 2 uses
  %i.bx = getelementptr inbounds nuw [16 x i8], ptr %.sroa.43.0.copyload.i, i64 %.sroa.54.09.i, !dbg !6564
  %.val.i2 = load i128, ptr %i.bx, align 16, !dbg !6565, !noundef !144
  call void @llvm.experimental.noalias.scope.decl(metadata !6504), !dbg !6565
  call void @llvm.experimental.noalias.scope.decl(metadata !6505), !dbg !6565
  %i.by = load i64, ptr %i.bw, align 8, !dbg !6566, !alias.scope !6504, !noundef !144 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 %i.by, !dbg !6567 ; 2 uses
  store i8 1, ptr %i.bz, align 1, !dbg !6568, !alias.scope !6506
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !6569, !noalias !6507
  %i.ca = call i128 @llvm.bswap.i128(i128 %.val.i2), !dbg !6570
  store i128 %i.ca, ptr %i.b, align 16, !dbg !6577, !alias.scope !6508, !noalias !6507
  %i.cb = add i64 %i.by, 17, !dbg !6566
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 1, !dbg !6573
  call void @_RINvNtCscgRAwXFJnXP_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row(ptr noalias noundef nonnull %i.cc, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 16, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1), !dbg !6574, !noalias !6504
  store i64 %i.cb, ptr %i.bw, align 8, !dbg !6575, !alias.scope !6504
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !6576, !noalias !6507
  %exitcond.not.i = icmp eq i64 %i.bv, %.sroa.7.0.copyload.i, !dbg !6560
  br i1 %exitcond.not.i, label %_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_.exit, label %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i, !dbg !6560

_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_.exit: ; preds = %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.i, %_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row.exit.us.i, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !6578
  br label %bb.o, !dbg !6555

bb.e:                                             ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !6579
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !6580
  %i.ce = load ptr, ptr %i.cd, align 8, !dbg !6580, !nonnull !144, !noundef !144 ; 2 uses
end_hunk_2
begin_hunk_3_@llvm.umin.i64
!6259 = distinct !DISubprogram(name: "eq<polars_arrow::datatypes::ArrowDataType, polars_arrow::datatypes::ArrowDataType>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNtB7_9PartialEq2eqCs4PheDXcg4wa_10polars_row", scope: !307, file: !246, line: 2123, type: !145, scopeLine: 2123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6260 = distinct !DISubprogram(name: "null_count<polars_arrow::array::primitive::PrimitiveArray<u128>>", linkageName: "_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB7_5Array10null_countCs4PheDXcg4wa_10polars_row", scope: !309, file: !308, line: 108, type: !145, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6261 = distinct !DILocation(line: 157, column: 12, scope: !6258)
!6262 = distinct !DILocation(line: 109, column: 12, scope: !6260, inlinedAt: !6261)
!6263 = distinct !DILocation(line: 2124, column: 13, scope: !6259, inlinedAt: !6262)
!6264 = distinct !DISubprogram(name: "as_ref<polars_arrow::bitmap::immutable::Bitmap>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6as_refCs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 744, type: !145, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6265 = distinct !DISubprogram(name: "validity<u128>", linkageName: "_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB4_14PrimitiveArrayoENtB6_5Array8validityCs4PheDXcg4wa_10polars_row", scope: !311, file: !300, line: 507, type: !145, scopeLine: 507, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6266 = distinct !DILocation(line: 112, column: 14, scope: !6260, inlinedAt: !6261)
!6267 = distinct !DILocation(line: 508, column: 23, scope: !6265, inlinedAt: !6266)
!6268 = distinct !DISubprogram(name: "as_ref<&polars_arrow::bitmap::immutable::Bitmap>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6as_refCs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 744, type: !145, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6269 = distinct !DILocation(line: 113, column: 14, scope: !6260, inlinedAt: !6261)
!6270 = distinct !DISubprogram(name: "{closure#0}<polars_arrow::array::primitive::PrimitiveArray<u128>>", linkageName: "_RNCNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayoENtB9_5Array10null_count0Cs4PheDXcg4wa_10polars_row", scope: !312, file: !308, line: 114, type: !145, scopeLine: 114, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6271 = distinct !DISubprogram(name: "map<&&polars_arrow::bitmap::immutable::Bitmap, usize, polars_arrow::array::Array::null_count::{closure_env#0}<polars_arrow::array::primitive::PrimitiveArray<u128>>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE3mapjNCNvYINtNtNtBQ_5array9primitive14PrimitiveArrayoENtB1W_5Array10null_count0ECs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 1160, type: !145, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6272 = distinct !DILexicalBlock(scope: !6271, file: !261, line: 1165, column: 13)
!6273 = distinct !DILocation(line: 114, column: 14, scope: !6260, inlinedAt: !6261)
!6274 = distinct !DILocation(line: 1165, column: 29, scope: !6272, inlinedAt: !6273)
!6275 = distinct !DISubprogram(name: "unwrap_or<usize>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionjE9unwrap_orCs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 1038, type: !145, scopeLine: 1038, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6276 = distinct !DILocation(line: 115, column: 14, scope: !6260, inlinedAt: !6261)
!6277 = distinct !DISubprogram(name: "as_slice<u128>", linkageName: "_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoE8as_sliceCs4PheDXcg4wa_10polars_row", scope: !298, file: !295, line: 180, type: !145, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6278 = distinct !{!6278, i1 true, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_"}
!6279 = distinct !{!6279, !6278, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_: argument 0"}
!6280 = distinct !DISubprogram(name: "add<usize>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOj3addCs4PheDXcg4wa_10polars_row", scope: !211, file: !209, line: 927, type: !145, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6281 = distinct !DISubprogram(name: "new<usize>", linkageName: "_RNvMsa_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_7IterMutjE3newCs4PheDXcg4wa_10polars_row", scope: !217, file: !215, line: 221, type: !145, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6282 = distinct !DILexicalBlock(scope: !6281, file: !215, line: 222, column: 9)
!6283 = distinct !DILexicalBlock(scope: !6282, file: !215, line: 223, column: 9)
!6284 = distinct !DISubprogram(name: "iter_mut<usize>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSj8iter_mutCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 1060, type: !145, scopeLine: 1060, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6285 = distinct !DISubprogram(name: "encode_slice<u128>", linkageName: "_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_", scope: !208, file: !205, line: 214, type: !145, scopeLine: 214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6286 = distinct !DILexicalBlock(scope: !6285, file: !205, line: 220, column: 5)
!6287 = distinct !DILocation(line: 158, column: 9, scope: !6258)
!6288 = distinct !DILocation(line: 221, column: 39, scope: !6286, inlinedAt: !6287)
!6289 = distinct !DILocation(line: 1061, column: 9, scope: !6284, inlinedAt: !6288)
!6290 = distinct !DILocation(line: 242, column: 82, scope: !6283, inlinedAt: !6289)
!6291 = distinct !DISubprogram(name: "add<u128>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOo3addCs4PheDXcg4wa_10polars_row", scope: !211, file: !209, line: 927, type: !145, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6292 = distinct !DISubprogram(name: "new<u128>", linkageName: "_RNvMs4_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_4IteroE3newCs4PheDXcg4wa_10polars_row", scope: !267, file: !215, line: 96, type: !145, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6293 = distinct !DILexicalBlock(scope: !6292, file: !215, line: 97, column: 9)
!6294 = distinct !DILexicalBlock(scope: !6293, file: !215, line: 98, column: 9)
!6295 = distinct !DISubprogram(name: "iter<u128>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSo4iterCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 1040, type: !145, scopeLine: 1040, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6296 = distinct !DISubprogram(name: "into_iter<u128>", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core5slice4iterRSoNtNtNtNtB8_4iter6traits7collect12IntoIterator9into_iterCs4PheDXcg4wa_10polars_row", scope: !268, file: !215, line: 25, type: !145, scopeLine: 25, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6297 = distinct !DISubprogram(name: "zip<core::slice::iter::IterMut<usize>, &[u128]>", linkageName: "_RINvYINtNtNtCscgRAwXFJnXP_4core5slice4iter7IterMutjENtNtNtNtBa_4iter6traits8iterator8Iterator3zipRSoECs4PheDXcg4wa_10polars_row", scope: !227, file: !224, line: 626, type: !145, scopeLine: 626, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6298 = distinct !DILocation(line: 221, column: 50, scope: !6286, inlinedAt: !6287)
!6299 = distinct !DILocation(line: 631, column: 30, scope: !6297, inlinedAt: !6298)
!6300 = distinct !DILocation(line: 26, column: 14, scope: !6296, inlinedAt: !6299)
!6301 = distinct !DILocation(line: 1041, column: 9, scope: !6295, inlinedAt: !6300)
!6302 = distinct !DILocation(line: 102, column: 78, scope: !6294, inlinedAt: !6301)
!6303 = distinct !DISubprogram(name: "new<core::slice::iter::IterMut<usize>, core::slice::iter::Iter<u128>>", linkageName: "_RNvMNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB2_3ZipINtNtNtB8_5slice4iter7IterMutjEINtBW_4IteroEE3newCs4PheDXcg4wa_10polars_row", scope: !223, file: !218, line: 23, type: !145, scopeLine: 23, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6304 = distinct !DILocation(line: 631, column: 9, scope: !6297, inlinedAt: !6298)
!6305 = distinct !{!6305, !6278, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_: argument 2"}
!6306 = distinct !{!6306, !6278, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_sliceoEB6_: argument 1"}
!6307 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<usize>, core::slice::iter::Iter<u128>>", linkageName: "_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtBZ_4IteroEEINtB5_7ZipImplBW_B1r_E4nextCs4PheDXcg4wa_10polars_row", scope: !269, file: !218, line: 305, type: !145, scopeLine: 305, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6308 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<usize>, core::slice::iter::Iter<u128>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter7IterMutjEINtBY_4IteroEENtNtNtB8_6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row", scope: !228, file: !218, line: 84, type: !145, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6309 = distinct !DILexicalBlock(scope: !6286, file: !205, line: 221, column: 5)
!6310 = distinct !DILocation(line: 221, column: 28, scope: !6501, inlinedAt: !6287)
!6311 = distinct !DILocation(line: 85, column: 9, scope: !6308, inlinedAt: !6310)
!6312 = distinct !DISubprogram(name: "contains", linkageName: "_RNvMsh_NvNtCs4PheDXcg4wa_10polars_row3row1__NtB5_16InternalBitFlags8contains", scope: !274, file: !271, line: 718, type: !145, scopeLine: 718, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6313 = distinct !DISubprogram(name: "contains", linkageName: "_RNvMsB_NvNtCs4PheDXcg4wa_10polars_row3row1__NtB7_18RowEncodingOptions8contains", scope: !275, file: !271, line: 718, type: !145, scopeLine: 718, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6314 = distinct !DILocation(line: 220, column: 26, scope: !6285, inlinedAt: !6287)
!6315 = distinct !DILocation(line: 33, column: 1, scope: !6503, inlinedAt: !6314)
!6316 = distinct !DILexicalBlock(scope: !6307, file: !218, line: 307, column: 13)
!6317 = distinct !DILocation(line: 313, column: 30, scope: !6316, inlinedAt: !6311)
!6318 = distinct !DILocation(line: 429, column: 60, scope: !79, inlinedAt: !6317)
!6319 = distinct !DISubprogram(name: "add<u128>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOo3addCs4PheDXcg4wa_10polars_row", scope: !211, file: !209, line: 927, type: !145, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6320 = distinct !DISubprogram(name: "__iterator_get_unchecked<u128>", linkageName: "_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCs4PheDXcg4wa_10polars_row", scope: !241, file: !230, line: 418, type: !148, scopeLine: 418, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6321 = distinct !DILocation(line: 313, column: 66, scope: !6316, inlinedAt: !6311)
!6322 = distinct !DILocation(line: 429, column: 60, scope: !6320, inlinedAt: !6321)
!6323 = distinct !DILexicalBlock(scope: !6309, file: !205, line: 221, column: 5)
!6324 = distinct !{!6324, i1 true, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_"}
!6325 = distinct !{!6325, !6324, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_: argument 0"}
!6326 = distinct !{!6326, !6324, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_: argument 1"}
!6327 = distinct !DISubprogram(name: "encode_value<u128>", linkageName: "_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_", scope: !208, file: !205, line: 170, type: !148, scopeLine: 170, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6328 = distinct !DILocation(line: 222, column: 9, scope: !6323, inlinedAt: !6287)
!6329 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core5slice5index28get_offset_len_mut_noubcheckINtNtNtB6_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row", scope: !256, file: !255, line: 94, type: !145, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6330 = distinct !DILexicalBlock(scope: !6329, file: !255, line: 99, column: 5)
!6331 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE17get_unchecked_mutCs4PheDXcg4wa_10polars_row", scope: !258, file: !255, line: 417, type: !145, scopeLine: 417, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6332 = distinct !DILexicalBlock(scope: !6331, file: !255, line: 429, column: 13)
!6333 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>, core::ops::range::Range<usize>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core5sliceSINtNtNtB5_3mem12maybe_uninit11MaybeUninithE17get_unchecked_mutINtNtNtB5_3ops5range5RangejEECs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 684, type: !145, scopeLine: 684, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6334 = distinct !DILexicalBlock(scope: !6327, file: !205, line: 176, column: 5)
!6335 = distinct !DILocation(line: 177, column: 28, scope: !6334, inlinedAt: !6328)
!6336 = distinct !DILocation(line: 691, column: 30, scope: !6333, inlinedAt: !6335)
!6337 = distinct !DILocation(line: 430, column: 13, scope: !6332, inlinedAt: !6336)
!6338 = distinct !DILexicalBlock(scope: !6334, file: !205, line: 177, column: 5)
!6339 = distinct !DISubprogram(name: "swap_bytes", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core3numo10swap_bytes", scope: !278, file: !276, line: 613, type: !145, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6340 = distinct !DISubprogram(name: "to_be", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core3numo5to_be", scope: !278, file: !276, line: 755, type: !145, scopeLine: 755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6341 = distinct !DISubprogram(name: "to_be_bytes", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core3numo11to_be_bytes", scope: !278, file: !276, line: 3922, type: !145, scopeLine: 3922, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6342 = distinct !DISubprogram(name: "encode", linkageName: "_RNvXs6_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericoNtB5_19FixedLengthEncoding6encode", scope: !332, file: !205, line: 51, type: !145, scopeLine: 51, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6343 = distinct !DILocation(line: 180, column: 29, scope: !6338, inlinedAt: !6328)
!6344 = distinct !DILocation(line: 52, column: 22, scope: !6342, inlinedAt: !6343)
!6345 = distinct !DILocation(line: 3923, column: 18, scope: !6341, inlinedAt: !6344)
!6346 = distinct !DILocation(line: 762, column: 22, scope: !6340, inlinedAt: !6345)
!6347 = distinct !DILexicalBlock(scope: !6338, file: !205, line: 180, column: 5)
!6348 = distinct !DILexicalBlock(scope: !6347, file: !205, line: 184, column: 9)
!6349 = distinct !DILexicalBlock(scope: !6348, file: !205, line: 184, column: 9)
!6350 = distinct !DILexicalBlock(scope: !6329, file: !255, line: 99, column: 5)
!6351 = distinct !DISubprogram(name: "index_mut<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvXs5_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range9RangeFromjEINtB5_10SliceIndexSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE9index_mutCs4PheDXcg4wa_10polars_row", scope: !259, file: !255, line: 579, type: !145, scopeLine: 579, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6352 = distinct !DILexicalBlock(scope: !6351, file: !255, line: 585, column: 13)
!6353 = distinct !DISubprogram(name: "index_mut<core::mem::maybe_uninit::MaybeUninit<u8>, core::ops::range::RangeFrom<usize>>", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core5slice5indexSINtNtNtB8_3mem12maybe_uninit11MaybeUninithEINtNtNtB8_3ops5index8IndexMutINtNtB1q_5range9RangeFromjEE9index_mutCs4PheDXcg4wa_10polars_row", scope: !282, file: !255, line: 30, type: !145, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6354 = distinct !DILocation(line: 189, column: 8, scope: !6347, inlinedAt: !6328)
!6355 = distinct !DILocation(line: 31, column: 15, scope: !6353, inlinedAt: !6354)
!6356 = distinct !DILocation(line: 586, column: 19, scope: !6352, inlinedAt: !6355)
!6357 = distinct !DISubprogram(name: "copy_from_slice<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE15copy_from_sliceCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 4320, type: !145, scopeLine: 4320, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6358 = distinct !DILocation(line: 189, column: 14, scope: !6347, inlinedAt: !6328)
!6359 = distinct !{!6359, i1 true, !"_RNvXs6_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericoNtB5_19FixedLengthEncoding6encode"}
!6360 = distinct !{!6360, !6359, !"_RNvXs6_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericoNtB5_19FixedLengthEncoding6encode: argument 0"}
!6361 = distinct !DISubprogram(name: "to_ne_bytes", linkageName: "_RNvMs8_NtCscgRAwXFJnXP_4core3numo11to_ne_bytes", scope: !278, file: !276, line: 3979, type: !145, scopeLine: 3979, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6362 = distinct !DILocation(line: 3923, column: 26, scope: !6341, inlinedAt: !6344)
!6363 = distinct !DISubprogram(name: "into_iter<u128>", linkageName: "_RNvXs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive8iteratorRINtB7_14PrimitiveArrayoENtNtNtNtCscgRAwXFJnXP_4core4iter6traits7collect12IntoIterator9into_iterCs4PheDXcg4wa_10polars_row", scope: !315, file: !313, line: 40, type: !145, scopeLine: 40, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6364 = distinct !DISubprogram(name: "iter<u128>", linkageName: "_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE4iterCs4PheDXcg4wa_10polars_row", scope: !303, file: !300, line: 165, type: !145, scopeLine: 165, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6365 = distinct !DISubprogram(name: "deref<u128>", linkageName: "_RNvXsb_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferoENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefCs4PheDXcg4wa_10polars_row", scope: !316, file: !295, line: 408, type: !145, scopeLine: 408, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6366 = distinct !DISubprogram(name: "add<u128>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOo3addCs4PheDXcg4wa_10polars_row", scope: !211, file: !209, line: 927, type: !145, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6367 = distinct !DISubprogram(name: "iter<u128>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSo4iterCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 1040, type: !145, scopeLine: 1040, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6368 = distinct !DISubprogram(name: "new<u128>", linkageName: "_RNvMs4_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_4IteroE3newCs4PheDXcg4wa_10polars_row", scope: !267, file: !215, line: 96, type: !145, scopeLine: 96, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6369 = distinct !DILexicalBlock(scope: !6368, file: !215, line: 97, column: 9)
!6370 = distinct !DILexicalBlock(scope: !6369, file: !215, line: 98, column: 9)
!6371 = distinct !DISubprogram(name: "as_ref<polars_arrow::bitmap::immutable::Bitmap>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapE6as_refCs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 744, type: !145, scopeLine: 744, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6372 = distinct !DISubprogram(name: "validity<u128>", linkageName: "_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array9primitiveINtB2_14PrimitiveArrayoE8validityCs4PheDXcg4wa_10polars_row", scope: !303, file: !300, line: 196, type: !145, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6373 = distinct !DISubprogram(name: "new<polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>", linkageName: "_RNvMNtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB2_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB8_5slice4iter4IteroENtNtBY_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0E3newB3e_", scope: !287, file: !238, line: 68, type: !145, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6374 = distinct !DISubprogram(name: "map<polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, core::option::Option<u128>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>", linkageName: "_RINvYINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB8_8iterator10BitmapIterENtNtNtNtB1r_4iter6traits8iterator8Iterator3mapINtNtB1r_6option6OptionoENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EB3N_", scope: !227, file: !224, line: 831, type: !145, scopeLine: 831, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6375 = distinct !{!6375, i1 true, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB16_5slice4iter4IteroENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeoE0EoEB6_"}
!6376 = distinct !{!6376, !6375, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB16_5slice4iter4IteroENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeoE0EoEB6_: argument 0"}
!6377 = distinct !{!6377, !6375, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB16_5slice4iter4IteroENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeoE0EoEB6_: argument 2"}
!6378 = distinct !DISubprogram(name: "add<usize>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr7mut_ptrOj3addCs4PheDXcg4wa_10polars_row", scope: !211, file: !209, line: 927, type: !145, scopeLine: 927, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6379 = distinct !DISubprogram(name: "new<usize>", linkageName: "_RNvMsa_NtNtCscgRAwXFJnXP_4core5slice4iterINtB5_7IterMutjE3newCs4PheDXcg4wa_10polars_row", scope: !217, file: !215, line: 221, type: !145, scopeLine: 221, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6380 = distinct !DILexicalBlock(scope: !6379, file: !215, line: 222, column: 9)
!6381 = distinct !DILexicalBlock(scope: !6380, file: !215, line: 223, column: 9)
!6382 = distinct !DISubprogram(name: "iter_mut<usize>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSj8iter_mutCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 1060, type: !145, scopeLine: 1060, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6383 = distinct !DISubprogram(name: "encode_iter<core::iter::adapters::map::Map<polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>, u128>", linkageName: "_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB16_5slice4iter4IteroENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeoE0EoEB6_", scope: !208, file: !205, line: 226, type: !145, scopeLine: 226, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6384 = distinct !DILocation(line: 160, column: 9, scope: !6258)
!6385 = distinct !DILocation(line: 232, column: 43, scope: !6383, inlinedAt: !6384)
!6386 = distinct !DILocation(line: 1061, column: 9, scope: !6382, inlinedAt: !6385)
!6387 = distinct !DILocation(line: 242, column: 82, scope: !6381, inlinedAt: !6386)
!6388 = distinct !DILexicalBlock(scope: !6383, file: !205, line: 232, column: 5)
!6389 = distinct !{!6389, i1 true, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtBZ_4IteroENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_"}
!6390 = distinct !{!6390, !6389, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtBZ_4IteroENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_: argument 0"}
!6391 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<usize>, core::iter::adapters::map::Map<polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>>", linkageName: "_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB4_3ZipINtNtNtBa_5slice4iter7IterMutjEINtNtB6_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtBY_4IteroENtNtB1L_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EENtNtNtB8_6traits8iterator8Iterator4nextB3N_", scope: !228, file: !218, line: 84, type: !145, scopeLine: 84, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6392 = distinct !DILocation(line: 232, column: 32, scope: !6523, inlinedAt: !6384)
!6393 = distinct !DISubprogram(name: "next<core::slice::iter::IterMut<usize>, core::iter::adapters::map::Map<polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>>", linkageName: "_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtBZ_4IteroENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_", scope: !222, file: !218, line: 164, type: !145, scopeLine: 164, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6394 = distinct !DILocation(line: 85, column: 9, scope: !6391, inlinedAt: !6392)
!6395 = distinct !DILocation(line: 165, column: 28, scope: !6393, inlinedAt: !6394)
!6396 = distinct !DILocation(line: 180, column: 28, scope: !50, inlinedAt: !6395)
!6397 = distinct !DILocation(line: 185, column: 40, scope: !50, inlinedAt: !6395)
!6398 = distinct !DISubprogram(name: "next<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>", linkageName: "_RNvXs5_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB7_8iterator10BitmapIterENtNtNtNtB1w_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row", scope: !237, file: !232, line: 145, type: !145, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6399 = distinct !DISubprogram(name: "next<core::option::Option<u128>, polars_arrow::bitmap::utils::zip_validity::ZipValidity<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>, polars_row::fixed::numeric::encode::{closure_env#0}<u128>>", linkageName: "_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtBb_5slice4iter4IteroENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_", scope: !240, file: !238, line: 106, type: !145, scopeLine: 106, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6400 = distinct !DILexicalBlock(scope: !6393, file: !218, line: 165, column: 13)
!6401 = distinct !DILocation(line: 166, column: 28, scope: !6400, inlinedAt: !6394)
!6402 = distinct !DILocation(line: 107, column: 19, scope: !6399, inlinedAt: !6401)
!6403 = distinct !DISubprogram(name: "eq<u128>", linkageName: "_RNvXsd_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNulloENtNtB9_3cmp9PartialEq2eqCs4PheDXcg4wa_10polars_row", scope: !229, file: !177, line: 1716, type: !145, scopeLine: 1716, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6404 = distinct !DISubprogram(name: "next<u128>", linkageName: "_RNvXs2J_NtNtCscgRAwXFJnXP_4core5slice4iterINtB6_4IteroENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row", scope: !241, file: !230, line: 157, type: !145, scopeLine: 157, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6405 = distinct !DILexicalBlock(scope: !6404, file: !230, line: 161, column: 17)
!6406 = distinct !DILexicalBlock(scope: !6405, file: !230, line: 162, column: 17)
!6407 = distinct !DISubprogram(name: "next<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>", linkageName: "_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB4_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB6_8iterator10BitmapIterENtNtNtNtB1z_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row", scope: !242, file: !232, line: 38, type: !145, scopeLine: 38, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6408 = distinct !DILexicalBlock(scope: !6398, file: !232, line: 148, column: 13)
!6409 = distinct !DILocation(line: 148, column: 46, scope: !6408, inlinedAt: !6402)
!6410 = distinct !DILocation(line: 39, column: 33, scope: !6407, inlinedAt: !6409)
!6411 = distinct !DILocation(line: 180, column: 28, scope: !6406, inlinedAt: !6410)
!6412 = distinct !DILexicalBlock(scope: !6407, file: !232, line: 39, column: 9)
!6413 = distinct !DILocation(line: 40, column: 38, scope: !6412, inlinedAt: !6409)
!6414 = distinct !DILocation(line: 218, column: 43, scope: !59, inlinedAt: !6413)
!6415 = distinct !{!6415, !6375, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric11encode_iterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtB16_5slice4iter4IteroENtNtB1Q_8iterator10BitmapIterENCINvB2_6encodeoE0EoEB6_: argument 1"}
!6416 = distinct !{!6416, !6389, !"_RNvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutjEINtNtB7_3map3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtBZ_4IteroENtNtB1M_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EEINtB5_7ZipImplBW_B1r_E4nextB3O_: argument 1"}
!6417 = distinct !{!6417, i1 true, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtBb_5slice4iter4IteroENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_"}
!6418 = distinct !{!6418, !6417, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtBb_5slice4iter4IteroENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_: argument 1"}
!6419 = distinct !{!6419, !6417, !"_RNvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB5_3MapINtNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validity11ZipValidityRoINtNtNtBb_5slice4iter4IteroENtNtB11_8iterator10BitmapIterENCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0ENtNtNtB9_6traits8iterator8Iterator4nextB3i_: argument 0"}
!6420 = distinct !{!6420, i1 true, !"_RNvXs5_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB7_8iterator10BitmapIterENtNtNtNtB1w_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row"}
!6421 = distinct !{!6421, !6420, !"_RNvXs5_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB5_11ZipValidityRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB7_8iterator10BitmapIterENtNtNtNtB1w_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row: argument 0"}
!6422 = distinct !{!6422, i1 true, !"_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB4_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB6_8iterator10BitmapIterENtNtNtNtB1z_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row"}
!6423 = distinct !{!6423, !6422, !"_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB4_15ZipValidityIterRoINtNtNtCscgRAwXFJnXP_4core5slice4iter4IteroENtNtB6_8iterator10BitmapIterENtNtNtNtB1z_4iter6traits8iterator8Iterator4nextCs4PheDXcg4wa_10polars_row: argument 0"}
!6424 = distinct !{!6424, i1 true, !"_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next"}
!6425 = distinct !{!6425, !6424, !"_RNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils8iteratorNtB4_10BitmapIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next: argument 0"}
!6426 = distinct !DILocation(line: 222, column: 59, scope: !59, inlinedAt: !6413)
!6427 = distinct !DILocation(line: 819, column: 9, scope: !64, inlinedAt: !6426)
!6428 = distinct !DILocation(line: 259, column: 34, scope: !63, inlinedAt: !6427)
!6429 = distinct !DILocation(line: 224, column: 41, scope: !71, inlinedAt: !6413)
!6430 = distinct !DILocation(line: 646, column: 26, scope: !260, inlinedAt: !6429)
!6431 = distinct !DILocation(line: 557, column: 44, scope: !69, inlinedAt: !6430)
!6432 = distinct !DILocation(line: 411, column: 13, scope: !257, inlinedAt: !6431)
!6433 = distinct !DILexicalBlock(scope: !6412, file: !232, line: 40, column: 9)
!6434 = distinct !DISubprogram(name: "map<(bool, &u128), core::option::Option<&u128>, polars_arrow::bitmap::utils::zip_validity::{impl#1}::next::{closure_env#0}<&u128, core::slice::iter::Iter<u128>, polars_arrow::bitmap::utils::iterator::BitmapIter>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionTbRoEE3mapIBw_BK_ENCNvXs_NtNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils12zip_validityINtB17_15ZipValidityIterBK_INtNtNtB5_5slice4iter4IteroENtNtB19_8iterator10BitmapIterENtNtNtNtB5_4iter6traits8iterator8Iterator4next0ECs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 1160, type: !145, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6435 = distinct !DILocation(line: 43, column: 14, scope: !6433, inlinedAt: !6409)
!6436 = distinct !DILexicalBlock(scope: !6398, file: !232, line: 147, column: 13)
!6437 = distinct !DILocation(line: 147, column: 46, scope: !6436, inlinedAt: !6402)
!6438 = distinct !DILocation(line: 180, column: 28, scope: !6406, inlinedAt: !6437)
!6439 = distinct !DISubprogram(name: "add<u128>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNulloE3addCs4PheDXcg4wa_10polars_row", scope: !179, file: !177, line: 651, type: !145, scopeLine: 651, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6440 = distinct !DILocation(line: 185, column: 40, scope: !6406, inlinedAt: !6437)
!6441 = distinct !DISubprogram(name: "map<&u128, core::option::Option<&u128>, fn(&u128) -> core::option::Option<&u128>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRoE3mapBv_NcNtBv_4Some0ECs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 1160, type: !145, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6442 = distinct !DILocation(line: 147, column: 53, scope: !6436, inlinedAt: !6402)
!6443 = distinct !{!6443, i1 true, !"_RNCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0B8_"}
!6444 = distinct !{!6444, !6443, !"_RNCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0B8_: argument 1"}
!6445 = distinct !DISubprogram(name: "copied<u128>", linkageName: "_RNvMs1_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionRoE6copiedCs4PheDXcg4wa_10polars_row", scope: !263, file: !261, line: 2134, type: !145, scopeLine: 2134, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6446 = distinct !DISubprogram(name: "{closure#0}<u128>", linkageName: "_RNCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0B8_", scope: !317, file: !205, line: 162, type: !148, scopeLine: 162, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6447 = distinct !DISubprogram(name: "call_once<(core::option::Option<&u128>), polars_row::fixed::numeric::encode::{closure_env#0}<u128>>", linkageName: "_RNvXs2_NtNtNtCscgRAwXFJnXP_4core3ops8function5implsQNCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0INtB7_6FnOnceTINtNtBb_6option6OptionRoEEE9call_onceBX_", scope: !265, file: !155, line: 309, type: !145, scopeLine: 309, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6448 = distinct !DISubprogram(name: "map<core::option::Option<&u128>, core::option::Option<u128>, &mut polars_row::fixed::numeric::encode::{closure_env#0}<u128>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionIBw_RoEE3mapIBw_oEQNCINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodeoE0EB1a_", scope: !263, file: !261, line: 1160, type: !145, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6449 = distinct !DILexicalBlock(scope: !6448, file: !261, line: 1165, column: 13)
!6450 = distinct !DILocation(line: 107, column: 26, scope: !6399, inlinedAt: !6401)
!6451 = distinct !DILocation(line: 1165, column: 29, scope: !6449, inlinedAt: !6450)
!6452 = distinct !DILocation(line: 310, column: 21, scope: !6447, inlinedAt: !6451)
!6453 = distinct !DILocation(line: 162, column: 39, scope: !6446, inlinedAt: !6452)
!6454 = distinct !DILexicalBlock(scope: !6400, file: !218, line: 166, column: 13)
!6455 = distinct !{!6455, i1 true, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueoEB6_"}
!6456 = distinct !{!6456, !6455, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueoEB6_: argument 0"}
!6457 = distinct !DILexicalBlock(scope: !6388, file: !205, line: 232, column: 5)
!6458 = distinct !{!6458, !6455, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueoEB6_: argument 1"}
!6459 = distinct !DISubprogram(name: "encode_opt_value<u128>", linkageName: "_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric16encode_opt_valueoEB6_", scope: !208, file: !205, line: 193, type: !148, scopeLine: 193, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6460 = distinct !DILexicalBlock(scope: !6459, file: !205, line: 199, column: 5)
!6461 = distinct !DILexicalBlock(scope: !6460, file: !205, line: 200, column: 36)
!6462 = distinct !DILocation(line: 233, column: 9, scope: !6457, inlinedAt: !6384)
!6463 = distinct !{!6463, i1 true, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_"}
!6464 = distinct !{!6464, !6463, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_: argument 0"}
!6465 = distinct !{!6465, !6463, !"_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric12encode_valueoEB6_: argument 1"}
!6466 = distinct !DILocation(line: 201, column: 9, scope: !6461, inlinedAt: !6462)
!6467 = distinct !DILocation(line: 177, column: 28, scope: !6334, inlinedAt: !6466)
!6468 = distinct !DILocation(line: 691, column: 30, scope: !6333, inlinedAt: !6467)
!6469 = distinct !DILocation(line: 430, column: 13, scope: !6332, inlinedAt: !6468)
!6470 = distinct !DILocation(line: 180, column: 29, scope: !6338, inlinedAt: !6466)
!6471 = distinct !DILocation(line: 52, column: 22, scope: !6342, inlinedAt: !6470)
!6472 = distinct !DILocation(line: 3923, column: 18, scope: !6341, inlinedAt: !6471)
!6473 = distinct !DILocation(line: 762, column: 22, scope: !6340, inlinedAt: !6472)
!6474 = distinct !{!6474, i1 true, !"_RNvXs6_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericoNtB5_19FixedLengthEncoding6encode"}
!6475 = distinct !{!6475, !6474, !"_RNvXs6_NtNtCs4PheDXcg4wa_10polars_row5fixed7numericoNtB5_19FixedLengthEncoding6encode: argument 0"}
!6476 = distinct !DILocation(line: 3923, column: 26, scope: !6341, inlinedAt: !6471)
!6477 = distinct !DILocation(line: 189, column: 8, scope: !6347, inlinedAt: !6466)
!6478 = distinct !DILocation(line: 31, column: 15, scope: !6353, inlinedAt: !6477)
!6479 = distinct !DILocation(line: 586, column: 19, scope: !6352, inlinedAt: !6478)
!6480 = distinct !DILocation(line: 189, column: 14, scope: !6347, inlinedAt: !6466)
!6481 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvXs0_NtNtCscgRAwXFJnXP_4core5slice5indexjINtB5_10SliceIndexSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE17get_unchecked_mutCs4PheDXcg4wa_10polars_row", scope: !305, file: !255, line: 259, type: !145, scopeLine: 259, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6482 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>, usize>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core5sliceSINtNtNtB5_3mem12maybe_uninit11MaybeUninithE17get_unchecked_mutjECs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 684, type: !145, scopeLine: 684, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6483 = distinct !DILocation(line: 203, column: 26, scope: !6460, inlinedAt: !6462)
!6484 = distinct !DILocation(line: 691, column: 30, scope: !6482, inlinedAt: !6483)
!6485 = distinct !DISubprogram(name: "get_offset_len_mut_noubcheck<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core5slice5index28get_offset_len_mut_noubcheckINtNtNtB6_3mem12maybe_uninit11MaybeUninithEECs4PheDXcg4wa_10polars_row", scope: !256, file: !255, line: 94, type: !145, scopeLine: 94, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6486 = distinct !DILexicalBlock(scope: !6485, file: !255, line: 99, column: 5)
!6487 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice5indexINtNtNtB9_3ops5range5RangejEINtB5_10SliceIndexSINtNtNtB9_3mem12maybe_uninit11MaybeUninithEE17get_unchecked_mutCs4PheDXcg4wa_10polars_row", scope: !258, file: !255, line: 417, type: !145, scopeLine: 417, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6488 = distinct !DILexicalBlock(scope: !6487, file: !255, line: 429, column: 13)
!6489 = distinct !DISubprogram(name: "get_unchecked_mut<core::mem::maybe_uninit::MaybeUninit<u8>, core::ops::range::Range<usize>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core5sliceSINtNtNtB5_3mem12maybe_uninit11MaybeUninithE17get_unchecked_mutINtNtNtB5_3ops5range5RangejEECs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 684, type: !145, scopeLine: 684, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6490 = distinct !DILexicalBlock(scope: !6460, file: !205, line: 204, column: 9)
!6491 = distinct !DILocation(line: 207, column: 41, scope: !6490, inlinedAt: !6462)
!6492 = distinct !DILocation(line: 691, column: 30, scope: !6540, inlinedAt: !6491)
!6493 = distinct !DILocation(line: 430, column: 13, scope: !6488, inlinedAt: !6492)
!6494 = distinct !DISubprogram(name: "fill<core::mem::maybe_uninit::MaybeUninit<u8>>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core5sliceSINtNtNtB4_3mem12maybe_uninit11MaybeUninithE4fillCs4PheDXcg4wa_10polars_row", scope: !214, file: !212, line: 4166, type: !145, scopeLine: 4166, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6495 = distinct !DILexicalBlock(scope: !6490, file: !205, line: 207, column: 9)
!6496 = distinct !DILocation(line: 208, column: 19, scope: !6495, inlinedAt: !6462)
!6497 = !{i64 2538061431135741038}
!6498 = !DILocation(line: 158, column: 66, scope: !6258)
!6499 = !{!6279}
!6500 = !{!6279, !6306, !6305}
!6501 = !DILexicalBlockFile(scope: !6309, file: !205, discriminator: 2)
!6502 = !DILexicalBlockFile(scope: !6312, file: !270, discriminator: 0)
!6503 = !DILexicalBlockFile(scope: !6313, file: !270, discriminator: 0)
!6504 = !{!6325}
!6505 = !{!6326}
!6506 = !{!6326, !6279}
!6507 = !{!6325, !6326, !6279, !6306, !6305}
!6508 = !{!6360}
!6509 = !DILocation(line: 162, column: 17, scope: !6258)
!6510 = !DILocation(line: 41, column: 14, scope: !6363, inlinedAt: !6509)
!6511 = !DILocation(line: 166, column: 40, scope: !6364, inlinedAt: !6510)
!6512 = !DILocation(line: 409, column: 14, scope: !6365, inlinedAt: !6511)
!6513 = !DILocation(line: 166, column: 54, scope: !6364, inlinedAt: !6510)
!6514 = !DILocation(line: 1041, column: 9, scope: !6367, inlinedAt: !6513)
!6515 = !DILocation(line: 102, column: 78, scope: !6370, inlinedAt: !6514)
!6516 = !DILocation(line: 166, column: 67, scope: !6364, inlinedAt: !6510)
!6517 = !DILocation(line: 197, column: 23, scope: !6372, inlinedAt: !6516)
!6518 = !DILocation(line: 162, column: 29, scope: !6258)
!6519 = !DILocation(line: 836, column: 9, scope: !6374, inlinedAt: !6518)
!6520 = !{!6376}
!6521 = !{!6377}
!6522 = !{!6390}
!6523 = !DILexicalBlockFile(scope: !6388, file: !205, discriminator: 2)
!6524 = !{!6425, !6423, !6421, !6419, !6418, !6390, !6416, !6415, !6377}
!6525 = !{!6423, !6421, !6419, !6418, !6390, !6416, !6415, !6377}
!6526 = !{!6444}
!6527 = !{!6419, !6418, !6390, !6416, !6415, !6377}
!6528 = !{!6376, !6415, !6377}
!6529 = !{!6456}
!6530 = !{!6458}
!6531 = !{!6464}
!6532 = !{!6465}
!6533 = !{!6464, !6456, !6377}
!6534 = !{!6465, !6458, !6376}
!6535 = !{!6464, !6465, !6456, !6458, !6376, !6415, !6377}
!6536 = !{!6475}
!6537 = !{!6464, !6456, !6415, !6377}
!6538 = !{!6456, !6377}
!6539 = !{!6458, !6376}
!6540 = !DILexicalBlockFile(scope: !6489, file: !212, discriminator: 2)
!6541 = !{!6456, !6415, !6377}
!6542 = !DILocation(line: 2124, column: 13, scope: !6259, inlinedAt: !6262)
!6543 = !DILocation(line: 37, column: 24, scope: !133, inlinedAt: !6263)
!6544 = !DILocation(line: 109, column: 12, scope: !6260, inlinedAt: !6261)
!6545 = !DILocation(line: 745, column: 15, scope: !6264, inlinedAt: !6267)
!6546 = !DILocation(line: 745, column: 9, scope: !6268, inlinedAt: !6269)
!6547 = !DILocation(line: 110, column: 25, scope: !6260, inlinedAt: !6261)
!6548 = !DILocation(line: 116, column: 6, scope: !6260, inlinedAt: !6261)
!6549 = !DILocation(line: 114, column: 24, scope: !6270, inlinedAt: !6274)
!6550 = !DILocation(line: 1046, column: 5, scope: !6275, inlinedAt: !6276)
!6551 = !DILocation(line: 0, scope: !6260, inlinedAt: !6261)
!6552 = !DILocation(line: 157, column: 8, scope: !6258)
!6553 = !DILocation(line: 183, column: 45, scope: !6277, inlinedAt: !6498)
!6554 = !DILocation(line: 183, column: 55, scope: !6277, inlinedAt: !6498)
!6555 = !DILocation(line: 158, column: 9, scope: !6258)
!6556 = !DILocation(line: 961, column: 18, scope: !6280, inlinedAt: !6290)
!6557 = !DILocation(line: 961, column: 18, scope: !6291, inlinedAt: !6302)
!6558 = !DILocation(line: 24, column: 9, scope: !6303, inlinedAt: !6304)
!6559 = !DILocation(line: 221, column: 28, scope: !6286, inlinedAt: !6287)
!6560 = !DILocation(line: 306, column: 12, scope: !6307, inlinedAt: !6311)
!6561 = !DILocation(line: 33, column: 1, scope: !6502, inlinedAt: !6315)
!6562 = !DILocation(line: 310, column: 13, scope: !6316, inlinedAt: !6311)
!6563 = !DILocation(line: 961, column: 18, scope: !78, inlinedAt: !6318)
!6564 = !DILocation(line: 961, column: 18, scope: !6319, inlinedAt: !6322)
!6565 = !DILocation(line: 222, column: 9, scope: !6323, inlinedAt: !6287)
!6566 = !DILocation(line: 176, column: 22, scope: !6327, inlinedAt: !6328)
!6567 = !DILocation(line: 101, column: 24, scope: !6330, inlinedAt: !6337)
!6568 = !DILocation(line: 179, column: 5, scope: !6338, inlinedAt: !6328)
!6569 = !DILocation(line: 180, column: 9, scope: !6338, inlinedAt: !6328)
!6570 = !DILocation(line: 614, column: 13, scope: !6339, inlinedAt: !6346)
!6571 = !DILocation(line: 183, column: 8, scope: !6347, inlinedAt: !6328)
!6572 = !DILocation(line: 185, column: 13, scope: !6349, inlinedAt: !6328)
!6573 = !DILocation(line: 101, column: 24, scope: !6350, inlinedAt: !6356)
!6574 = !DILocation(line: 4325, column: 18, scope: !6357, inlinedAt: !6358)
!6575 = !DILocation(line: 190, column: 5, scope: !6347, inlinedAt: !6328)
!6576 = !DILocation(line: 191, column: 1, scope: !6338, inlinedAt: !6328)
!6577 = !DILocation(line: 3982, column: 22, scope: !6361, inlinedAt: !6362)
!6578 = !DILocation(line: 224, column: 2, scope: !6285, inlinedAt: !6287)
!6579 = !DILocation(line: 162, column: 13, scope: !6258)
!6580 = !DILocation(line: 183, column: 45, scope: !6277, inlinedAt: !6512)
!6581 = !DILocation(line: 183, column: 55, scope: !6277, inlinedAt: !6512)
!6582 = !DILocation(line: 961, column: 18, scope: !6366, inlinedAt: !6515)
!6583 = !DILocation(line: 745, column: 15, scope: !6371, inlinedAt: !6517)
!6584 = !DILocation(line: 0, scope: !6371, inlinedAt: !6517)
!6585 = !DILocation(line: 166, column: 9, scope: !6364, inlinedAt: !6510)
!6586 = !DILocation(line: 69, column: 9, scope: !6373, inlinedAt: !6519)
!6587 = !DILocation(line: 162, column: 47, scope: !6258)
!6588 = !DILocation(line: 160, column: 9, scope: !6258)
!6589 = !DILocation(line: 961, column: 18, scope: !6378, inlinedAt: !6387)
!6590 = !DILocation(line: 232, column: 5, scope: !6388, inlinedAt: !6384)
!6591 = !DILocation(line: 232, column: 32, scope: !6383, inlinedAt: !6384)
!6592 = !DILocation(line: 232, column: 32, scope: !6388, inlinedAt: !6384)
!6593 = !DILocation(line: 85, column: 9, scope: !6391, inlinedAt: !6392)
!6594 = !DILocation(line: 1717, column: 9, scope: !47, inlinedAt: !6396)
!6595 = !DILocation(line: 180, column: 28, scope: !50, inlinedAt: !6395)
!6596 = !DILocation(line: 659, column: 28, scope: !51, inlinedAt: !6397)
!6597 = !DILocation(line: 146, column: 15, scope: !6398, inlinedAt: !6402)
!6598 = !DILocation(line: 146, column: 9, scope: !6398, inlinedAt: !6402)
!6599 = !DILocation(line: 1717, column: 9, scope: !6403, inlinedAt: !6411)
!6600 = !DILocation(line: 180, column: 28, scope: !6406, inlinedAt: !6410)
!6601 = !DILocation(line: 213, column: 12, scope: !59, inlinedAt: !6413)
!6602 = !DILocation(line: 214, column: 16, scope: !59, inlinedAt: !6413)
!6603 = !DILocation(line: 1077, column: 12, scope: !61, inlinedAt: !6414)
!6604 = !DILocation(line: 219, column: 13, scope: !59, inlinedAt: !6413)
!6605 = !DILocation(line: 1718, column: 17, scope: !62, inlinedAt: !6428)
!6606 = !DILocation(line: 89, column: 24, scope: !66, inlinedAt: !6432)
!6607 = !DILocation(line: 213, column: 9, scope: !59, inlinedAt: !6413)
!6608 = !DILocation(line: 230, column: 9, scope: !72, inlinedAt: !6413)
!6609 = !DILocation(line: 228, column: 19, scope: !59, inlinedAt: !6413)
!6610 = !DILocation(line: 229, column: 9, scope: !72, inlinedAt: !6413)
!6611 = !DILocation(line: 231, column: 9, scope: !72, inlinedAt: !6413)
!6612 = !DILocation(line: 232, column: 6, scope: !59, inlinedAt: !6413)
!6613 = !DILocation(line: 0, scope: !59, inlinedAt: !6413)
!6614 = !DILocation(line: 42, column: 14, scope: !6433, inlinedAt: !6409)
!6615 = !DILocation(line: 41, column: 9, scope: !6433, inlinedAt: !6409)
!6616 = !DILocation(line: 1164, column: 15, scope: !6434, inlinedAt: !6435)
!6617 = !DILocation(line: 1164, column: 9, scope: !6434, inlinedAt: !6435)
!6618 = !DILocation(line: 1165, column: 18, scope: !6434, inlinedAt: !6435)
!6619 = !DILocation(line: 1165, scope: !6434, inlinedAt: !6435)
!6620 = !DILocation(line: 1717, column: 9, scope: !6403, inlinedAt: !6438)
!6621 = !DILocation(line: 180, column: 28, scope: !6406, inlinedAt: !6437)
!6622 = !DILocation(line: 659, column: 28, scope: !6439, inlinedAt: !6440)
!6623 = !DILocation(line: 1165, column: 33, scope: !6441, inlinedAt: !6442)
!6624 = !DILocation(line: 2141, column: 19, scope: !6445, inlinedAt: !6453)
!6625 = !DILocation(line: 2141, column: 31, scope: !6445, inlinedAt: !6453)
!6626 = !DILocation(line: 166, scope: !6400, inlinedAt: !6394)
!6627 = !DILocation(line: 0, scope: !6448, inlinedAt: !6450)
!6628 = !DILocation(line: 167, column: 13, scope: !6454, inlinedAt: !6394)
!6629 = !DILocation(line: 168, column: 10, scope: !6393, inlinedAt: !6394)
!6630 = !DILocation(line: 0, scope: !6393, inlinedAt: !6394)
!6631 = !DILocation(line: 232, column: 18, scope: !6388, inlinedAt: !6384)
!6632 = !DILocation(line: 233, column: 9, scope: !6457, inlinedAt: !6384)
!6633 = !DILocation(line: 200, column: 12, scope: !6461, inlinedAt: !6462)
!6634 = !DILocation(line: 201, column: 9, scope: !6461, inlinedAt: !6462)
!6635 = !DILocation(line: 176, column: 22, scope: !6327, inlinedAt: !6466)
!6636 = !DILocation(line: 101, column: 24, scope: !6330, inlinedAt: !6469)
!6637 = !DILocation(line: 179, column: 5, scope: !6338, inlinedAt: !6466)
!6638 = !DILocation(line: 180, column: 9, scope: !6338, inlinedAt: !6466)
!6639 = !DILocation(line: 614, column: 13, scope: !6339, inlinedAt: !6473)
!6640 = !DILocation(line: 3982, column: 22, scope: !6361, inlinedAt: !6476)
!6641 = !DILocation(line: 183, column: 8, scope: !6347, inlinedAt: !6466)
!6642 = !DILocation(line: 185, column: 13, scope: !6349, inlinedAt: !6466)
!6643 = !DILocation(line: 101, column: 24, scope: !6350, inlinedAt: !6479)
!6644 = !DILocation(line: 4325, column: 18, scope: !6357, inlinedAt: !6480)
!6645 = !DILocation(line: 190, column: 5, scope: !6347, inlinedAt: !6466)
!6646 = !DILocation(line: 191, column: 1, scope: !6338, inlinedAt: !6466)
!6647 = !DILocation(line: 200, column: 5, scope: !6460, inlinedAt: !6462)
!6648 = !DILocation(line: 203, column: 44, scope: !6460, inlinedAt: !6462)
!6649 = !DILocation(line: 266, column: 18, scope: !6481, inlinedAt: !6484)
!6650 = !DILocation(line: 203, column: 18, scope: !6460, inlinedAt: !6462)
!6651 = !DILocation(line: 204, column: 26, scope: !6460, inlinedAt: !6462)
!6652 = !DILocation(line: 101, column: 24, scope: !6486, inlinedAt: !6493)
!6653 = !DILocation(line: 4170, column: 9, scope: !6494, inlinedAt: !6496)
!6654 = !DILocation(line: 210, column: 9, scope: !6495, inlinedAt: !6462)
!6655 = !DILocation(line: 234, column: 5, scope: !6388, inlinedAt: !6384)
!6656 = !DILocation(line: 157, column: 5, scope: !6258)
!6657 = !DILocation(line: 167, column: 2, scope: !6258)
!6658 = distinct !DISubprogram(name: "encode<i16>", linkageName: "_RINvNtNtCs4PheDXcg4wa_10polars_row5fixed7numeric6encodesEB6_", scope: !208, file: !205, line: 151, type: !145, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
!6659 = distinct !DISubprogram(name: "eq<polars_arrow::datatypes::ArrowDataType, polars_arrow::datatypes::ArrowDataType>", linkageName: "_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNtB7_9PartialEq2eqCs4PheDXcg4wa_10polars_row", scope: !307, file: !246, line: 2123, type: !145, scopeLine: 2123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !144)
end_hunk_3
