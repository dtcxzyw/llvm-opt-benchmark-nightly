Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.08?download=true
inline.NumInlined: 6106
inline.NumDeleted: 2143
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvXNtNtCslFlrwjHoTci_14polars_compute7min_max6scalarINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB4_12MinMaxKernel21max_ignore_nan_kernelCs2g09Ig8GZd6_13polars_stream:bb.a
  %i.ba = extractvalue { i64, i64 } %i.az, 1, !dbg !82400
  %.sroa.0.0.i.i.i.i.i = call noundef i64 @llvm.smax.i64(i64 %.sroa.0.06.i.i.i, i64 %i.ba), !dbg !82402 ; 2 uses
  %i.bb = call fastcc { i64, i64 } @_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(80) %i.a), !dbg !82399, !noalias !82350 ; 2 uses
  %i.bc = extractvalue { i64, i64 } %i.bb, 0, !dbg !82400
  %i.bd = trunc nuw i64 %i.bc to i1, !dbg !82401
  br i1 %i.bd, label %.lr.ph.i.i.i, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !82401

_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.lr.ph.i.i.i, %bb.k
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %i.av, %bb.k ], [ %.sroa.0.0.i.i.i.i.i, %.lr.ph.i.i.i ], !dbg !82403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !82404, !noalias !82350
  br label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !82405

_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i
  %.sroa.3.0.i6.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i.i ], [ undef, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i ]
  %.sroa.0.0.i7.i = phi i64 [ 1, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4foldxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i.i ], [ 0, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i ], !dbg !82406
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !82407
  br label %_RINvNtNtCslFlrwjHoTci_14polars_compute7min_max6scalar11reduce_valsxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit, !dbg !82375

_RINvNtNtCslFlrwjHoTci_14polars_compute7min_max6scalar11reduce_valsxNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterxEENtNtNtBa_6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i
  %.sroa.0.0.i.pn.i = phi i64 [ %.sroa.0.0.i.i, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterxEENtNtNtBa_6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.sroa.0.0.i7.i, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i ]
  %.sroa.3.0.i.pn.i = phi i64 [ %.sroa.3.0.i.i, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6copied6CopiedINtNtNtBc_5slice4iter4IterxEENtNtNtBa_6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.sroa.3.0.i6.i, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterSxENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator6reduceNvYxNtNtCs2mZqlW55729_12polars_utils7min_max6MinMax14max_ignore_nanECs2g09Ig8GZd6_13polars_stream.exit.i ]
  %.pn9.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i.pn.i, 0, !dbg !82408
  %.pn.i = insertvalue { i64, i64 } %.pn9.i, i64 %.sroa.3.0.i.pn.i, 1, !dbg !82408
  ret { i64, i64 } %.pn.i, !dbg !82409
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops6filterINtB6_12ChunkedArrayNtNtB8_9datatypes11BooleanTypeEINtB4_11ChunkFilterB1j_E6filterCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !82410 !guid !82620 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [56 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [112 x i8], align 8               ; 5 uses
  %i.g = alloca [56 x i8], align 8                ; 10 uses
  %i.h = alloca [56 x i8], align 8                ; 14 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [8 x i8], align 8                 ; 3 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 3 uses
  %i.o = alloca [8 x i8], align 8                 ; 6 uses
  %i.p = alloca [56 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %i.u = getelementptr i8, ptr %2, i64 32, !dbg !82645 ; 3 uses
  %.val18 = load i64, ptr %i.u, align 8, !dbg !82645, !noundef !3603 ; 3 uses
  %i.v = icmp eq i64 %.val18, 1, !dbg !82646
  br i1 %i.v, label %bb.b, label %bb.j, !dbg !82646

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i64 0, ptr %i.o, align 8
  %i.w = getelementptr i8, ptr %2, i64 8, !dbg !82647 ; 2 uses
  %.val.i = load ptr, ptr %i.w, align 8, !dbg !82647, !nonnull !3603, !noundef !3603 ; 4 uses
  %i.x = getelementptr i8, ptr %2, i64 16, !dbg !82647 ; 2 uses
  %.val16.i = load i64, ptr %i.x, align 8, !dbg !82647, !noundef !3603 ; 4 uses
  %i.y = icmp ult i64 %.val16.i, 576460752303423488, !dbg !82648
  tail call void @llvm.assume(i1 %i.y), !dbg !82649
  %i.z = icmp eq i64 %.val16.i, 1, !dbg !82650
  br i1 %i.z, label %bb.c, label %bb.d, !dbg !82650

bb.c:                                             ; preds = %bb.b
  %i.aa = load ptr, ptr %.val.i, align 8, !dbg !82651, !nonnull !3603, !noundef !3603
  %i.ab = getelementptr inbounds nuw i8, ptr %.val.i, i64 8, !dbg !82651
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !82651, !nonnull !3603, !align !3644, !noundef !3603
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48, !dbg !82651
  %i.ae = load ptr, ptr %i.ad, align 8, !dbg !82651, !invariant.load !3603, !nonnull !3603
  %i.af = tail call noundef i64 %i.ae(ptr noundef nonnull %i.aa) #45, !dbg !82652, !inline_history !82418
  %.not.i.i = icmp eq i64 %i.af, 0, !dbg !82653
  %..i.i = zext i1 %.not.i.i to i64, !dbg !82654
  br label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !82654

bb.d:                                             ; preds = %bb.b
  %.idx.i.i = shl nuw nsw i64 %.val16.i, 4, !dbg !82655 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.val.i, i64 %.idx.i.i, !dbg !82655
  %i.ah = icmp eq i64 %.val16.i, 0, !dbg !82656
  br i1 %i.ah, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i, label %.lr.ph.i.preheader.i.i, !dbg !82657

.lr.ph.i.preheader.i.i:                           ; preds = %bb.d
  %i.ai = add nsw i64 %.idx.i.i, -16, !dbg !82658
  %i.aj = lshr exact i64 %i.ai, 4, !dbg !82658
  %i.ak = add nuw nsw i64 %i.aj, 1, !dbg !82658
  br label %.lr.ph.i.i.i, !dbg !82658

.lr.ph.i.i.i:                                     ; preds = %bb.e, %.lr.ph.i.preheader.i.i
  %.sroa.08.018.i.i.i = phi i64 [ %i.aq, %bb.e ], [ 0, %.lr.ph.i.preheader.i.i ] ; 2 uses
  %.sroa.010.017.i.i.i = phi ptr [ %i.ap, %bb.e ], [ %.val.i, %.lr.ph.i.preheader.i.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82621), !dbg !82659
  %.val.i.i.i = load ptr, ptr %.sroa.010.017.i.i.i, align 8, !dbg !82660, !alias.scope !82621, !noalias !82622, !nonnull !3603, !noundef !3603
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i, i64 8, !dbg !82660
  %.val2.i.i.i = load ptr, ptr %i.al, align 8, !dbg !82660, !alias.scope !82621, !noalias !82622, !nonnull !3603, !align !3644, !noundef !3603
  %i.am = getelementptr inbounds nuw i8, ptr %.val2.i.i.i, i64 48, !dbg !82661
  %i.an = load ptr, ptr %i.am, align 8, !dbg !82661, !invariant.load !3603, !noalias !82623, !nonnull !3603
  %i.ao = tail call noundef i64 %i.an(ptr noundef nonnull %.val.i.i.i) #45, !dbg !82662, !noalias !82623, !inline_history !82449
  %.not5.i.i = icmp eq i64 %i.ao, 0, !dbg !82663
  br i1 %.not5.i.i, label %bb.e, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !82658

bb.e:                                             ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.010.017.i.i.i, i64 16, !dbg !82664 ; 2 uses
  %i.aq = add nuw nsw i64 %.sroa.08.018.i.i.i, 1, !dbg !82665
  %i.ar = icmp eq ptr %i.ap, %i.ag, !dbg !82656
  br i1 %i.ar, label %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i, label %.lr.ph.i.i.i, !dbg !82657

_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.e, %.lr.ph.i.i.i, %bb.d, %bb.c
  %.sroa.0.0.i.i = phi i64 [ %..i.i, %bb.c ], [ 0, %bb.d ], [ %i.ak, %bb.e ], [ %.sroa.08.018.i.i.i, %.lr.ph.i.i.i ], !dbg !82666 ; 2 uses
  %i.as = load i64, ptr %i.x, align 8, !dbg !82667, !noundef !3603 ; 2 uses
  %i.at = icmp ult i64 %i.as, 576460752303423488, !dbg !82668
  tail call void @llvm.assume(i1 %i.at), !dbg !82669
  %i.au = icmp ult i64 %.sroa.0.0.i.i, %i.as, !dbg !82670
  br i1 %i.au, label %bb.g, label %bb.f, !dbg !82670, !prof !3610

bb.f:                                             ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !82671
  %i.av = load i64, ptr %i.u, align 8, !dbg !82672, !noundef !3603
  store i64 %i.av, ptr %i.n, align 8, !dbg !82672
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !82673
  store ptr %i.o, ptr %i.m, align 8, !dbg !82673
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !82673
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !82673
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !82673
  store ptr %i.n, ptr %i.aw, align 8, !dbg !82673
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24, !dbg !82673
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !82673
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @275, ptr noundef nonnull %i.m, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @276) #44, !dbg !82674
  unreachable, !dbg !82674

bb.g:                                             ; preds = %_RNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB8_12ChunkedArrayNtNtBa_9datatypes11BooleanTypeE22index_to_chunked_indexCs2g09Ig8GZd6_13polars_stream.exit.i
  %i.ax = load ptr, ptr %i.w, align 8, !dbg !82675, !nonnull !3603, !noundef !3603
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.ax, i64 %.sroa.0.0.i.i, !dbg !82676
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !82677, !nonnull !3603, !noundef !3603 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 48, !dbg !82678
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !82678, !noundef !3603
  %.not.i = icmp eq i64 %i.bb, 0, !dbg !82679
  br i1 %.not.i, label %bb.h, label %bb.i, !dbg !82679, !prof !3664

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !82680
  %i.bc = load i64, ptr %i.u, align 8, !dbg !82681, !noundef !3603
  store i64 %i.bc, ptr %i.l, align 8, !dbg !82681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !82682
  store ptr %i.o, ptr %i.k, align 8, !dbg !82682
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !82682
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !dbg !82682
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !82682
  store ptr %i.l, ptr %i.bd, align 8, !dbg !82682
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !82682
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.414.0..sroa_idx.i, align 8, !dbg !82682
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @275, ptr noundef nonnull %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @277) #44, !dbg !82683
  unreachable, !dbg !82683

bb.i:                                             ; preds = %bb.g
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 64, !dbg !82684
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !82684, !noundef !3603 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bf, null, !dbg !82684
  br i1 %.not.i.i.i.i, label %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit, label %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !82685

_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40, !dbg !82686
  %i.bh = load i64, ptr %i.bg, align 8, !dbg !82686, !noundef !3603
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 32, !dbg !82687
  %i.bj = load ptr, ptr %i.bi, align 8, !dbg !82687, !noundef !3603
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 72, !dbg !82688
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !82688, !noundef !3603 ; 2 uses
  %i.bm = lshr i64 %i.bl, 3, !dbg !82689          ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bh, !dbg !82690
  tail call void @llvm.assume(i1 %i.bn), !dbg !82691
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bm, !dbg !82692
  %i.bp = load i8, ptr %i.bo, align 1, !dbg !82693, !noundef !3603
  %i.bq = trunc i64 %i.bl to i8, !dbg !82694
  %i.br = and i8 %i.bq, 7, !dbg !82694
  %i.bs = xor i8 %i.bp, -1, !dbg !82695
  %i.bt = lshr i8 %i.bs, %i.br, !dbg !82695
  %i.bu = trunc i8 %i.bt to i1, !dbg !82696
  br i1 %i.bu, label %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit.thread, label %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit, !dbg !82697

_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit.thread: ; preds = %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !82698
  br label %bb.k, !dbg !82699

_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.i, %_RNvYNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayNtB6_5Array17is_null_uncheckedCs2g09Ig8GZd6_13polars_stream.exit.i.i
  %i.bv = getelementptr i8, ptr %i.az, i64 32, !dbg !82700
  %.val.i.i = load ptr, ptr %i.bv, align 8, !dbg !82700, !nonnull !3603, !noundef !3603 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.az, i64 40, !dbg !82700
  %.val1.i.i = load i64, ptr %i.bw, align 8, !dbg !82700, !noundef !3603 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 40, !dbg !82701
  %i.by = load i64, ptr %i.bx, align 8, !dbg !82701, !noundef !3603
  %i.bz = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 32, !dbg !82702
  %i.ca = load ptr, ptr %i.bz, align 8, !dbg !82702, !noundef !3603
  %i.cb = lshr i64 %.val1.i.i, 3, !dbg !82703     ; 2 uses
  %i.cc = icmp ult i64 %i.cb, %i.by, !dbg !82704
  tail call void @llvm.assume(i1 %i.cc), !dbg !82705
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cb, !dbg !82706
  %i.ce = load i8, ptr %i.cd, align 1, !dbg !82707, !noundef !3603
  %i.cf = trunc i64 %.val1.i.i to i8, !dbg !82708
  %i.cg = and i8 %i.cf, 7, !dbg !82708
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !82698
  %3 = shl nuw i8 1, %i.cg, !dbg !82699
  %4 = and i8 %i.ce, %3, !dbg !82699
  %or.cond.not = icmp eq i8 %4, 0, !dbg !82699
  br i1 %or.cond.not, label %bb.k, label %bb.l, !dbg !82699

bb.j:                                             ; preds = %bb.a
  %i.ch = getelementptr i8, ptr %1, i64 32, !dbg !82709
  %.val17 = load i64, ptr %i.ch, align 8, !dbg !82709, !noundef !3603 ; 2 uses
  %i.ci = icmp eq i64 %.val17, %.val18, !dbg !82710
  br i1 %i.ci, label %bb.s, label %.split, !dbg !82710, !prof !3610

bb.k:                                             ; preds = %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit.thread, %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !82711
  tail call fastcc void @_RNvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB2_12ChunkedArrayNtNtB4_9datatypes11BooleanTypeE5clearCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 captures(none) dereferenceable(56) %i.cj, ptr noundef nonnull align 8 %1), !dbg !82712
  store i64 18, ptr %0, align 8, !dbg !82711
  br label %bb.r, !dbg !82713

bb.l:                                             ; preds = %_RNvMs_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB4_12ChunkedArrayNtNtB6_9datatypes11BooleanTypeE3getCs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !82714, !noalias !82627
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !82715 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !dbg !82715, !noalias !82627, !nonnull !3603, !noundef !3603
  %i.cm = atomicrmw add ptr %i.cl, i64 1 monotonic, align 8, !dbg !82716, !noalias !82627
  %i.cn = icmp slt i64 %i.cm, 0, !dbg !82717
  br i1 %i.cn, label %bb.n, label %bb.m, !dbg !82717

bb.m:                                             ; preds = %bb.l
  %i.co = load ptr, ptr %i.ck, align 8, !dbg !82718, !noalias !82627, !nonnull !3603, !noundef !3603 ; 3 uses
  store ptr %i.co, ptr %i.j, align 8, !dbg !82719, !noalias !82627
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !82720, !noalias !82627
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %_RNvXse_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB5_12ChunkedArrayNtNtB7_9datatypes11BooleanTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.p, !dbg !82721, !noalias !82627

bb.n:                                             ; preds = %bb.l
  tail call void @llvm.trap(), !dbg !82722
  unreachable, !dbg !82722

bb.o:                                             ; preds = %bb.p
  fence acquire, !dbg !82723
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5field5FieldE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j) #46
          to label %common.resume unwind label %bb.q, !dbg !82724, !noalias !82627

bb.p:                                             ; preds = %bb.m
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = atomicrmw add ptr %i.co, i64 -1 release, align 8, !dbg !82725, !noalias !82628
  %i.cr = icmp eq i64 %i.cq, 1, !dbg !82726
  br i1 %i.cr, label %bb.o, label %common.resume, !dbg !82726

bb.q:                                             ; preds = %bb.o
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !82727, !noalias !82627
  unreachable, !dbg !82727

common.resume:                                    ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB1l_9datatypes11BooleanTypeEEECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.ad, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.cp, %bb.o ], [ %i.cp, %bb.p ], [ %.pn9.i, %bb.ad ], [ %.pn9.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB1l_9datatypes11BooleanTypeEEECs2g09Ig8GZd6_13polars_stream.exit.i ]
  resume { ptr, i32 } %common.resume.op, !dbg !82728

_RNvXse_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB5_12ChunkedArrayNtNtB7_9datatypes11BooleanTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.m
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !82729
  %i.cu = load atomic i32, ptr %i.ct monotonic, align 8, !dbg !82730, !noalias !82627
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !82731
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !82732
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !82733
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !82734, !noalias !82627
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !82734, !noalias !82627
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !82732
  store ptr %i.co, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !82732
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !82732
  %i.cx = load <2 x i64>, ptr %i.cv, align 8, !dbg !82731, !noalias !82627
  store <2 x i64> %i.cx, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !82732
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !82732
  store i32 %i.cu, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !82732
  store i64 18, ptr %0, align 8, !dbg !82732
  br label %bb.r, !dbg !82735

bb.r:                                             ; preds = %bb.k, %_RNvXse_NtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB5_12ChunkedArrayNtNtB7_9datatypes11BooleanTypeENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream.exit, %.split, %_RINvNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops5arity26binary_unchecked_same_typeNtNtB8_9datatypes11BooleanTypeB1q_NCNvXNtB4_6filterINtB6_12ChunkedArrayB1q_EINtB4_11ChunkFilterB1q_E6filter0ECs2g09Ig8GZd6_13polars_stream.exit
  ret void, !dbg !82736

.split:                                           ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !82737
  store i64 %.val18, ptr %i.s, align 8, !dbg !82738
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !82739
  store i64 %.val17, ptr %i.r, align 8, !dbg !82740
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !82741
  store ptr %i.s, ptr %i.q, align 8, !dbg !82741
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !82741
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.45.0..sroa_idx, align 8, !dbg !82741
  %i.cy = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !82741
  store ptr %i.r, ptr %i.cy, align 8, !dbg !82741
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24, !dbg !82741
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.49.0..sroa_idx, align 8, !dbg !82741
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @334, ptr noundef nonnull %i.q), !dbg !82742, !noalias !82630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !82743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !82743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !82743
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !82743
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.424.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.t, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @336), !dbg !82744
  store i64 10, ptr %0, align 8, !dbg !82743
  br label %bb.r, !dbg !82745

bb.s:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !82746
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !82747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !82747
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !82747, !noalias !82636
  call void @_RINvNtCs1LHh8CLbVkQ_11polars_core5utils19align_chunks_binaryNtNtB4_9datatypes11BooleanTypeBW_ECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(none) dereferenceable(112) %i.f, ptr noundef nonnull align 8 %1, ptr noundef nonnull align 8 %2), !dbg !82747, !noalias !82636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !82748, !noalias !82636
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.f, i64 56, i1 false), !dbg !82748, !noalias !82636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !82749, !noalias !82636
  %i.cz = getelementptr inbounds nuw i8, ptr %i.f, i64 56, !dbg !82749
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.cz, i64 56, i1 false), !dbg !82749, !noalias !82636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !82750, !noalias !82636
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !82751, !noalias !82636
  %i.da = load i64, ptr %i.h, align 8, !dbg !82752, !range !3698, !noalias !82636, !noundef !3603
  %.not.i19 = icmp eq i64 %i.da, -9223372036854775808, !dbg !82752 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !82753 ; 4 uses
  %i.dc = load ptr, ptr %i.db, align 8, !dbg !82753, !noalias !82636, !nonnull !3603, !align !3644 ; 2 uses
  %.sroa.gep.i = getelementptr i8, ptr %i.dc, i64 8, !dbg !82754
  %.sroa.0.0.sroa.sel.i = select i1 %.not.i19, ptr %.sroa.gep.i, ptr %i.db, !dbg !82754
  %.sroa.0.0.val.i = load ptr, ptr %.sroa.0.0.sroa.sel.i, align 8, !dbg !82754, !noalias !82636, !nonnull !3603, !noundef !3603 ; 2 uses
  %.sroa.0.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not.i19, ptr %i.dc, ptr %i.h, !dbg !82754
  %.sroa.0.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr i8, ptr %.sroa.0.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 16, !dbg !82754
  %.sroa.0.0.val14.i = load i64, ptr %.sroa.0.0.sroa.sel26.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !dbg !82754, !noalias !82636, !noundef !3603
  %i.dd = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.0.val.i, i64 %.sroa.0.0.val14.i, !dbg !82755
  %i.de = load i64, ptr %i.g, align 8, !dbg !82756, !range !3698, !noalias !82636, !noundef !3603
  %.not5.i = icmp eq i64 %i.de, -9223372036854775808, !dbg !82756 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !82757 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !dbg !82757, !noalias !82636, !nonnull !3603, !align !3644 ; 2 uses
  %.sroa.gep31.i = getelementptr i8, ptr %i.dg, i64 8, !dbg !82758
  %.sroa.01.0.sroa.sel.i = select i1 %.not5.i, ptr %.sroa.gep31.i, ptr %i.df, !dbg !82758
  %.sroa.01.0.val.i = load ptr, ptr %.sroa.01.0.sroa.sel.i, align 8, !dbg !82758, !noalias !82636, !nonnull !3603, !noundef !3603 ; 2 uses
  %.sroa.01.0.sroa.sel35.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not5.i, ptr %i.dg, ptr %i.g, !dbg !82758
  %.sroa.01.0.sroa.sel35.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr i8, ptr %.sroa.01.0.sroa.sel35.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 16, !dbg !82758
  %.sroa.01.0.val13.i = load i64, ptr %.sroa.01.0.sroa.sel35.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !dbg !82758, !noalias !82636, !noundef !3603
  %i.dh = getelementptr inbounds nuw [16 x i8], ptr %.sroa.01.0.val.i, i64 %.sroa.01.0.val13.i, !dbg !82759
  invoke void @_RNvXs3_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB3a_12ChunkedArrayNtNtB3c_9datatypes11BooleanTypeE13downcast_iter0EBW_EINtB5_7ZipImplBW_BW_E3newCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.c, ptr noundef nonnull %.sroa.0.0.val.i, ptr noundef nonnull %i.dd, ptr noundef nonnull %.sroa.01.0.val.i, ptr noundef nonnull %i.dh)
          to label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2P_12ChunkedArrayNtNtB2R_9datatypes11BooleanTypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator3zipB3_ECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.v, !dbg !82760, !noalias !82636

bb.t:                                             ; preds = %bb.z, %bb.v
  %.pn.i = phi { ptr, i32 } [ %i.ds, %bb.z ], [ %i.dk, %bb.v ] ; 2 uses
  %i.di = load i64, ptr %i.g, align 8, !dbg !82761, !range !3698, !alias.scope !82637, !noalias !82636, !noundef !3603
  %i.dj = icmp eq i64 %i.di, -9223372036854775808, !dbg !82761
  br i1 %i.dj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB1l_9datatypes11BooleanTypeEEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.u, !dbg !82761

bb.u:                                             ; preds = %bb.t
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes11BooleanTypeEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc6borrow3CowINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB1l_9datatypes11BooleanTypeEEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.ag, !dbg !82761, !noalias !82636

bb.v:                                             ; preds = %bb.x, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2P_12ChunkedArrayNtNtB2R_9datatypes11BooleanTypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator3zipB3_ECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.s
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2P_12ChunkedArrayNtNtB2R_9datatypes11BooleanTypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator3zipB3_ECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.s
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !dbg !82762, !noalias !82636
  %i.dl = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !82762
  store ptr %i.a, ptr %i.dl, align 8, !dbg !82762, !noalias !82636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !82763, !noalias !82636
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2s_3zip3ZipIB2o_INtNtNtB2w_5slice4iter4IterBU_ENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB4d_12ChunkedArrayNtNtB4f_9datatypes11BooleanTypeE13downcast_iter0EB3s_ENCINvNtB4b_5arity26binary_unchecked_same_typeB5t_B5t_NCNvXNtB4b_6filterB58_INtB4b_11ChunkFilterB5t_E6filter0E0EE9from_iterCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.d)
          to label %bb.w unwind label %bb.v, !dbg !82764, !noalias !82636

bb.w:                                             ; preds = %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMs_NtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8downcastINtB2P_12ChunkedArrayNtNtB2R_9datatypes11BooleanTypeE13downcast_iter0ENtNtNtBa_6traits8iterator8Iterator3zipB3_ECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !82765, !noalias !82636
  %i.dm = load i64, ptr %i.h, align 8, !dbg !82766, !range !3698, !noalias !82636, !noundef !3603
  %.not6.i = icmp eq i64 %i.dm, -9223372036854775808, !dbg !82766
  %i.dn = load ptr, ptr %i.db, align 8, !dbg !82767, !noalias !82636, !nonnull !3603, !align !3644
  %.sroa.02.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not6.i, ptr %i.dn, ptr %i.h, !dbg !82768
  %.sroa.02.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.02.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 24, !dbg !82768 ; 2 uses
  %i.do = load ptr, ptr %.sroa.02.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !dbg !82768, !noalias !82638, !nonnull !3603, !noundef !3603
  %i.dp = atomicrmw add ptr %i.do, i64 1 monotonic, align 8, !dbg !82769, !noalias !82638
  %i.dq = icmp slt i64 %i.dp, 0, !dbg !82770
  br i1 %i.dq, label %bb.y, label %bb.x, !dbg !82770

bb.x:                                             ; preds = %bb.w
  %i.dr = load ptr, ptr %.sroa.02.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !dbg !82771, !noalias !82638, !nonnull !3603, !noundef !3603
  invoke fastcc void @_RNvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB2_12ChunkedArrayNtNtB4_9datatypes11BooleanTypeE20new_with_compute_lenCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(56) %i.b, ptr noundef nonnull %i.dr, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.e)
          to label %bb.aa unwind label %bb.v, !dbg !82772, !noalias !82636

bb.y:                                             ; preds = %bb.w
  call void @llvm.trap(), !dbg !82773
  unreachable, !dbg !82773

bb.z:                                             ; preds = %bb.aa
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBL_9datatypes11BooleanTypeEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.b) #41
          to label %bb.t unwind label %bb.ag, !dbg !82774, !noalias !82636

bb.aa:                                            ; preds = %bb.x
  %i.dt = load i64, ptr %i.h, align 8, !dbg !82775, !range !3698, !noalias !82636, !noundef !3603
  %.not7.i = icmp eq i64 %i.dt, -9223372036854775808, !dbg !82775
  %i.du = load ptr, ptr %i.db, align 8, !dbg !82776, !noalias !82636, !nonnull !3603, !align !3644
  call void @llvm.experimental.noalias.scope.decl(metadata !82640), !dbg !82777
  %.sroa.03.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not7.i, ptr %i.du, ptr %i.h, !dbg !82778
  %.sroa.03.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.03.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 48, !dbg !82778
  %i.dv = invoke noundef i32 @_RNvMs2_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5flagsNtB5_17StatisticsFlagsIM3get(ptr noundef nonnull align 4 %.sroa.03.0.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel)
          to label %.noexc17.i unwind label %bb.z, !dbg !82779, !noalias !82641 ; 2 uses

.noexc17.i:                                       ; preds = %bb.aa
  %i.dw = icmp eq i32 %i.dv, 0, !dbg !82780
  br i1 %i.dw, label %_RINvMNtCs1LHh8CLbVkQ_11polars_core13chunked_arrayINtB3_12ChunkedArrayNtNtB5_9datatypes11BooleanTypeE17retain_flags_fromB15_ECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.ab, !dbg !82780

bb.ab:                                            ; preds = %.noexc17.i
end_hunk_0
