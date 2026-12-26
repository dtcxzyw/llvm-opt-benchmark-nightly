Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_cache-873b4e3417b63821.influxdb3_cache.d4363e94e8c1e8df-cgu.03?download=true
inline.NumInlined: 721
inline.NumDeleted: 382
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE3popCsidB8gjke19X_15influxdb3_cache:bb.a
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.12.0.lcssa.i4.i
  %i.r = load i64, ptr %i.p, align 8
  store i64 %i.r, ptr %i.q, align 8
  store i64 %i.k, ptr %i.p, align 8, !noalias !1380
  br label %.lr.ph.i.preheader.i.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ai
  store i64 %i.k, ptr %i.s, align 8, !noalias !1380
  br label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.d, %.thread.i.i
  %.lcssa19.sink.i = phi i64 [ %i.ai, %bb.d ], [ %.sroa.05.0.lcssa.i5.i, %.thread.i.i ] ; 2 uses
  %i.t = icmp samesign ult i64 %.lcssa19.sink.i, %i.d
  tail call void @llvm.assume(i1 %i.t)
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.preheader.i.i
  %storemerge11.i.i.i = phi i64 [ %i.v, %bb.e ], [ %.lcssa19.sink.i, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.u = add nsw i64 %storemerge11.i.i.i, -1
  %i.v = lshr i64 %i.u, 1                         ; 4 uses
  %i.w = icmp samesign ult i64 %i.v, %i.d
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.v
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !1381, !noundef !4 ; 2 uses
  %.not9.i.i.i = icmp sgt i64 %i.k, %i.y
  br i1 %.not9.i.i.i, label %bb.e, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %storemerge11.i.i.i
  store i64 %i.y, ptr %i.z, align 8
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.05.010.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ 1, %bb.c ] ; 3 uses
  %.sroa.12.09.i.i = phi i64 [ %i.ai, %.lr.ph.i.i ], [ 0, %bb.c ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.05.010.i.i
  %i.ab = add nuw nsw i64 %.sroa.05.010.i.i, 1    ; 2 uses
  %i.ac = icmp samesign ult i64 %i.ab, %i.d
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ab
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  %i.ae = load i64, ptr %i.aa, align 8, !alias.scope !1382, !noundef !4
  %i.af = load i64, ptr %i.ad, align 8, !alias.scope !1383, !noundef !4
  %i.ag = icmp sle i64 %i.ae, %i.af
  %i.ah = zext i1 %i.ag to i64
  %i.ai = add nuw nsw i64 %.sroa.05.010.i.i, %i.ah ; 6 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.sroa.12.09.i.i
  %i.al = load i64, ptr %i.aj, align 8
  store i64 %i.al, ptr %i.ak, align 8
  %i.am = shl nuw nsw i64 %i.ai, 1                ; 3 uses
  %i.an = or disjoint i64 %i.am, 1                ; 2 uses
  %.not.not.not.i.i = icmp samesign ult i64 %i.am, %i.m
  br i1 %.not.not.not.i.i, label %.lr.ph.i.i, label %._crit_edge.i.i

_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i: ; preds = %bb.e, %.lr.ph.i.i.i, %._crit_edge.i.thread.i
  %storemerge.lcssa.i.i.i = phi i64 [ 0, %._crit_edge.i.thread.i ], [ 0, %bb.e ], [ %storemerge11.i.i.i, %.lr.ph.i.i.i ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %storemerge.lcssa.i.i.i
  store i64 %i.k, ptr %i.ao, align 8, !noalias !1384
  br label %_RNCNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB7_10BinaryHeapxE3pop0CsidB8gjke19X_15influxdb3_cache.exit

_RNCNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB7_10BinaryHeapxE3pop0CsidB8gjke19X_15influxdb3_cache.exit: ; preds = %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i, %bb.b, %bb.a
  %.sroa.3.0 = phi i64 [ undef, %bb.a ], [ %i.k, %bb.b ], [ %.sroa.0.0.copyload.i, %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i ]
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ 1, %bb.b ], [ 1, %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE19sift_down_to_bottomCsidB8gjke19X_15influxdb3_cache.exit.i ]
  %i.ap = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.aq = insertvalue { i64, i64 } %i.ap, i64 %.sroa.3.0, 1
  ret { i64, i64 } %i.aq
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE4pushCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef align 8 dereferenceable(24) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1393 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 8 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  %i.d = load i64, ptr %0, align 8, !range !8, !alias.scope !1394, !noundef !4
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecxE8grow_oneCs6ePPILGZvJ2_11arrow_array(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1394, !nonnull !4, !noundef !4
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.b
  store i64 %1, ptr %i.h, align 8
  %i.i = add nuw nsw i64 %i.b, 1
  store i64 %i.i, ptr %i.a, align 8, !alias.scope !1394
  %.val = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.b
  %i.k = load i64, ptr %i.j, align 8, !noundef !4 ; 2 uses
  %.not10.i = icmp eq i64 %i.b, 0
  br i1 %.not10.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE7sift_upCsidB8gjke19X_15influxdb3_cache.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit, %bb.c
  %storemerge11.i = phi i64 [ %i.m, %bb.c ], [ %i.b, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit ] ; 3 uses
  %i.l = add nsw i64 %storemerge11.i, -1
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = icmp samesign ule i64 %i.m, %i.b
  tail call void @llvm.assume(i1 %i.n)
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.m
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1395, !noundef !4 ; 2 uses
  %.not9.i = icmp sgt i64 %i.k, %i.p
  br i1 %.not9.i, label %bb.c, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE7sift_upCsidB8gjke19X_15influxdb3_cache.exit

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %storemerge11.i
  store i64 %i.p, ptr %i.q, align 8
  %.not.i = icmp eq i64 %i.m, 0
  br i1 %.not.i, label %_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE7sift_upCsidB8gjke19X_15influxdb3_cache.exit, label %.lr.ph.i

_RNvMs9_NtNtCscdodAO9FK5_5alloc11collections11binary_heapINtB5_10BinaryHeapxE7sift_upCsidB8gjke19X_15influxdb3_cache.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit
  %storemerge.lcssa.i = phi i64 [ 0, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecxE8push_mutCsidB8gjke19X_15influxdb3_cache.exit ], [ 0, %bb.c ], [ %storemerge11.i, %.lr.ph.i ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %storemerge.lcssa.i
  store i64 %i.k, ptr %i.r, align 8, !noalias !1396
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueE12intersectionB1c_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #0 !guid !1411 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.val254 = load ptr, ptr %1, align 8, !noundef !4 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val255 = load i64, ptr %i.e, align 8          ; 12 uses
  %.not.i = icmp eq ptr %.val254, null
  br i1 %.not.i, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.f = icmp eq i64 %.val255, 0                  ; 2 uses
  br i1 %i.f, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %xtraiter = and i64 %.val255, 7                 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.015.02.i.prol = phi i64 [ %i.i, %.lr.ph.i.prol ], [ %.val255, %.lr.ph.i.preheader ]
  %.sroa.017.01.i.prol = phi ptr [ %i.h, %.lr.ph.i.prol ], [ %.val254, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i.prol, i64 280
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.i = add i64 %.sroa.015.02.i.prol, -1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !1397

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa330.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.h, %.lr.ph.i.prol ]
  %.sroa.015.02.i.unr = phi i64 [ %.val255, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.sroa.017.01.i.unr = phi ptr [ %.val254, %.lr.ph.i.preheader ], [ %i.h, %.lr.ph.i.prol ]
  %i.j = icmp ult i64 %.val255, 8
  br i1 %i.j, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.preheader.i
  %.sroa.017.0.lcssa.i = phi ptr [ %.val254, %.preheader.i ], [ %.lcssa330.unr, %.lr.ph.i.prol.loopexit ], [ %i.ab, %.lr.ph.i ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.017.0.lcssa.i, i64 274
  %i.l = load i16, ptr %i.k, align 2, !noundef !4
  %.not29.i = icmp eq i16 %i.l, 0
  br i1 %.not29.i, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.015.02.i = phi i64 [ %i.ac, %.lr.ph.i ], [ %.sroa.015.02.i.unr, %.lr.ph.i.prol.loopexit ]
  %.sroa.017.01.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %.sroa.017.01.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i, i64 280
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 280
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 280
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 280
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 280
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 280
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 280
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 280
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.ac = add i64 %.sroa.015.02.i, -8             ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %._crit_edge.i, label %.lr.ph.i

_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit: ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.017.0.lcssa.i, ptr %i.d, align 8
  %.sroa.5.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5.i, i8 0, i64 16, i1 false)
  %i.ae = call { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE7into_kvB1J_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
  %i.af = extractvalue { ptr, ptr } %i.ae, 0      ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq ptr %i.af, null
  br i1 %.not, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit
  br i1 %i.f, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.b
  %xtraiter331 = and i64 %.val255, 7              ; 2 uses
  %lcmp.mod332.not = icmp eq i64 %xtraiter331, 0
  br i1 %lcmp.mod332.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.03.08.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %.val254, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.prol = phi i64 [ %i.an, %.lr.ph.i.i.prol ], [ %.val255, %.lr.ph.i.i.preheader ]
  %prol.iter333 = phi i64 [ %prol.iter333.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 274
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 280
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 3 uses
  %i.an = add i64 %.sroa.05.07.i.i.prol, -1       ; 2 uses
  %prol.iter333.next = add i64 %prol.iter333, 1   ; 2 uses
  %prol.iter333.cmp.not = icmp eq i64 %prol.iter333.next, %xtraiter331
  br i1 %prol.iter333.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1400

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa329.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %.sroa.03.08.i.i.unr = phi ptr [ %.val254, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %.sroa.05.07.i.i.unr = phi i64 [ %.val255, %.lr.ph.i.i.preheader ], [ %i.an, %.lr.ph.i.i.prol ]
  %i.ao = icmp ult i64 %.val255, 8
  br i1 %i.ao, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.03.08.i.i = phi ptr [ %i.cs, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i = phi i64 [ %i.ct, %.lr.ph.i.i ], [ %.sroa.05.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 274
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 280
  %i.at = icmp ult i16 %i.aq, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.av = load ptr, ptr %i.au, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 274
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 280
  %i.ba = icmp ult i16 %i.ax, 12
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 274
  %i.be = load i16, ptr %i.bd, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 280
  %i.bh = icmp ult i16 %i.be, 12
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 274
  %i.bl = load i16, ptr %i.bk, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 280
  %i.bo = icmp ult i16 %i.bl, 12
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 274
  %i.bs = load i16, ptr %i.br, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 280
  %i.bv = icmp ult i16 %i.bs, 12
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 274
  %i.bz = load i16, ptr %i.by, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.ca = zext nneg i16 %i.bz to i64
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 280
  %i.cc = icmp ult i16 %i.bz, 12
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.ca
  %i.ce = load ptr, ptr %i.cd, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 274
  %i.cg = load i16, ptr %i.cf, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.ch = zext nneg i16 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 280
  %i.cj = icmp ult i16 %i.cg, 12
  tail call void @llvm.assume(i1 %i.cj)
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.ch
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 274
  %i.cn = load i16, ptr %i.cm, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %i.co = zext nneg i16 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 280
  %i.cq = icmp ult i16 %i.cn, 12
  tail call void @llvm.assume(i1 %i.cq)
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.co
  %i.cs = load ptr, ptr %i.cr, align 8, !noalias !1412, !nonnull !4, !noundef !4 ; 2 uses
  %i.ct = add i64 %.sroa.05.07.i.i, -8            ; 2 uses
  %i.cu = icmp eq i64 %i.ct, 0
  br i1 %i.cu, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i, label %.lr.ph.i.i

_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.b
  %.sroa.03.0.lcssa.i.i = phi ptr [ %.val254, %bb.b ], [ %.lcssa329.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.cs, %.lr.ph.i.i ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i, i64 274
  %i.cw = load i16, ptr %i.cv, align 2, !noalias !1412, !noundef !4 ; 2 uses
  %.not18.i = icmp eq i16 %i.cw, 0
  br i1 %.not18.i, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit

_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit: ; preds = %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i
  %i.cx = zext i16 %i.cw to i64
  %i.cy = add nsw i64 %i.cx, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.03.0.lcssa.i.i, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx5.i261 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx5.i261, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx5.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.cy, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx5.sroa_idx.i, align 8
  %i.cz = call { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE7into_kvB1J_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
  %i.da = extractvalue { ptr, ptr } %i.cz, 0      ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not244 = icmp eq ptr %i.da, null
  br i1 %.not244, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %bb.c

_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread: ; preds = %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280, %._crit_edge.i269, %bb.c, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i, %._crit_edge.i, %bb.a, %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit287, %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit275, %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit, %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit
  store i64 3, ptr %0, align 8
  %.sroa.4.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx23, align 8
  br label %bb.p

bb.c:                                             ; preds = %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit
  %.val = load ptr, ptr %2, align 8, !noundef !4  ; 10 uses
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val253 = load i64, ptr %i.db, align 8         ; 13 uses
  %.not.i264 = icmp eq ptr %.val, null
  br i1 %.not.i264, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %.preheader.i265

.preheader.i265:                                  ; preds = %bb.c
  %i.dc = icmp eq i64 %.val253, 0                 ; 2 uses
  br i1 %i.dc, label %._crit_edge.i269, label %.lr.ph.i266.preheader

.lr.ph.i266.preheader:                            ; preds = %.preheader.i265
  %xtraiter334 = and i64 %.val253, 7              ; 2 uses
  %lcmp.mod335.not = icmp eq i64 %xtraiter334, 0
  br i1 %lcmp.mod335.not, label %.lr.ph.i266.prol.loopexit, label %.lr.ph.i266.prol

.lr.ph.i266.prol:                                 ; preds = %.lr.ph.i266.preheader, %.lr.ph.i266.prol
  %.sroa.015.02.i267.prol = phi i64 [ %i.df, %.lr.ph.i266.prol ], [ %.val253, %.lr.ph.i266.preheader ]
  %.sroa.017.01.i268.prol = phi ptr [ %i.de, %.lr.ph.i266.prol ], [ %.val, %.lr.ph.i266.preheader ]
  %prol.iter336 = phi i64 [ %prol.iter336.next, %.lr.ph.i266.prol ], [ 0, %.lr.ph.i266.preheader ]
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i268.prol, i64 280
  %i.de = load ptr, ptr %i.dd, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.df = add i64 %.sroa.015.02.i267.prol, -1     ; 2 uses
  %prol.iter336.next = add i64 %prol.iter336, 1   ; 2 uses
  %prol.iter336.cmp.not = icmp eq i64 %prol.iter336.next, %xtraiter334
  br i1 %prol.iter336.cmp.not, label %.lr.ph.i266.prol.loopexit, label %.lr.ph.i266.prol, !llvm.loop !1401

.lr.ph.i266.prol.loopexit:                        ; preds = %.lr.ph.i266.prol, %.lr.ph.i266.preheader
  %.lcssa328.unr = phi ptr [ poison, %.lr.ph.i266.preheader ], [ %i.de, %.lr.ph.i266.prol ]
  %.sroa.015.02.i267.unr = phi i64 [ %.val253, %.lr.ph.i266.preheader ], [ %i.df, %.lr.ph.i266.prol ]
  %.sroa.017.01.i268.unr = phi ptr [ %.val, %.lr.ph.i266.preheader ], [ %i.de, %.lr.ph.i266.prol ]
  %i.dg = icmp ult i64 %.val253, 8
  br i1 %i.dg, label %._crit_edge.i269, label %.lr.ph.i266

._crit_edge.i269:                                 ; preds = %.lr.ph.i266.prol.loopexit, %.lr.ph.i266, %.preheader.i265
  %.sroa.017.0.lcssa.i270 = phi ptr [ %.val, %.preheader.i265 ], [ %.lcssa328.unr, %.lr.ph.i266.prol.loopexit ], [ %i.dy, %.lr.ph.i266 ] ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.lcssa.i270, i64 274
  %i.di = load i16, ptr %i.dh, align 2, !noundef !4
  %.not29.i271 = icmp eq i16 %i.di, 0
  br i1 %.not29.i271, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit275

.lr.ph.i266:                                      ; preds = %.lr.ph.i266.prol.loopexit, %.lr.ph.i266
  %.sroa.015.02.i267 = phi i64 [ %i.dz, %.lr.ph.i266 ], [ %.sroa.015.02.i267.unr, %.lr.ph.i266.prol.loopexit ]
  %.sroa.017.01.i268 = phi ptr [ %i.dy, %.lr.ph.i266 ], [ %.sroa.017.01.i268.unr, %.lr.ph.i266.prol.loopexit ]
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.017.01.i268, i64 280
  %i.dk = load ptr, ptr %i.dj, align 8, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 280
  %i.dm = load ptr, ptr %i.dl, align 8, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 280
  %i.do = load ptr, ptr %i.dn, align 8, !nonnull !4, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 280
  %i.dq = load ptr, ptr %i.dp, align 8, !nonnull !4, !noundef !4
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 280
  %i.ds = load ptr, ptr %i.dr, align 8, !nonnull !4, !noundef !4
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 280
  %i.du = load ptr, ptr %i.dt, align 8, !nonnull !4, !noundef !4
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 280
  %i.dw = load ptr, ptr %i.dv, align 8, !nonnull !4, !noundef !4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 280
  %i.dy = load ptr, ptr %i.dx, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.dz = add i64 %.sroa.015.02.i267, -8          ; 2 uses
  %i.ea = icmp eq i64 %i.dz, 0
  br i1 %i.ea, label %._crit_edge.i269, label %.lr.ph.i266

_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit275: ; preds = %._crit_edge.i269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.sroa.017.0.lcssa.i270, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx5.i272 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx5.i272, i8 0, i64 16, i1 false)
  %i.eb = call { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE7into_kvB1J_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
  %i.ec = extractvalue { ptr, ptr } %i.eb, 0      ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not245 = icmp eq ptr %i.ec, null
  br i1 %.not245, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %bb.d

bb.d:                                             ; preds = %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit275
  br i1 %i.dc, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280, label %.lr.ph.i.i277.preheader

.lr.ph.i.i277.preheader:                          ; preds = %bb.d
  %xtraiter337 = and i64 %.val253, 7              ; 2 uses
  %lcmp.mod338.not = icmp eq i64 %xtraiter337, 0
  br i1 %lcmp.mod338.not, label %.lr.ph.i.i277.prol.loopexit, label %.lr.ph.i.i277.prol

.lr.ph.i.i277.prol:                               ; preds = %.lr.ph.i.i277.preheader, %.lr.ph.i.i277.prol
  %.sroa.03.08.i.i278.prol = phi ptr [ %i.ej, %.lr.ph.i.i277.prol ], [ %.val, %.lr.ph.i.i277.preheader ] ; 2 uses
  %.sroa.05.07.i.i279.prol = phi i64 [ %i.ek, %.lr.ph.i.i277.prol ], [ %.val253, %.lr.ph.i.i277.preheader ]
  %prol.iter339 = phi i64 [ %prol.iter339.next, %.lr.ph.i.i277.prol ], [ 0, %.lr.ph.i.i277.preheader ]
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i278.prol, i64 274
  %i.ee = load i16, ptr %i.ed, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.ef = zext nneg i16 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i278.prol, i64 280
  %i.eh = icmp ult i16 %i.ee, 12
  tail call void @llvm.assume(i1 %i.eh)
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ef
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 3 uses
  %i.ek = add i64 %.sroa.05.07.i.i279.prol, -1    ; 2 uses
  %prol.iter339.next = add i64 %prol.iter339, 1   ; 2 uses
  %prol.iter339.cmp.not = icmp eq i64 %prol.iter339.next, %xtraiter337
  br i1 %prol.iter339.cmp.not, label %.lr.ph.i.i277.prol.loopexit, label %.lr.ph.i.i277.prol, !llvm.loop !1404

.lr.ph.i.i277.prol.loopexit:                      ; preds = %.lr.ph.i.i277.prol, %.lr.ph.i.i277.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i277.preheader ], [ %i.ej, %.lr.ph.i.i277.prol ]
  %.sroa.03.08.i.i278.unr = phi ptr [ %.val, %.lr.ph.i.i277.preheader ], [ %i.ej, %.lr.ph.i.i277.prol ]
  %.sroa.05.07.i.i279.unr = phi i64 [ %.val253, %.lr.ph.i.i277.preheader ], [ %i.ek, %.lr.ph.i.i277.prol ]
  %i.el = icmp ult i64 %.val253, 8
  br i1 %i.el, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280, label %.lr.ph.i.i277

.lr.ph.i.i277:                                    ; preds = %.lr.ph.i.i277.prol.loopexit, %.lr.ph.i.i277
  %.sroa.03.08.i.i278 = phi ptr [ %i.gp, %.lr.ph.i.i277 ], [ %.sroa.03.08.i.i278.unr, %.lr.ph.i.i277.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i279 = phi i64 [ %i.gq, %.lr.ph.i.i277 ], [ %.sroa.05.07.i.i279.unr, %.lr.ph.i.i277.prol.loopexit ]
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i278, i64 274
  %i.en = load i16, ptr %i.em, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.eo = zext nneg i16 %i.en to i64
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i278, i64 280
  %i.eq = icmp ult i16 %i.en, 12
  tail call void @llvm.assume(i1 %i.eq)
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %i.eo
  %i.es = load ptr, ptr %i.er, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 274
  %i.eu = load i16, ptr %i.et, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.ev = zext nneg i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 280
  %i.ex = icmp ult i16 %i.eu, 12
  tail call void @llvm.assume(i1 %i.ex)
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ev
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 274
  %i.fb = load i16, ptr %i.fa, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.fc = zext nneg i16 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 280
  %i.fe = icmp ult i16 %i.fb, 12
  tail call void @llvm.assume(i1 %i.fe)
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.fc
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 274
  %i.fi = load i16, ptr %i.fh, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.fj = zext nneg i16 %i.fi to i64
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fg, i64 280
  %i.fl = icmp ult i16 %i.fi, 12
  tail call void @llvm.assume(i1 %i.fl)
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %i.fj
  %i.fn = load ptr, ptr %i.fm, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 274
  %i.fp = load i16, ptr %i.fo, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.fq = zext nneg i16 %i.fp to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 280
  %i.fs = icmp ult i16 %i.fp, 12
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %i.fq
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 274
  %i.fw = load i16, ptr %i.fv, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.fx = zext nneg i16 %i.fw to i64
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fu, i64 280
  %i.fz = icmp ult i16 %i.fw, 12
  tail call void @llvm.assume(i1 %i.fz)
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fy, i64 %i.fx
  %i.gb = load ptr, ptr %i.ga, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 274
  %i.gd = load i16, ptr %i.gc, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.ge = zext nneg i16 %i.gd to i64
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 280
  %i.gg = icmp ult i16 %i.gd, 12
  tail call void @llvm.assume(i1 %i.gg)
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.gf, i64 %i.ge
  %i.gi = load ptr, ptr %i.gh, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 274
  %i.gk = load i16, ptr %i.gj, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %i.gl = zext nneg i16 %i.gk to i64
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 280
  %i.gn = icmp ult i16 %i.gk, 12
  tail call void @llvm.assume(i1 %i.gn)
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gl
  %i.gp = load ptr, ptr %i.go, align 8, !noalias !1413, !nonnull !4, !noundef !4 ; 2 uses
  %i.gq = add i64 %.sroa.05.07.i.i279, -8         ; 2 uses
  %i.gr = icmp eq i64 %i.gq, 0
  br i1 %i.gr, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280, label %.lr.ph.i.i277

_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280: ; preds = %.lr.ph.i.i277.prol.loopexit, %.lr.ph.i.i277, %bb.d
  %.sroa.03.0.lcssa.i.i281 = phi ptr [ %.val, %bb.d ], [ %.lcssa.unr, %.lr.ph.i.i277.prol.loopexit ], [ %i.gp, %.lr.ph.i.i277 ] ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i281, i64 274
  %i.gt = load i16, ptr %i.gs, align 2, !noalias !1413, !noundef !4 ; 2 uses
  %.not18.i282 = icmp eq i16 %i.gt, 0
  br i1 %.not18.i282, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit287

_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit287: ; preds = %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1H_.exit.i280
  %i.gu = zext i16 %i.gt to i64
  %i.gv = add nsw i64 %i.gu, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %.sroa.03.0.lcssa.i.i281, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx5.i283 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.sroa.5.0..sroa_idx5.i283, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx5.sroa_idx.i284 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.gv, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx5.sroa_idx.i284, align 8
  %i.gw = call { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_4LeafENtB1l_2KVE7into_kvB1J_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  %i.gx = extractvalue { ptr, ptr } %i.gw, 0      ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.not246 = icmp eq ptr %i.gx, null
  br i1 %.not246, label %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread, label %bb.e

bb.e:                                             ; preds = %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE14last_key_valueB1c_.exit287
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1415)
  %i.gy = load i64, ptr %i.af, align 8, !range !9, !alias.scope !1414, !noundef !4 ; 2 uses
  %i.gz = icmp slt i64 %i.gy, 0
  %i.ha = add i64 %i.gy, -9223372036854775807
  %i.hb = select i1 %i.gz, i64 %i.ha, i64 0       ; 3 uses
  %i.hc = load i64, ptr %i.gx, align 8, !range !9, !alias.scope !1415, !noundef !4 ; 2 uses
  %3 = icmp sgt i64 %i.hc, -1                     ; 2 uses
  %i.hd = add i64 %i.hc, -9223372036854775807
  %i.he = select i1 %3, i64 0, i64 %i.hd          ; 2 uses
  %i.hf = tail call i8 @llvm.scmp.i8.i64(i64 %i.hb, i64 %i.he)
  %i.hg = icmp eq i64 %i.hb, %i.he
  br i1 %i.hg, label %bb.f, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.f:                                             ; preds = %bb.e
  switch i64 %i.hb, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.i
    i64 2, label %bb.j
    i64 3, label %switch.lookup.i
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.assume(i1 %3)
  %4 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.hh = load ptr, ptr %4, align 8, !alias.scope !1414, !nonnull !4, !noundef !4
  %i.hi = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.hj = load i64, ptr %i.hi, align 8, !alias.scope !1414, !noundef !4 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.hl = load ptr, ptr %i.hk, align 8, !alias.scope !1415, !nonnull !4, !noundef !4
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !alias.scope !1415, !noundef !4 ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.hj, i64 %i.hn)
  %i.ho = tail call i32 @memcmp(ptr nonnull %i.hh, ptr nonnull %i.hl, i64 %spec.store.select.i), !noalias !1416 ; 2 uses
  %i.hp = sext i32 %i.ho to i64
  %i.hq = icmp eq i32 %i.ho, 0
  %i.hr = sub i64 %i.hj, %i.hn
  %spec.select.i = select i1 %i.hq, i64 %i.hr, i64 %i.hp
  %i.hs = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.i:                                             ; preds = %bb.f
  %5 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ht = load i64, ptr %5, align 8, !alias.scope !1414, !noundef !4
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.hv = load i64, ptr %i.hu, align 8, !alias.scope !1415, !noundef !4
  %i.hw = tail call i8 @llvm.scmp.i8.i64(i64 %i.ht, i64 %i.hv)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.j:                                             ; preds = %bb.f
  %6 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.hx = load i64, ptr %6, align 8, !alias.scope !1414, !noundef !4
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !alias.scope !1415, !noundef !4
  %i.ia = tail call i8 @llvm.ucmp.i8.i64(i64 %i.hx, i64 %i.hz)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

switch.lookup.i:                                  ; preds = %bb.f
  %7 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ib = load i8, ptr %7, align 8, !range !10, !alias.scope !1414, !noundef !4
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  %i.id = load i8, ptr %i.ic, align 8, !range !10, !alias.scope !1415, !noundef !4
  %i.ie = sub nsw i8 %i.ib, %i.id
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit: ; preds = %bb.e, %bb.h, %bb.i, %bb.j, %switch.lookup.i
  %.sroa.0.0.i288 = phi i8 [ %i.hs, %bb.h ], [ %i.hw, %bb.i ], [ %i.ia, %bb.j ], [ %i.hf, %bb.e ], [ %i.ie, %switch.lookup.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1417)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1418)
  %i.if = load i64, ptr %i.da, align 8, !range !9, !alias.scope !1417, !noundef !4 ; 2 uses
  %i.ig = icmp slt i64 %i.if, 0
  %i.ih = add i64 %i.if, -9223372036854775807
  %i.ii = select i1 %i.ig, i64 %i.ih, i64 0       ; 3 uses
  %i.ij = load i64, ptr %i.ec, align 8, !range !9, !alias.scope !1418, !noundef !4 ; 2 uses
  %8 = icmp sgt i64 %i.ij, -1                     ; 2 uses
  %i.ik = add i64 %i.ij, -9223372036854775807
  %i.il = select i1 %8, i64 0, i64 %i.ik          ; 2 uses
  %i.im = tail call i8 @llvm.scmp.i8.i64(i64 %i.ii, i64 %i.il)
  %i.in = icmp eq i64 %i.ii, %i.il
  br i1 %i.in, label %bb.k, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293

bb.k:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit
  switch i64 %i.ii, label %bb.l [
    i64 0, label %bb.m
    i64 1, label %bb.n
    i64 2, label %bb.o
    i64 3, label %switch.lookup.i290
  ]

bb.l:                                             ; preds = %bb.k
  unreachable

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.assume(i1 %8)
  %9 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.io = load ptr, ptr %9, align 8, !alias.scope !1417, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !1417, !noundef !4 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !alias.scope !1418, !nonnull !4, !noundef !4
  %i.it = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !alias.scope !1418, !noundef !4 ; 2 uses
  %spec.store.select.i291 = tail call i64 @llvm.umin.i64(i64 %i.iq, i64 %i.iu)
  %i.iv = tail call i32 @memcmp(ptr nonnull %i.io, ptr nonnull %i.is, i64 %spec.store.select.i291), !noalias !1419 ; 2 uses
  %i.iw = sext i32 %i.iv to i64
  %i.ix = icmp eq i32 %i.iv, 0
  %i.iy = sub i64 %i.iq, %i.iu
  %spec.select.i292 = select i1 %i.ix, i64 %i.iy, i64 %i.iw
  %i.iz = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i292, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293

bb.n:                                             ; preds = %bb.k
  %10 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.ja = load i64, ptr %10, align 8, !alias.scope !1417, !noundef !4
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.jc = load i64, ptr %i.jb, align 8, !alias.scope !1418, !noundef !4
  %i.jd = tail call i8 @llvm.scmp.i8.i64(i64 %i.ja, i64 %i.jc)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293

bb.o:                                             ; preds = %bb.k
  %11 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.je = load i64, ptr %11, align 8, !alias.scope !1417, !noundef !4
  %i.jf = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.jg = load i64, ptr %i.jf, align 8, !alias.scope !1418, !noundef !4
  %i.jh = tail call i8 @llvm.ucmp.i8.i64(i64 %i.je, i64 %i.jg)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293

switch.lookup.i290:                               ; preds = %bb.k
  %12 = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.ji = load i8, ptr %12, align 8, !range !10, !alias.scope !1417, !noundef !4
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.jk = load i8, ptr %i.jj, align 8, !range !10, !alias.scope !1418, !noundef !4
  %i.jl = sub nsw i8 %i.ji, %i.jk
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293: ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit, %bb.m, %bb.n, %bb.o, %switch.lookup.i290
  %.sroa.0.0.i289 = phi i8 [ %i.iz, %bb.m ], [ %i.jd, %bb.n ], [ %i.jh, %bb.o ], [ %i.im, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit ], [ %i.jl, %switch.lookup.i290 ] ; 2 uses
  %i.jm = icmp eq i8 %.sroa.0.0.i288, 1
  %i.jn = icmp eq i8 %.sroa.0.0.i289, -1
  %or.cond = or i1 %i.jm, %i.jn
  br i1 %or.cond, label %bb.r, label %bb.q

bb.p:                                             ; preds = %bb.r, %_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE15first_key_valueB1c_.exit.thread
  ret void

bb.q:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293
  %i.jo = icmp eq i8 %.sroa.0.0.i288, 0
  br i1 %i.jo, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.t, %bb.u, %bb.s, %bb.q, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293, %bb.v
  %.sroa.17.sroa.4.0 = phi i64 [ %i.jt, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ undef, %bb.u ], [ undef, %bb.s ], [ undef, %bb.t ]
  %.sroa.14.sroa.0.sroa.0.sroa.7.0 = phi i64 [ 1, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ %.val253, %bb.u ], [ undef, %bb.s ], [ %.val255, %bb.t ]
  %.sroa.14.sroa.0.sroa.7.sroa.7.0 = phi i64 [ %i.jr, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ %.val253, %bb.u ], [ undef, %bb.s ], [ %.val255, %bb.t ]
  %.sroa.14.sroa.0.sroa.7.sroa.6.0 = phi ptr [ %i.jw, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ %.val, %bb.u ], [ undef, %bb.s ], [ %.val254, %bb.t ] ; 2 uses
  %.sroa.14.sroa.0.sroa.7.sroa.0.0 = phi ptr [ %.val254, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ null, %bb.u ], [ undef, %bb.s ], [ null, %bb.t ] ; 2 uses
  %.sroa.14.sroa.0.sroa.6.0 = phi i64 [ 0, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ 1, %bb.u ], [ undef, %bb.s ], [ 1, %bb.t ]
  %.sroa.14.sroa.6.0 = phi i64 [ 1, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ %i.jt, %bb.u ], [ undef, %bb.s ], [ %i.jr, %bb.t ]
  %.sroa.15.0 = phi ptr [ null, %bb.v ], [ undef, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ undef, %bb.q ], [ %1, %bb.u ], [ undef, %bb.s ], [ %2, %bb.t ]
  %.sroa.9.0 = phi ptr [ null, %bb.v ], [ null, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ %i.af, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.u ], [ %i.da, %bb.s ], [ inttoptr (i64 1 to ptr), %bb.t ]
  %.sroa.04.0 = phi i64 [ 1, %bb.v ], [ 3, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit293 ], [ 3, %bb.q ], [ 2, %bb.u ], [ 3, %bb.s ], [ 2, %bb.t ]
  store i64 %.sroa.04.0, ptr %0, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.9.0, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.0.0, ptr %.sroa.14.0..sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.14.sroa.0.sroa.0.sroa.7.0, ptr %.sroa.14.sroa.0.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.14.sroa.0.sroa.6.0, ptr %.sroa.14.sroa.0.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.0.0, ptr %.sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.7.sroa.6.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0, ptr %.sroa.14.sroa.0.sroa.7.sroa.6.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.0.sroa.7.sroa.7.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.14.sroa.0.sroa.7.sroa.7.0, ptr %.sroa.14.sroa.0.sroa.7.sroa.7.0..sroa.14.sroa.0.sroa.7.0..sroa.14.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.14.sroa.6.0, ptr %.sroa.14.sroa.6.0..sroa.14.0..sroa_idx.sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.15.0, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.val, ptr %.sroa.17.0..sroa_idx, align 8
  %.sroa.17.sroa.0.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.val253, ptr %.sroa.17.sroa.0.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx, align 8
  %.sroa.17.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 1, ptr %.sroa.17.sroa.0.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx, align 8
  %.sroa.17.sroa.0.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %.sroa.17.sroa.0.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx, align 8
  %.sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %.val, ptr %.sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx, align 8
  %.sroa.17.sroa.0.sroa.6.sroa.4.0..sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.val253, ptr %.sroa.17.sroa.0.sroa.6.sroa.4.0..sroa.17.sroa.0.sroa.6.0..sroa.17.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.17.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %.sroa.17.sroa.4.0, ptr %.sroa.17.sroa.4.0..sroa.17.0..sroa_idx.sroa_idx, align 8
  br label %bb.p

bb.s:                                             ; preds = %bb.q
  %i.jp = icmp eq i8 %.sroa.0.0.i289, 0
  br i1 %i.jp, label %bb.r, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jr = load i64, ptr %i.jq, align 8, !noundef !4 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !noundef !4 ; 4 uses
  %i.ju = lshr i64 %i.jt, 4
  %.not247 = icmp ugt i64 %i.jr, %i.ju
  br i1 %.not247, label %bb.u, label %bb.r

bb.u:                                             ; preds = %bb.t
  %i.jv = lshr i64 %i.jr, 4
  %.not248 = icmp ugt i64 %i.jt, %i.jv
  br i1 %.not248, label %bb.v, label %bb.r

bb.v:                                             ; preds = %bb.u
  %i.jw = inttoptr i64 %.val255 to ptr
  br label %bb.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB17_NtB1K_4NodeEEE5entryB1O_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noundef %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1436 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  store ptr %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %3, ptr %i.c, align 8
  %i.d = load ptr, ptr %1, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  invoke void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1y_NtB2b_4NodeEENtB1h_14LeafOrInternalE11search_treeB1x_EB2f_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.d, i64 noundef %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12

bb.d:                                             ; preds = %bb.l
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.a, align 8, !range !6, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.44.0..sroa_idx, align 8
  store ptr null, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = icmp eq ptr %2, null
  br i1 %i.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = atomicrmw add ptr %2, i64 -1 release, align 8, !noalias !1437
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12: ; preds = %bb.h, %bb.g, %bb.f, %bb.c, %bb.i
  ret void

bb.i:                                             ; preds = %bb.e
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx8, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  store ptr %1, ptr %0, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.57.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit12

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit16: ; preds = %bb.k, %bb.j, %bb.l
  resume { ptr, i32 } %i.o

bb.j:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = icmp eq ptr %2, null
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit16, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = atomicrmw add ptr %2, i64 -1 release, align 8, !noalias !1438
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.l, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit16

bb.l:                                             ; preds = %bb.k
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArceE9drop_slowCs883m0UBHfPV_9sqlx_core(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueEEB13_.exit16 unwind label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtCsamjPIc071P4_6metric10AttributesNtNtB18_5gauge8U64GaugeE5entryCsidB8gjke19X_15influxdb3_cache(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1439 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  invoke void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsamjPIc071P4_6metric10AttributesNtNtB1z_5gauge8U64GaugeNtB1h_14LeafOrInternalE11search_treeB1x_ECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.b, i64 noundef %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.e unwind label %bb.i

end_hunk_0
begin_hunk_1_@_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE6appendB1c_:bb.a
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #22
  unreachable

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1496
  %.sroa.021.0.copyload.i = load ptr, ptr %i.ac, align 8, !alias.scope !1495 ; 3 uses
  %.not.i = icmp eq ptr %.sroa.021.0.copyload.i, null
  br i1 %.not.i, label %bb.h, label %bb.g

_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB15_7set_val9SetValZSTEEB24_.exit.i: ; preds = %bb.c, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !1497)
  call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1499
  %.sroa.06.0.copyload.i.i.i = load ptr, ptr %i.ac, align 8, !alias.scope !1500 ; 3 uses
  %.not.i.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i.i, null
  br i1 %.not.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_.exit.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB15_7set_val9SetValZSTEEB24_.exit.i
  %.sroa.58.0.copyload.i.i.i = load i64, ptr %i.ad, align 8, !alias.scope !1500
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.47.0.copyload.i.i.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !alias.scope !1500 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i.i, align 8, !noalias !1499
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1499
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1499
  %.sroa.616.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i.i, align 8, !noalias !1499
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %.sroa.06.0.copyload.i.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1499
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %.sroa.47.0.copyload.i.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !1499
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_.exit.i: ; preds = %bb.f, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB15_7set_val9SetValZSTEEB24_.exit.i
  %.sink31.i.i.i = phi i64 [ 1, %bb.f ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB15_7set_val9SetValZSTEEB24_.exit.i ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i.i = phi i64 [ %.sroa.58.0.copyload.i.i.i, %bb.f ], [ 0, %_RINvNtCs4NRVxsYgnAr_4core10intrinsics25typed_swap_nonoverlappingINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB15_7set_val9SetValZSTEEB24_.exit.i ]
  store i64 %.sink31.i.i.i, ptr %i.m, align 8, !noalias !1499
  %i.ak = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sink31.i.i.i, ptr %i.ak, align 8, !noalias !1499
  %i.al = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i.i, ptr %i.al, align 8, !noalias !1499
  call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_(ptr noalias noundef align 8 dereferenceable(72) %i.m), !noalias !1501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1499
  br label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE5mergeNCNvB2_6append0EB1d_.exit

bb.g:                                             ; preds = %bb.e
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.422.0.copyload.i = load i64, ptr %.sroa.422.0..sroa_idx.i, align 8, !alias.scope !1495 ; 2 uses
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr null, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !1496
  %.sroa.429.sroa.4.0..sroa.429.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %.sroa.021.0.copyload.i, ptr %.sroa.429.sroa.4.0..sroa.429.0..sroa_idx.sroa_idx.i, align 8, !noalias !1496
  %.sroa.429.sroa.5.0..sroa.429.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store i64 %.sroa.422.0.copyload.i, ptr %.sroa.429.sroa.5.0..sroa.429.0..sroa_idx.sroa_idx.i, align 8, !noalias !1496
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store ptr null, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !1496
  %.sroa.631.sroa.4.0..sroa.631.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr %.sroa.021.0.copyload.i, ptr %.sroa.631.sroa.4.0..sroa.631.0..sroa_idx.sroa_idx.i, align 8, !noalias !1496
  %.sroa.631.sroa.5.0..sroa.631.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store i64 %.sroa.422.0.copyload.i, ptr %.sroa.631.sroa.5.0..sroa.631.0..sroa_idx.sroa_idx.i, align 8, !noalias !1496
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  %.sink147.i = phi i64 [ 1, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.sink.i = phi i64 [ %i.ae, %bb.g ], [ 0, %bb.e ]
  store i64 %.sink147.i, ptr %i.ab, align 8, !noalias !1496
  %i.am = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store i64 %.sink147.i, ptr %i.am, align 8, !noalias !1496
  %i.an = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store i64 %.sink.i, ptr %i.an, align 8, !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1496
  invoke fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE10dying_nextB1c_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.ab)
          to label %.noexc.i unwind label %.body.thread106.i, !noalias !1502

.noexc.i:                                         ; preds = %bb.h
  %i.ao = load ptr, ptr %i.l, align 8, !noalias !1503, !noundef !4
  %.not.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i, label %.thread.i, label %bb.i

bb.i:                                             ; preds = %.noexc.i
  invoke void @_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12into_key_valB1J_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.l)
          to label %bb.k unwind label %.body.thread106.i, !noalias !1495

.thread.i:                                        ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1496
  br label %bb.n

bb.j:                                             ; preds = %bb.bv, %bb.bu
  %.pn55.pn.i = phi { ptr, i32 } [ %.pn55139.i, %bb.bv ], [ %.pn55.i, %bb.bu ] ; 2 uses
  %.sroa.012.0.i = phi i1 [ %.sroa.012.3140.i, %bb.bv ], [ %.sroa.012.3.i, %bb.bu ]
  br i1 %.sroa.012.0.i, label %bb.bw, label %.body.thread.i

.body.thread106.i:                                ; preds = %bb.n, %bb.i, %bb.h
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.bw

bb.k:                                             ; preds = %bb.i
  %.pr.i = load i64, ptr %i.z, align 8, !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1496
  %.not47.i = icmp eq i64 %.pr.i, -1
  br i1 %.not47.i, label %bb.n, label %bb.l, !prof !1504

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1496
  call void @llvm.experimental.noalias.scope.decl(metadata !1505)
  call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  %i.ap = load ptr, ptr %0, align 8, !alias.scope !1507, !noundef !4 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.ap, null
  br i1 %.not.i59.i, label %.thread162.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !1507, !noundef !4
  %.sroa.611.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 8 uses
  invoke void @_RINvMsq_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node7NodeRefNtNtB10_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTNtB1k_14LeafOrInternalE11lower_boundB1B_EB1H_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.611.0..sroa_idx.i.i, ptr noundef nonnull %i.ap, i64 noundef %i.ar, i64 noundef 0, ptr nonnull %i.aa)
          to label %bb.q unwind label %bb.p, !noalias !1508

.thread162.i:                                     ; preds = %bb.l
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 2 uses
  store ptr null, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1505, !noalias !1496
  %.sink.i163.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %0, ptr %i.y, align 8, !alias.scope !1505, !noalias !1496
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ag, ptr %i.as, align 8, !alias.scope !1505, !noalias !1496
  %i.at = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.sink.i163.i, ptr %i.at, align 8, !alias.scope !1505, !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1509
  br label %.thread110.i

bb.n:                                             ; preds = %bb.k, %.thread.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #25
          to label %bb.o unwind label %.body.thread106.i, !noalias !1495

bb.o:                                             ; preds = %bb.ac, %bb.n
  unreachable

bb.p:                                             ; preds = %.loopexit143.i, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.t, %bb.r, %bb.m
  %.sroa.012.2.i = phi i1 [ true, %bb.ac ], [ false, %.loopexit143.i ], [ true, %bb.ad ], [ true, %bb.ae ], [ true, %bb.r ], [ true, %bb.ab ], [ true, %bb.t ], [ true, %bb.m ]
  %.sroa.08.0.i = phi i8 [ 1, %bb.ac ], [ %.sroa.08.2.i, %.loopexit143.i ], [ 1, %bb.ad ], [ 0, %bb.ae ], [ 1, %bb.r ], [ 0, %bb.ab ], [ 1, %bb.t ], [ 1, %bb.m ]
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.q:                                             ; preds = %bb.m
  %.pre.i = load ptr, ptr %.sroa.611.0..sroa_idx.i.i, align 8, !alias.scope !1510, !noalias !1496 ; 2 uses
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %0, ptr %i.y, align 8, !alias.scope !1505, !noalias !1496
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ag, ptr %i.av, align 8, !alias.scope !1505, !noalias !1496
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %.sink.i.i, ptr %i.aw, align 8, !alias.scope !1505, !noalias !1496
  call void @llvm.experimental.noalias.scope.decl(metadata !1511)
  call void @llvm.experimental.noalias.scope.decl(metadata !1512)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1513
  %.not.i.i61.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i61.i, label %.thread110.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1514
  %i.ax = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %.pre.i, ptr %i.j, align 8, !noalias !1514
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.az = load <2 x i64>, ptr %i.ax, align 8, !alias.scope !1510, !noalias !1496
  store <2 x i64> %i.az, ptr %i.ay, align 8, !noalias !1514
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeE7next_kvB1S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.j)
          to label %.noexc64.i unwind label %bb.p, !noalias !1515

.noexc64.i:                                       ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1514
  %i.ba = load ptr, ptr %i.k, align 8, !noalias !1514, !noundef !4 ; 2 uses
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.noexc64.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1514
  br label %.thread110.i

bb.t:                                             ; preds = %.noexc64.i
  %.sroa.47.0..sroa_idx.i.i62.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0..sroa_idx.i.i62.i, i64 16, i1 false), !noalias !1514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1514
  store ptr %i.ba, ptr %i.i, align 8, !noalias !1514
  %i.bc = invoke { ptr, ptr } @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE11into_kv_mutB1H_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.i)
          to label %bb.u unwind label %bb.p, !noalias !1515

.thread110.i:                                     ; preds = %bb.s, %bb.q, %.thread162.i
  %i.bd = phi ptr [ %.sroa.6.0..sroa_idx.i.i, %.thread162.i ], [ %.sroa.611.0..sroa_idx.i.i, %bb.q ], [ %.sroa.611.0..sroa_idx.i.i, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1513
  br label %bb.ab

bb.u:                                             ; preds = %bb.t
  %i.be = extractvalue { ptr, ptr } %i.bc, 0      ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1513
  %.not.i63.i = icmp eq ptr %i.be, null
  br i1 %.not.i63.i, label %bb.ab, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.experimental.noalias.scope.decl(metadata !1516)
  call void @llvm.experimental.noalias.scope.decl(metadata !1517)
  %i.bf = load i64, ptr %i.be, align 8, !range !9, !alias.scope !1516, !noalias !1495, !noundef !4 ; 2 uses
  %i.bg = icmp slt i64 %i.bf, 0
  %i.bh = add i64 %i.bf, -9223372036854775807
  %i.bi = select i1 %i.bg, i64 %i.bh, i64 0       ; 3 uses
  %i.bj = load i64, ptr %i.aa, align 8, !range !9, !alias.scope !1517, !noalias !1496, !noundef !4 ; 2 uses
  %2 = icmp sgt i64 %i.bj, -1                     ; 2 uses
  %i.bk = add i64 %i.bj, -9223372036854775807
  %i.bl = select i1 %2, i64 0, i64 %i.bk          ; 2 uses
  %i.bm = call i8 @llvm.scmp.i8.i64(i64 %i.bi, i64 %i.bl)
  %i.bn = icmp eq i64 %i.bi, %i.bl
  br i1 %i.bn, label %bb.w, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.w:                                             ; preds = %bb.v
  switch i64 %i.bi, label %bb.x [
    i64 0, label %bb.y
    i64 1, label %bb.z
    i64 2, label %bb.aa
    i64 3, label %switch.lookup.i.i
  ]

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  call void @llvm.assume(i1 %2)
  %3 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bo = load ptr, ptr %3, align 8, !alias.scope !1516, !noalias !1495, !nonnull !4, !noundef !4
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !alias.scope !1516, !noalias !1495, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !1517, !noalias !1496, !nonnull !4, !noundef !4
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !1517, !noalias !1496, !noundef !4 ; 2 uses
  %spec.store.select.i.i = call i64 @llvm.umin.i64(i64 %i.bq, i64 %i.bu)
  %i.bv = call i32 @memcmp(ptr nonnull %i.bo, ptr nonnull %i.bs, i64 %spec.store.select.i.i), !noalias !1518 ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = icmp eq i32 %i.bv, 0
  %i.by = sub i64 %i.bq, %i.bu
  %spec.select.i66.i = select i1 %i.bx, i64 %i.by, i64 %i.bw
  %i.bz = call i8 @llvm.scmp.i8.i64(i64 %spec.select.i66.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.z:                                             ; preds = %bb.w
  %4 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ca = load i64, ptr %4, align 8, !alias.scope !1516, !noalias !1495, !noundef !4
  %i.cb = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !1517, !noalias !1496, !noundef !4
  %i.cd = call i8 @llvm.scmp.i8.i64(i64 %i.ca, i64 %i.cc)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.aa:                                            ; preds = %bb.w
  %5 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ce = load i64, ptr %5, align 8, !alias.scope !1516, !noalias !1495, !noundef !4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !alias.scope !1517, !noalias !1496, !noundef !4
  %i.ch = call i8 @llvm.ucmp.i8.i64(i64 %i.ce, i64 %i.cg)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

switch.lookup.i.i:                                ; preds = %bb.w
  %6 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.ci = load i8, ptr %6, align 8, !range !10, !alias.scope !1516, !noalias !1495, !noundef !4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ck = load i8, ptr %i.cj, align 8, !range !10, !alias.scope !1517, !noalias !1496, !noundef !4
  %i.cl = sub nsw i8 %i.ci, %i.ck
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i

bb.ab:                                            ; preds = %bb.u, %.thread110.i
  %i.cm = phi ptr [ %i.bd, %.thread110.i ], [ %.sroa.611.0..sroa_idx.i.i, %bb.u ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE23insert_before_uncheckedB1i_(ptr noalias noundef align 8 dereferenceable(48) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.u)
          to label %bb.am unwind label %bb.p, !noalias !1495

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i: ; preds = %switch.lookup.i.i, %bb.aa, %bb.z, %bb.y, %bb.v
  %.sroa.0.0.i.i = phi i8 [ %i.bz, %bb.y ], [ %i.cd, %bb.z ], [ %i.ch, %bb.aa ], [ %i.bm, %bb.v ], [ %i.cl, %switch.lookup.i.i ]
  switch i8 %.sroa.0.0.i.i, label %.loopexit142.i [
    i8 -1, label %bb.ac
    i8 0, label %bb.ad
    i8 1, label %bb.ae
  ], !prof !1519

.loopexit142.i:                                   ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  unreachable

bb.ac:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @6, ptr noundef nonnull inttoptr (i64 161 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #25
          to label %bb.o unwind label %bb.p, !noalias !1495

bb.ad:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE11remove_nextB1i_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.x, ptr noalias noundef align 8 dereferenceable(48) %i.y)
          to label %bb.af unwind label %bb.p, !noalias !1495

bb.ae:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE23insert_before_uncheckedB1i_(ptr noalias noundef align 8 dereferenceable(48) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.v)
          to label %bb.ak unwind label %bb.p, !noalias !1495

bb.af:                                            ; preds = %bb.ad
  %i.cn = load i64, ptr %i.x, align 8, !range !1520, !noalias !1496, !noundef !4
  %.not49.i = icmp eq i64 %i.cn, -1
  br i1 %.not49.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1496
  br label %bb.al

.thread135.i:                                     ; preds = %bb.ah
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE22insert_after_uncheckedB1i_(ptr noalias noundef align 8 dereferenceable(48) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.w)
          to label %bb.ai unwind label %.thread135.i, !noalias !1495

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1496
  br label %bb.al

bb.aj:                                            ; preds = %bb.bw, %bb.bv, %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body98.i
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !1495
  unreachable

bb.ak:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1496
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak, %bb.ai, %bb.ag
  %i.cq = phi ptr [ %i.cm, %bb.am ], [ %.sroa.611.0..sroa_idx.i.i, %bb.ai ], [ %.sroa.611.0..sroa_idx.i.i, %bb.ag ], [ %.sroa.611.0..sroa_idx.i.i, %bb.ak ] ; 6 uses
  %.sroa.08.2.i = phi i8 [ 0, %bb.am ], [ 1, %bb.ai ], [ 1, %bb.ag ], [ 0, %bb.ak ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.t, ptr noundef nonnull align 8 dereferenceable(72) %i.ab, i64 72, i1 false), !noalias !1496
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.47.0..sroa_idx.i.i73.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i.i74.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cu = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.0..sroa_idx.i.i88.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %bb.an

bb.am:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1496
  br label %bb.al

bb.an:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit101.i, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1496
  invoke fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTE10dying_nextB1c_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.t)
          to label %.noexc68.i unwind label %bb.bt, !noalias !1521

.noexc68.i:                                       ; preds = %bb.an
  %i.cz = load ptr, ptr %i.h, align 8, !noalias !1522, !noundef !4
  %.not.i67.i = icmp eq ptr %i.cz, null
  br i1 %.not.i67.i, label %.thread117.i, label %bb.ao

bb.ao:                                            ; preds = %.noexc68.i
  invoke void @_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12into_key_valB1J_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h)
          to label %bb.ap unwind label %bb.bt, !noalias !1495

.thread117.i:                                     ; preds = %.noexc68.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1496
  br label %.loopexit143.i

.body98.i:                                        ; preds = %bb.bt, %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bp
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp12, %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp131.i, %bb.bt ], [ %i.hq, %bb.bp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_(ptr noalias noundef align 8 dereferenceable(72) %i.t) #24
          to label %bb.bu unwind label %bb.aj, !noalias !1495

bb.ap:                                            ; preds = %bb.ao
  %.pr116.i = load i64, ptr %i.s, align 8, !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1496
  %.not50.i = icmp eq i64 %.pr116.i, -1
  br i1 %.not50.i, label %.loopexit143.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !1496
  call void @llvm.experimental.noalias.scope.decl(metadata !1523)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1524
  %i.da = load ptr, ptr %i.cq, align 8, !alias.scope !1525, !noalias !1496, !noundef !4 ; 2 uses
  %.not.i.i72144.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i72144.i, label %.thread120.i, label %.lr.ph.i

.loopexit143.i:                                   ; preds = %bb.ap, %.thread117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1496
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtBG_7set_val9SetValZSTEEB1F_(ptr noalias noundef align 8 dereferenceable(72) %i.t)
          to label %bb.ar unwind label %bb.p, !noalias !1495

bb.ar:                                            ; preds = %.loopexit143.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1496
  %i.db = trunc nuw i8 %.sroa.08.2.i to i1
  %i.dc = load i64, ptr %i.aa, align 8, !range !9, !noalias !1496
  %i.dd = icmp sgt i64 %i.dc, -1
  %or.cond.i = select i1 %i.db, i1 %i.dd, i1 false
  br i1 %or.cond.i, label %bb.as, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1496
  br label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE5mergeNCNvB2_6append0EB1d_.exit

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i unwind label %bb.at, !noalias !1495

bb.at:                                            ; preds = %bb.as
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body.thread.i unwind label %bb.au, !noalias !1495

bb.au:                                            ; preds = %bb.at
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #22, !noalias !1495
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsidB8gjke19X_15influxdb3_cache.exit.i.i: ; preds = %bb.as
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa), !noalias !1495
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueEBH_.exit.i

.lr.ph.i:                                         ; preds = %bb.aq, %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i
  %i.dg = phi ptr [ %.pre148.i, %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i ], [ %i.da, %bb.aq ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1526)
  call void @llvm.experimental.noalias.scope.decl(metadata !1527)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1528
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1528
  store ptr %i.dg, ptr %i.f, align 8, !noalias !1528
  %i.dh = load <2 x i64>, ptr %i.cr, align 8, !alias.scope !1529, !noalias !1496
  store <2 x i64> %i.dh, ptr %i.ct, align 8, !noalias !1528
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeE7next_kvB1S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.f)
          to label %.noexc79.i unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1530

.noexc79.i:                                       ; preds = %.lr.ph.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1528
  %i.di = load ptr, ptr %i.g, align 8, !noalias !1528, !noundef !4 ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.noexc79.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1528
  br label %.thread120.i

bb.aw:                                            ; preds = %.noexc79.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i74.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.47.0..sroa_idx.i.i73.i, i64 16, i1 false), !noalias !1528
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1528
  store ptr %i.di, ptr %i.e, align 8, !noalias !1528
  %i.dk = invoke { ptr, ptr } @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE11into_kv_mutB1H_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.ax unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1530

.thread120.i:                                     ; preds = %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i, %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.thread.i, %bb.av, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1531
  br label %.loopexit.i

bb.ax:                                            ; preds = %bb.aw
  %i.dl = extractvalue { ptr, ptr } %i.dk, 0      ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1531
  %.not.i77.i = icmp eq ptr %i.dl, null
  br i1 %.not.i77.i, label %.loopexit.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @llvm.experimental.noalias.scope.decl(metadata !1532)
  call void @llvm.experimental.noalias.scope.decl(metadata !1533)
  %i.dm = load i64, ptr %i.dl, align 8, !range !9, !alias.scope !1532, !noalias !1495, !noundef !4 ; 2 uses
  %i.dn = icmp slt i64 %i.dm, 0
  %i.do = add i64 %i.dm, -9223372036854775807
  %i.dp = select i1 %i.dn, i64 %i.do, i64 0       ; 3 uses
  %i.dq = load i64, ptr %i.r, align 8, !range !9, !alias.scope !1533, !noalias !1496, !noundef !4 ; 2 uses
  %7 = icmp sgt i64 %i.dq, -1                     ; 2 uses
  %i.dr = add i64 %i.dq, -9223372036854775807
  %i.ds = select i1 %7, i64 0, i64 %i.dr          ; 2 uses
  %i.dt = call i8 @llvm.scmp.i8.i64(i64 %i.dp, i64 %i.ds)
  %i.du = icmp eq i64 %i.dp, %i.ds
  br i1 %i.du, label %bb.az, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i

bb.az:                                            ; preds = %bb.ay
  switch i64 %i.dp, label %bb.ba [
    i64 0, label %bb.bb
    i64 1, label %bb.bc
    i64 2, label %bb.bd
    i64 3, label %switch.lookup.i83.i
  ]

bb.ba:                                            ; preds = %bb.az
  unreachable

bb.bb:                                            ; preds = %bb.az
  call void @llvm.assume(i1 %7)
  %8 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dv = load ptr, ptr %8, align 8, !alias.scope !1532, !noalias !1495, !nonnull !4, !noundef !4
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !1532, !noalias !1495, !noundef !4 ; 2 uses
  %i.dy = load ptr, ptr %i.cu, align 8, !alias.scope !1533, !noalias !1496, !nonnull !4, !noundef !4
  %i.dz = load i64, ptr %i.cv, align 8, !alias.scope !1533, !noalias !1496, !noundef !4 ; 2 uses
  %spec.store.select.i84.i = call i64 @llvm.umin.i64(i64 %i.dx, i64 %i.dz)
  %i.ea = call i32 @memcmp(ptr nonnull %i.dv, ptr nonnull %i.dy, i64 %spec.store.select.i84.i), !noalias !1534 ; 2 uses
  %i.eb = sext i32 %i.ea to i64
  %i.ec = icmp eq i32 %i.ea, 0
  %i.ed = sub i64 %i.dx, %i.dz
  %spec.select.i85.i = select i1 %i.ec, i64 %i.ed, i64 %i.eb
  %i.ee = call i8 @llvm.scmp.i8.i64(i64 %spec.select.i85.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i

bb.bc:                                            ; preds = %bb.az
  %9 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.ef = load i64, ptr %9, align 8, !alias.scope !1532, !noalias !1495, !noundef !4
  %i.eg = load i64, ptr %i.cu, align 8, !alias.scope !1533, !noalias !1496, !noundef !4
  %i.eh = call i8 @llvm.scmp.i8.i64(i64 %i.ef, i64 %i.eg)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i

bb.bd:                                            ; preds = %bb.az
  %10 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.ei = load i64, ptr %10, align 8, !alias.scope !1532, !noalias !1495, !noundef !4
  %i.ej = load i64, ptr %i.cu, align 8, !alias.scope !1533, !noalias !1496, !noundef !4
  %i.ek = call i8 @llvm.ucmp.i8.i64(i64 %i.ei, i64 %i.ej)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i

switch.lookup.i83.i:                              ; preds = %bb.az
  %11 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.el = load i8, ptr %11, align 8, !range !10, !alias.scope !1532, !noalias !1495, !noundef !4
  %i.em = load i8, ptr %i.cu, align 8, !range !10, !alias.scope !1533, !noalias !1496, !noundef !4
  %i.en = sub nsw i8 %i.el, %i.em
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i

.loopexit.i:                                      ; preds = %bb.ax, %.thread120.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE23insert_before_uncheckedB1i_(ptr noalias noundef align 8 dereferenceable(48) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.n)
          to label %bb.bs unwind label %bb.bt, !noalias !1495

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i: ; preds = %switch.lookup.i83.i, %bb.bd, %bb.bc, %bb.bb, %bb.ay
  %.sroa.0.0.i82.i = phi i8 [ %i.ee, %bb.bb ], [ %i.eh, %bb.bc ], [ %i.ek, %bb.bd ], [ %i.dt, %bb.ay ], [ %i.en, %switch.lookup.i83.i ]
  switch i8 %.sroa.0.0.i82.i, label %.loopexit142.i [
    i8 -1, label %bb.be
    i8 0, label %bb.bi
    i8 1, label %bb.bj
  ]

bb.be:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1535)
  call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1537
  %.sroa.01.0.copyload.i.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !1538, !noalias !1496 ; 2 uses
  store ptr null, ptr %i.cq, align 8, !alias.scope !1538, !noalias !1496
  %.not.i.i87.i = icmp eq ptr %.sroa.01.0.copyload.i.i.i, null
  br i1 %.not.i.i87.i, label %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.thread.i, label %bb.bf

_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.thread.i: ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1539
  br label %.thread120.i

bb.bf:                                            ; preds = %bb.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i88.i, ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i64 16, i1 false), !noalias !1496
  store ptr %.sroa.01.0.copyload.i.i.i, ptr %i.d, align 8, !noalias !1540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1540
  invoke void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_4LeafENtB1w_4EdgeE7next_kvB1S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d)
          to label %.noexc93.i unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1541

.noexc93.i:                                       ; preds = %bb.bf
  %i.eo = load ptr, ptr %i.c, align 8, !noalias !1540, !noundef !4 ; 2 uses
  %i.ep = icmp eq ptr %i.eo, null
  br i1 %i.ep, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %.noexc93.i
  %i.eq = load i64, ptr %i.cx, align 8, !noalias !1540 ; 5 uses
  %i.er = load ptr, ptr %i.cw, align 8, !noalias !1540, !nonnull !4, !noundef !4 ; 3 uses
  %i.es = icmp eq i64 %i.eq, 0
  br i1 %i.es, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.bg
  %xtraiter = and i64 %i.eq, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.prol = phi ptr [ %i.ez, %.lr.ph.i.i.i.i.prol ], [ %i.er, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.prol = phi i64 [ %i.fa, %.lr.ph.i.i.i.i.prol ], [ %i.eq, %.lr.ph.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.prol, i64 274
  %i.eu = load i16, ptr %i.et, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.ev = zext nneg i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.prol, i64 280
  %i.ex = icmp ult i16 %i.eu, 12
  call void @llvm.assume(i1 %i.ex)
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ew, i64 %i.ev
  %i.ez = load ptr, ptr %i.ey, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 3 uses
  %i.fa = add i64 %.sroa.05.07.i.i.i.i.prol, -1   ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !1486

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.ez, %.lr.ph.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.unr = phi ptr [ %i.er, %.lr.ph.i.i.i.i.preheader ], [ %i.ez, %.lr.ph.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.unr = phi i64 [ %i.eq, %.lr.ph.i.i.i.i.preheader ], [ %i.fa, %.lr.ph.i.i.i.i.prol ]
  %i.fb = icmp ult i64 %i.eq, 8
  br i1 %i.fb, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.sroa.03.08.i.i.i.i = phi ptr [ %i.hf, %.lr.ph.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i = phi i64 [ %i.hg, %.lr.ph.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i, i64 274
  %i.fd = load i16, ptr %i.fc, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.fe = zext nneg i16 %i.fd to i64
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i, i64 280
  %i.fg = icmp ult i16 %i.fd, 12
  call void @llvm.assume(i1 %i.fg)
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %i.fe
  %i.fi = load ptr, ptr %i.fh, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 274
  %i.fk = load i16, ptr %i.fj, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.fl = zext nneg i16 %i.fk to i64
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 280
  %i.fn = icmp ult i16 %i.fk, 12
  call void @llvm.assume(i1 %i.fn)
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fm, i64 %i.fl
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 274
  %i.fr = load i16, ptr %i.fq, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.fs = zext nneg i16 %i.fr to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fp, i64 280
  %i.fu = icmp ult i16 %i.fr, 12
  call void @llvm.assume(i1 %i.fu)
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fs
  %i.fw = load ptr, ptr %i.fv, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 274
  %i.fy = load i16, ptr %i.fx, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.fz = zext nneg i16 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fw, i64 280
  %i.gb = icmp ult i16 %i.fy, 12
  call void @llvm.assume(i1 %i.gb)
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.fz
  %i.gd = load ptr, ptr %i.gc, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 274
  %i.gf = load i16, ptr %i.ge, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.gg = zext nneg i16 %i.gf to i64
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 280
  %i.gi = icmp ult i16 %i.gf, 12
  call void @llvm.assume(i1 %i.gi)
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gh, i64 %i.gg
  %i.gk = load ptr, ptr %i.gj, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 274
  %i.gm = load i16, ptr %i.gl, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.gn = zext nneg i16 %i.gm to i64
  %i.go = getelementptr inbounds nuw i8, ptr %i.gk, i64 280
  %i.gp = icmp ult i16 %i.gm, 12
  call void @llvm.assume(i1 %i.gp)
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.go, i64 %i.gn
  %i.gr = load ptr, ptr %i.gq, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 274
  %i.gt = load i16, ptr %i.gs, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.gu = zext nneg i16 %i.gt to i64
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 280
  %i.gw = icmp ult i16 %i.gt, 12
  call void @llvm.assume(i1 %i.gw)
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gv, i64 %i.gu
  %i.gy = load ptr, ptr %i.gx, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 274
  %i.ha = load i16, ptr %i.gz, align 2, !noalias !1542, !noundef !4 ; 2 uses
  %i.hb = zext nneg i16 %i.ha to i64
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gy, i64 280
  %i.hd = icmp ult i16 %i.ha, 12
  call void @llvm.assume(i1 %i.hd)
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hb
  %i.hf = load ptr, ptr %i.he, align 8, !noalias !1542, !nonnull !4, !noundef !4 ; 2 uses
  %i.hg = add i64 %.sroa.05.07.i.i.i.i, -8        ; 2 uses
  %i.hh = icmp eq i64 %i.hg, 0
  br i1 %i.hh, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i, label %.lr.ph.i.i.i.i

_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.bg
  %.sroa.03.0.lcssa.i.i.i.i = phi ptr [ %i.er, %bb.bg ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.hf, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i, i64 274
  %i.hj = load i16, ptr %i.hi, align 2, !noalias !1542, !noundef !4
  %i.hk = zext i16 %i.hj to i64
  store ptr %.sroa.03.0.lcssa.i.i.i.i, ptr %i.cq, align 8, !alias.scope !1538, !noalias !1496
  store i64 0, ptr %i.cr, align 8, !alias.scope !1538, !noalias !1496
  store i64 %i.hk, ptr %i.cs, align 8, !alias.scope !1538, !noalias !1496
  br label %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i

bb.bh:                                            ; preds = %.noexc93.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1540
  store ptr %i.eo, ptr %i.b, align 8, !noalias !1540
  %i.hl = load <2 x i64>, ptr %i.cw, align 8, !noalias !1540
  store <2 x i64> %i.hl, ptr %i.cy, align 8, !noalias !1540
  %i.hm = invoke { ptr, ptr } @_RNvMsQ_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE11into_kv_mutB1H_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %.noexc94.i unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1541 ; 0 uses

.noexc94.i:                                       ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1540
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1540
  invoke void @_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB1S_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.c)
          to label %.noexc95.i unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1541

.noexc95.i:                                       ; preds = %.noexc94.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cq, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1540
  %.pre148.pre.i = load ptr, ptr %i.cq, align 8, !alias.scope !1543, !noalias !1496
  br label %_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i

_RNvMs1G_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_9CursorMutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE4nextB1e_.exit.i: ; preds = %.noexc95.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i
  %.pre148.i = phi ptr [ %.pre148.pre.i, %.noexc95.i ], [ %.sroa.03.0.lcssa.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1F_.exit.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1540
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1537
  call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1545
  %.not.i.i72.i = icmp eq ptr %.pre148.i, null
  br i1 %.not.i.i72.i, label %.thread120.i, label %.lr.ph.i

bb.bi:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE11remove_nextB1i_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.q, ptr noalias noundef align 8 dereferenceable(48) %i.y)
          to label %bb.bk unwind label %.thread132.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1495

bb.bj:                                            ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit86.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !1496
  invoke fastcc void @_RNvMs1I_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_12CursorMutKeyNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE23insert_before_uncheckedB1i_(ptr noalias noundef align 8 dereferenceable(48) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o)
          to label %bb.br unwind label %bb.bt, !noalias !1495

end_hunk_1
begin_hunk_2_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapReINtNtBF_6borrow3CoweEENtB6_5Debug3fmtCsidB8gjke19X_15influxdb3_cache:bb.a
  %.sink.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink19.i, ptr %i.a, align 8, !noalias !1996
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink19.i, ptr %i.i, align 8, !noalias !1996
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sink.i, ptr %i.j, align 8, !noalias !1996
  %i.k = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRReRINtNtCscdodAO9FK5_5alloc6borrow3CoweEINtNtNtNtB1b_11collections5btree3map4IterB13_B16_EECsidB8gjke19X_15influxdb3_cache(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1996
  %i.l = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k), !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1996
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtB6_5Debug3fmtB1A_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2000 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2001)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2002
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_set(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !2001
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2002
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2001, !noundef !4 ; 3 uses
  %.not.i = icmp ne ptr %i.d, null                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2001
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2001
  %.sroa.0.sroa.5.sroa.6.0.i = select i1 %.not.i, i64 %i.f, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0.i = zext i1 %.not.i to i64    ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 %i.h, i64 0
  store i64 %.sroa.0.sroa.0.0.i, ptr %i.a, align 8, !noalias !2002
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0.i, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !2002
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !2002
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2002
  %i.i = call noundef nonnull align 8 ptr @_RINvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugSet7entriesRNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set4IterB13_EEB19_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2002
  %i.j = call noundef zeroext i1 @_RNvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !2001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2002
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set8BTreeSetNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueENtB6_5Debug3fmtB1A_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2006 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2007)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2008
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_set(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !2007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2008
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !2007, !noundef !4 ; 3 uses
  %.not.i = icmp ne ptr %i.d, null                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !2007
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !2007
  %.sroa.0.sroa.5.sroa.6.0.i = select i1 %.not.i, i64 %i.f, i64 undef ; 2 uses
  %.sroa.0.sroa.0.0.i = zext i1 %.not.i to i64    ; 2 uses
  %.sroa.5.0.i = select i1 %.not.i, i64 %i.h, i64 0
  store i64 %.sroa.0.sroa.0.0.i, ptr %i.a, align 8, !noalias !2008
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.01.sroa.4.sroa.4.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.4.sroa.5.0..sroa.01.sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.0.sroa.0.0.i, ptr %.sroa.01.sroa.5.0..sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.01.sroa.6.0..sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %.sroa.01.sroa.6.sroa.4.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !2008
  %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %.sroa.0.sroa.5.sroa.6.0.i, ptr %.sroa.01.sroa.6.sroa.5.0..sroa.01.sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !2008
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2008
  %i.i = call noundef nonnull align 8 ptr @_RINvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugSet7entriesRNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set4IterB13_EEB19_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !2007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2008
  %i.j = call noundef zeroext i1 @_RNvMs4_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugSet6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i), !noalias !2007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2008
  ret i1 %i.j
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common9sort_expr11LexOrderingNtB6_5Debug3fmtCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2012 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2013
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.c, ptr %i.a, align 8, !noalias !2013
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 11, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 5, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @22)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2013
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCs3bxdDoT6cu5_31datafusion_physical_expr_common9sort_expr16PhysicalSortExprNtB6_5Debug3fmtCsidB8gjke19X_15influxdb3_cache(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2017 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2018
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.a, align 8, !noalias !2018
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 4, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @16, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2018
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsM_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_6ValuesINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB15_NtB1I_4NodeEEENtNtNtNtB19_4iter6traits8iterator8Iterator4nextB1M_(ptr noalias noundef align 8 dereferenceable(72) %0) unnamed_addr #0 !guid !2019 {
bb.a:
  %i.a = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB13_NtB1G_4NodeEEENtNtNtNtB17_4iter6traits8iterator8Iterator4nextB1K_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) ; 2 uses
  %i.b = extractvalue { ptr, ptr } %i.a, 0
  %.not = icmp eq ptr %i.b, null
  %i.c = extractvalue { ptr, ptr } %i.a, 1
  %spec.select = select i1 %.not, ptr null, ptr %i.c
  ret ptr %spec.select
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvXsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_12IntersectionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB1h_(ptr noalias noundef align 8 dereferenceable(144) %0) unnamed_addr #0 !guid !2026 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = load i64, ptr %0, align 8, !range !15, !noundef !4
  %i.c = tail call i64 @llvm.usub.sat.i64(i64 %i.b, i64 1)
  switch i64 %i.c, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %.preheader
    i64 2, label %bb.c
  ]

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not42 = icmp eq ptr %i.g, null
  br i1 %.not42, label %.loopexit39, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.l

default.unreachable:                              ; preds = %bb.a
  unreachable

.loopexit:                                        ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  %i.j = extractvalue { ptr, ptr } %i.i, 0        ; 2 uses
  %.not34 = icmp eq ptr %i.j, null
  br i1 %.not34, label %.loopexit39, label %bb.d

.critedge:                                        ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.backedge

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !align !5, !noundef !4
  store ptr null, ptr %i.k, align 8
  br label %.loopexit39

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.n = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
  %i.o = extractvalue { ptr, ptr } %i.n, 0        ; 2 uses
  %.not35 = icmp eq ptr %i.o, null
  br i1 %.not35, label %.loopexit39, label %.preheader56.outer

.preheader56.outer:                               ; preds = %bb.d, %bb.k
  %.sroa.011.0.ph = phi ptr [ %i.az, %bb.k ], [ %i.o, %bb.d ] ; 6 uses
  %.sroa.07.0.ph = phi ptr [ %.sroa.07.0, %bb.k ], [ %i.j, %bb.d ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.011.0.ph, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.011.0.ph, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.011.0.ph, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.011.0.ph, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.011.0.ph, i64 16
  br label %.preheader56

.preheader56:                                     ; preds = %.preheader56.outer, %bb.j
  %.sroa.07.0 = phi ptr [ %i.ax, %bb.j ], [ %.sroa.07.0.ph, %.preheader56.outer ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2027)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2028)
  %i.u = load i64, ptr %.sroa.07.0, align 8, !range !9, !alias.scope !2027, !noundef !4 ; 2 uses
  %i.v = icmp slt i64 %i.u, 0
  %i.w = add i64 %i.u, -9223372036854775807
  %i.x = select i1 %i.v, i64 %i.w, i64 0          ; 3 uses
  %i.y = load i64, ptr %.sroa.011.0.ph, align 8, !range !9, !alias.scope !2028, !noundef !4 ; 2 uses
  %1 = icmp sgt i64 %i.y, -1                      ; 2 uses
  %i.z = add i64 %i.y, -9223372036854775807
  %i.aa = select i1 %1, i64 0, i64 %i.z           ; 2 uses
  %i.ab = tail call i8 @llvm.scmp.i8.i64(i64 %i.x, i64 %i.aa)
  %i.ac = icmp eq i64 %i.x, %i.aa
  br i1 %i.ac, label %bb.e, label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.e:                                             ; preds = %.preheader56
  switch i64 %i.x, label %bb.f [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
    i64 3, label %switch.lookup.i
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %1)
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 8
  %i.ad = load ptr, ptr %2, align 8, !alias.scope !2027, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !2027, !noundef !4 ; 2 uses
  %i.ag = load ptr, ptr %i.s, align 8, !alias.scope !2028, !nonnull !4, !noundef !4
  %i.ah = load i64, ptr %i.t, align 8, !alias.scope !2028, !noundef !4 ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.af, i64 %i.ah)
  %i.ai = tail call i32 @memcmp(ptr nonnull %i.ad, ptr nonnull %i.ag, i64 %spec.store.select.i), !noalias !2029 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp eq i32 %i.ai, 0
  %i.al = sub i64 %i.af, %i.ah
  %spec.select.i = select i1 %i.ak, i64 %i.al, i64 %i.aj
  %i.am = tail call i8 @llvm.scmp.i8.i64(i64 %spec.select.i, i64 0)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.h:                                             ; preds = %bb.e
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 8
  %i.an = load i64, ptr %3, align 8, !alias.scope !2027, !noundef !4
  %i.ao = load i64, ptr %i.r, align 8, !alias.scope !2028, !noundef !4
  %i.ap = tail call i8 @llvm.scmp.i8.i64(i64 %i.an, i64 %i.ao)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

bb.i:                                             ; preds = %bb.e
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 8
  %i.aq = load i64, ptr %4, align 8, !alias.scope !2027, !noundef !4
  %i.ar = load i64, ptr %i.q, align 8, !alias.scope !2028, !noundef !4
  %i.as = tail call i8 @llvm.ucmp.i8.i64(i64 %i.aq, i64 %i.ar)
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

switch.lookup.i:                                  ; preds = %bb.e
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 8
  %i.at = load i8, ptr %5, align 8, !range !10, !alias.scope !2027, !noundef !4
  %i.au = load i8, ptr %i.p, align 8, !range !10, !alias.scope !2028, !noundef !4
  %i.av = sub nsw i8 %i.at, %i.au
  br label %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit

_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit: ; preds = %.preheader56, %bb.g, %bb.h, %bb.i, %switch.lookup.i
  %.sroa.0.0.i = phi i8 [ %i.am, %bb.g ], [ %i.ap, %bb.h ], [ %i.as, %bb.i ], [ %i.ab, %.preheader56 ], [ %i.av, %switch.lookup.i ]
  switch i8 %.sroa.0.0.i, label %.loopexit [
    i8 -1, label %bb.j
    i8 0, label %.loopexit39
    i8 1, label %bb.k
  ]

bb.j:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit
  %i.aw = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %0)
  %i.ax = extractvalue { ptr, ptr } %i.aw, 0      ; 2 uses
  %.not37 = icmp eq ptr %i.ax, null
  br i1 %.not37, label %.loopexit39, label %.preheader56

bb.k:                                             ; preds = %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit
  %i.ay = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
  %i.az = extractvalue { ptr, ptr } %i.ay, 0      ; 2 uses
  %.not36 = icmp eq ptr %i.az, null
  br i1 %.not36, label %.loopexit39, label %.preheader56.outer

.loopexit39:                                      ; preds = %.backedge, %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_.exit, %bb.j, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit, %bb.k, %.preheader, %bb.d, %bb.b, %bb.c
  %.sroa.0.0 = phi ptr [ %i.l, %bb.c ], [ null, %bb.d ], [ null, %bb.k ], [ null, %bb.b ], [ null, %.preheader ], [ null, %bb.j ], [ %.sroa.07.0, %_RNvXsA_NtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cacheNtB5_8KeyValueNtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmp.exit ], [ %i.ba, %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_.exit ], [ null, %.backedge ]
  ret ptr %.sroa.0.0

bb.l:                                             ; preds = %.lr.ph, %.backedge
  %i.ba = phi ptr [ %i.g, %.lr.ph ], [ %i.bl, %.backedge ] ; 2 uses
  %i.bb = load ptr, ptr %i.h, align 8, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2030)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !2030, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.bc, null
  br i1 %.not.i, label %.critedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !2030, !noundef !4
  call void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1z_EB1F_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noundef nonnull %i.bc, i64 noundef %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba), !noalias !2030
  %i.bf = load i64, ptr %i.a, align 8, !range !6, !noalias !2031, !noundef !4
  %i.bg = trunc nuw i64 %i.bf to i1
  br i1 %i.bg, label %.critedge, label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_.exit

_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_.exit: ; preds = %bb.m
  %i.bh = call { ptr, ptr } @_RNvMsP_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5ImmutNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE7into_kvB1J_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d), !noalias !2030
  %i.bi = extractvalue { ptr, ptr } %i.bh, 1
  %i.bj = icmp eq ptr %i.bi, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.bj, label %.backedge, label %.loopexit39

.backedge:                                        ; preds = %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB8_7set_val9SetValZSTE3getB17_EB1d_.exit, %.critedge
  %i.bk = tail call { ptr, ptr } @_RNvXsk_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_4IterNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueNtNtB7_7set_val9SetValZSTENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB18_(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.e)
  %i.bl = extractvalue { ptr, ptr } %i.bk, 0      ; 2 uses
  %.not = icmp eq ptr %i.bl, null
  br i1 %.not, label %.loopexit39, label %bb.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvXsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_12IntersectionNtNtNtCsidB8gjke19X_15influxdb3_cache10last_cache5cache8KeyValueENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator9size_hintB1h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(144) %1) unnamed_addr #10 personality ptr @rust_eh_personality !guid !2032 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !15, !noundef !4
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.d)
  store i64 0, ptr %0, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.i, ptr %i.h, align 8
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
  store i64 0, ptr %0, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.j, ptr %i.l, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !align !5, !noundef !4
  %.not = icmp eq ptr %i.n, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %.not, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.g, %bb.f, %bb.c, %bb.b
  ret void

bb.f:                                             ; preds = %bb.d
  store i64 1, ptr %0, align 8
  store i64 1, ptr %i.o, align 8
  store i64 1, ptr %i.p, align 8
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  store i64 1, ptr %i.o, align 8
  store i64 0, ptr %i.p, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsU_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_9ExtractIfINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB18_NtB1L_4NodeEENtNtNtB1c_3ops5range9RangeFullNCINvMsi_B5_INtB5_8BTreeMapB17_B2N_E6retainNCNvMs_B1L_B2U_13remove_before0E0ENtNtNtNtB1c_4iter6traits8iterator8Iterator4nextB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2040 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [16 x i8], align 8          ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 8 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2041)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2042)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2043
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.0.0.copyload6.i = load ptr, ptr %i.k, align 8, !alias.scope !2042 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.0..sroa_idx.i, i64 16, i1 false), !noalias !2041
  store ptr null, ptr %i.k, align 8, !alias.scope !2042
  %.not7.i = icmp eq ptr %.sroa.0.0.copyload6.i, null
  br i1 %.not7.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.610.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread2.i, %.lr.ph.i
  %.sroa.0.0.copyload8.i = phi ptr [ %.sroa.0.0.copyload6.i, %.lr.ph.i ], [ %.sroa.0.0.copyload.i, %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread2.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.610.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6.i, i64 16, i1 false), !noalias !2043
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  store ptr %.sroa.0.0.copyload8.i, ptr %i.g, align 8, !noalias !2043
  call void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1N_NtB2q_4NodeEENtB1w_4LeafENtB1w_4EdgeE7next_kvB2u_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.g), !noalias !2043
  %i.l = load ptr, ptr %i.h, align 8, !noalias !2043, !noundef !4
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

._crit_edge.i:                                    ; preds = %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread2.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.n, align 8, !alias.scope !2041
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2043
  br label %_RINvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_14ExtractIfInnerINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1f_NtB1S_4NodeEENtNtNtB1j_3ops5range9RangeFullE4nextNCINvMsi_B6_INtB6_8BTreeMapB1e_B2U_E6retainNCNvMs_B1S_B31_13remove_before0E0NtNtBc_5alloc6GlobalEB1W_.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2043
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.o, align 8, !alias.scope !2041
  br label %_RINvMsV_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_14ExtractIfInnerINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1f_NtB1S_4NodeEENtNtNtB1j_3ops5range9RangeFullE4nextNCINvMsi_B6_INtB6_8BTreeMapB1e_B2U_E6retainNCNvMs_B1S_B31_13remove_before0E0NtNtBc_5alloc6GlobalEB1W_.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2043
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !noalias !2043
  %i.p = call { ptr, ptr } @_RNvMsS_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker3MutINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1C_NtB2f_4NodeEENtB1l_14LeafOrInternalENtB1l_2KVE6kv_mutB2j_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !2043
  %i.q = extractvalue { ptr, ptr } %i.p, 1        ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2044)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %.val.i.i = load ptr, ptr %.val, align 8, !noalias !2045, !nonnull !4, !align !5, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !2046)
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !2047, !noalias !2043, !noundef !4
  %i.s = load i64, ptr %.val.i.i, align 8, !noalias !2048, !noundef !4 ; 2 uses
  %i.t = icmp sgt i64 %i.r, %i.s
  br i1 %i.t, label %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread2.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !6, !alias.scope !2047, !noalias !2043, !noundef !4
  %i.w = trunc nuw i64 %i.v to i1
  br i1 %i.w, label %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.i, label %_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.thread.i

_RNCINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMapINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsidB8gjke19X_15influxdb3_cache14distinct_cache5cache5ValueETxIB1a_NtB1N_4NodeEEE6retainNCNvMs_B1N_B2W_13remove_before0E0B1R_.exit.i: ; preds = %bb.f
end_hunk_2
