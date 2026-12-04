Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_parquet-d174a6a0d1de3d93.polars_parquet.b72545e931dce2ac-cgu.13?download=true
inline.NumInlined: 1332
inline.NumDeleted: 801
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_plain:bb.a
  %i.ae = trunc nuw i64 %i.ad to i1, !dbg !21666
  br i1 %i.ae, label %.lr.ph.i, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1S_8for_each4callRB1O_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3A_.exit, !dbg !21666

.lr.ph.i:                                         ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.j, !dbg !21666

bb.j:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, %.lr.ph.i
  %i.ah = phi { i64, i64 } [ %i.ac, %.lr.ph.i ], [ %i.bt, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !21598), !dbg !21667
  %i.ai = extractvalue { i64, i64 } %i.ah, 1, !dbg !21665 ; 2 uses
  %i.aj = load ptr, ptr %i.b, align 8, !dbg !21668, !alias.scope !21599, !nonnull !635, !align !769, !noundef !635 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 40, !dbg !21669
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !21669, !noalias !21599, !noundef !635
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 48, !dbg !21670
  %i.an = load i64, ptr %i.am, align 8, !dbg !21670, !noalias !21599, !noundef !635
  %i.ao = icmp ult i64 %i.ai, %i.an, !dbg !21671
  call void @llvm.assume(i1 %i.ao), !dbg !21672
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.ai, !dbg !21673 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 64, !dbg !21674
  %i.ar = load ptr, ptr %i.aq, align 8, !dbg !21674, !noalias !21599, !noundef !635
  %i.as = getelementptr inbounds nuw i8, ptr %i.aj, i64 72, !dbg !21675
  %i.at = load i64, ptr %i.as, align 8, !dbg !21675, !noalias !21599, !noundef !635
  call void @llvm.experimental.noalias.scope.decl(metadata !21600), !dbg !21676
  call void @llvm.experimental.noalias.scope.decl(metadata !21601), !dbg !21676
  %i.au = load i32, ptr %i.ap, align 4, !dbg !21677, !alias.scope !21600, !noalias !21599, !noundef !635 ; 4 uses
  %i.av = icmp ult i32 %i.au, 13, !dbg !21677
  br i1 %i.av, label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i, label %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !21677

_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i: ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ap, i64 4, !dbg !21678
  br label %bb.k, !dbg !21679

_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ap, i64 8, !dbg !21680
  %i.ay = load i32, ptr %i.ax, align 4, !dbg !21680, !alias.scope !21600, !noalias !21599, !noundef !635
  %i.az = zext i32 %i.ay to i64, !dbg !21680      ; 2 uses
  %i.ba = icmp samesign ugt i64 %i.at, %i.az, !dbg !21681
  call void @llvm.assume(i1 %i.ba), !dbg !21682
  %i.bb = getelementptr inbounds nuw [24 x i8], ptr %i.ar, i64 %i.az, !dbg !21683
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 12, !dbg !21684
  %i.bd = load i32, ptr %i.bc, align 4, !dbg !21684, !alias.scope !21600, !noalias !21599, !noundef !635
  %i.be = zext i32 %i.bd to i64, !dbg !21684
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 8, !dbg !21685
  %i.bg = load ptr, ptr %i.bf, align 8, !dbg !21685, !alias.scope !21602, !noalias !21599, !noundef !635 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.be, !dbg !21686
  %.not.i = icmp eq ptr %i.bg, null, !dbg !21687
  br i1 %.not.i, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1S_8for_each4callRB1O_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3A_.exit, label %bb.k, !dbg !21679

bb.k:                                             ; preds = %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i
  %.sroa.0.0.i.i.i.i13.i = phi ptr [ %i.aw, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i ], [ %i.bh, %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i ]
  %.sroa.3.0.i.i.i.i14.i = zext i32 %i.au to i64, !dbg !21688 ; 3 uses
  call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef 4), !dbg !21689, !noalias !21603
  %i.bi = load i64, ptr %i.af, align 8, !dbg !21690, !alias.scope !21605, !noalias !21606, !noundef !635 ; 2 uses
  %i.bj = icmp sgt i64 %i.bi, -1, !dbg !21691
  call void @llvm.assume(i1 %i.bj), !dbg !21692
  %i.bk = load ptr, ptr %i.ag, align 8, !dbg !21693, !alias.scope !21605, !noalias !21606, !nonnull !635, !noundef !635
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bi, !dbg !21694
  store i32 %i.au, ptr %i.bl, align 1, !dbg !21695, !noalias !21603
  %.pre.i.i.i.i = load i64, ptr %i.af, align 8, !dbg !21696, !alias.scope !21605, !noalias !21606
  %i.bm = add i64 %.pre.i.i.i.i, 4, !dbg !21696
  store i64 %i.bm, ptr %i.af, align 8, !dbg !21696, !alias.scope !21605, !noalias !21606
  call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i14.i), !dbg !21697, !noalias !21603
  %i.bn = load i64, ptr %i.af, align 8, !dbg !21698, !alias.scope !21608, !noalias !21606, !noundef !635 ; 3 uses
  %i.bo = icmp sgt i64 %i.bn, -1, !dbg !21699
  call void @llvm.assume(i1 %i.bo), !dbg !21700
  %.not.i.i.i.i = icmp eq i32 %i.au, 0, !dbg !21701
  br i1 %.not.i.i.i.i, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, label %bb.l, !dbg !21701

bb.l:                                             ; preds = %bb.k
  %i.bp = load ptr, ptr %i.ag, align 8, !dbg !21702, !alias.scope !21608, !noalias !21606, !nonnull !635, !noundef !635
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bn, !dbg !21703
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bq, ptr nonnull readonly align 1 %.sroa.0.0.i.i.i.i13.i, i64 range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i14.i, i1 false), !dbg !21704, !noalias !21591
  %.pre.i2.i.i.i = load i64, ptr %i.af, align 8, !dbg !21705, !alias.scope !21608, !noalias !21606
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, !dbg !21706

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i: ; preds = %bb.l, %bb.k
  %i.br = phi i64 [ %.pre.i2.i.i.i, %bb.l ], [ %i.bn, %bb.k ], !dbg !21705
  %i.bs = add i64 %i.br, %.sroa.3.0.i.i.i.i14.i, !dbg !21705
  store i64 %i.bs, ptr %i.af, align 8, !dbg !21705, !alias.scope !21608, !noalias !21606
  %i.bt = call fastcc { i64, i64 } @_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB4_11TrueIdxIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef align 8 dereferenceable(64) %i.ab) #34, !dbg !21665 ; 2 uses
  %i.bu = extractvalue { i64, i64 } %i.bt, 0, !dbg !21665
  %i.bv = trunc nuw i64 %i.bu to i1, !dbg !21666
  br i1 %i.bv, label %bb.j, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1S_8for_each4callRB1O_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3A_.exit, !dbg !21666

_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1S_8for_each4callRB1O_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3A_.exit: ; preds = %_RNvXs5_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_17NonNullValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !21707
  br label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1Q_8for_each4callRB1M_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3y_.exit, !dbg !21708

bb.m:                                             ; preds = %bb.b, %bb.a
  %i.bw = tail call noundef i64 @_RNvMs4_NtNtCs8774dFTUdNv_12polars_arrow5array7binviewINtB5_22BinaryViewArrayGenericShE15total_bytes_lenCsfISxE4fmY1Y_14polars_parquet(ptr noundef nonnull align 8 %0), !dbg !21709
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !21710 ; 3 uses
  %i.by = load i64, ptr %i.bx, align 8, !dbg !21710, !noundef !635
  %i.bz = shl i64 %i.by, 2, !dbg !21711
  %i.ca = add i64 %i.bz, %i.bw, !dbg !21712
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.ca), !dbg !21713
  %i.cb = load i64, ptr %i.bx, align 8, !dbg !21714, !noundef !635 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 0, !dbg !21715
  br i1 %i.cc, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1Q_8for_each4callRB1M_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3y_.exit, label %.lr.ph.i2, !dbg !21715

.lr.ph.i2:                                        ; preds = %bb.m
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  br label %bb.n, !dbg !21715

bb.n:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, %.lr.ph.i2
  %i.ci = phi i64 [ 0, %.lr.ph.i2 ], [ %i.cj, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i ] ; 3 uses
  %i.cj = add nuw i64 %i.ci, 1, !dbg !21716       ; 2 uses
  %i.ck = load ptr, ptr %i.cd, align 8, !dbg !21717, !noalias !21620, !noundef !635
  %i.cl = load i64, ptr %i.bx, align 8, !dbg !21718, !noalias !21620, !noundef !635
  %i.cm = icmp ult i64 %i.ci, %i.cl, !dbg !21719
  tail call void @llvm.assume(i1 %i.cm), !dbg !21720
  %i.cn = getelementptr inbounds nuw [16 x i8], ptr %i.ck, i64 %i.ci, !dbg !21721 ; 4 uses
  %i.co = load ptr, ptr %i.ce, align 8, !dbg !21722, !noalias !21620, !noundef !635
  %i.cp = load i64, ptr %i.cf, align 8, !dbg !21723, !noalias !21620, !noundef !635
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21621), !dbg !21724
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21622), !dbg !21724
  %i.cq = load i32, ptr %i.cn, align 4, !dbg !21725, !alias.scope !21621, !noalias !21620, !noundef !635 ; 4 uses
  %i.cr = icmp ult i32 %i.cq, 13, !dbg !21725
  br i1 %i.cr, label %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i, label %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !21725

_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i: ; preds = %bb.n
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 4, !dbg !21726
  br label %bb.o, !dbg !21727

_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.n
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cn, i64 8, !dbg !21728
  %i.cu = load i32, ptr %i.ct, align 4, !dbg !21728, !alias.scope !21621, !noalias !21620, !noundef !635
  %i.cv = zext i32 %i.cu to i64, !dbg !21728      ; 2 uses
  %i.cw = icmp samesign ugt i64 %i.cp, %i.cv, !dbg !21729
  tail call void @llvm.assume(i1 %i.cw), !dbg !21730
  %i.cx = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %i.cv, !dbg !21731
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 12, !dbg !21732
  %i.cz = load i32, ptr %i.cy, align 4, !dbg !21732, !alias.scope !21621, !noalias !21620, !noundef !635
  %i.da = zext i32 %i.cz to i64, !dbg !21732
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8, !dbg !21733
  %i.dc = load ptr, ptr %i.db, align 8, !dbg !21733, !alias.scope !21623, !noalias !21620, !noundef !635 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da, !dbg !21734
  %.not.i3 = icmp eq ptr %i.dc, null, !dbg !21735
  br i1 %.not.i3, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1Q_8for_each4callRB1M_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3y_.exit, label %bb.o, !dbg !21727

bb.o:                                             ; preds = %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i
  %.sroa.0.0.i.i.i.i13.i4 = phi ptr [ %i.cs, %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.thread9.i ], [ %i.dd, %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i ]
  %.sroa.3.0.i.i.i.i14.i5 = zext i32 %i.cq to i64, !dbg !21736 ; 3 uses
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef 4), !dbg !21737, !noalias !21624
  %i.de = load i64, ptr %i.cg, align 8, !dbg !21738, !alias.scope !21625, !noalias !21626, !noundef !635 ; 2 uses
  %i.df = icmp sgt i64 %i.de, -1, !dbg !21739
  tail call void @llvm.assume(i1 %i.df), !dbg !21740
  %i.dg = load ptr, ptr %i.ch, align 8, !dbg !21741, !alias.scope !21625, !noalias !21626, !nonnull !635, !noundef !635
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.de, !dbg !21742
  store i32 %i.cq, ptr %i.dh, align 1, !dbg !21743, !noalias !21624
  %.pre.i.i.i.i6 = load i64, ptr %i.cg, align 8, !dbg !21744, !alias.scope !21625, !noalias !21626
  %i.di = add i64 %.pre.i.i.i.i6, 4, !dbg !21744
  store i64 %i.di, ptr %i.cg, align 8, !dbg !21744, !alias.scope !21625, !noalias !21626
  tail call void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i14.i5), !dbg !21745, !noalias !21624
  %i.dj = load i64, ptr %i.cg, align 8, !dbg !21746, !alias.scope !21628, !noalias !21626, !noundef !635 ; 3 uses
  %i.dk = icmp sgt i64 %i.dj, -1, !dbg !21747
  tail call void @llvm.assume(i1 %i.dk), !dbg !21748
  %.not.i.i.i.i7 = icmp eq i32 %i.cq, 0, !dbg !21749
  br i1 %.not.i.i.i.i7, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, label %bb.p, !dbg !21749

bb.p:                                             ; preds = %bb.o
  %i.dl = load ptr, ptr %i.ch, align 8, !dbg !21750, !alias.scope !21628, !noalias !21626, !nonnull !635, !noundef !635
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dj, !dbg !21751
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull readonly align 1 %.sroa.0.0.i.i.i.i13.i4, i64 range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i14.i5, i1 false), !dbg !21752, !noalias !21629
  %.pre.i2.i.i.i8 = load i64, ptr %i.cg, align 8, !dbg !21753, !alias.scope !21628, !noalias !21626
  br label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, !dbg !21754

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i: ; preds = %bb.p, %bb.o
  %i.dn = phi i64 [ %.pre.i2.i.i.i8, %bb.p ], [ %i.dj, %bb.o ], !dbg !21753
  %i.do = add i64 %i.dn, %.sroa.3.0.i.i.i.i14.i5, !dbg !21753
  store i64 %i.do, ptr %i.cg, align 8, !dbg !21753, !alias.scope !21628, !noalias !21626
  %i.dp = icmp eq i64 %i.cj, %i.cb, !dbg !21715
  br i1 %i.dp, label %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1Q_8for_each4callRB1M_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3y_.exit, label %bb.n, !dbg !21715

_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1Q_8for_each4callRB1M_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3y_.exit: ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator8for_each4callRShNCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2R_7binview22BinaryViewArrayGenericB1g_EEE0E0B1v_.exit.i, %_RNvXs0_NtNtCs8774dFTUdNv_12polars_arrow5array8iteratorINtB5_15ArrayValuesIterINtNtB7_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfISxE4fmY1Y_14polars_parquet.exit.i, %bb.m, %_RINvYINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtB8_7binview22BinaryViewArrayGenericShEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNvB1S_8for_each4callRB1O_NCINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write6binary5basic22encode_non_null_valuesB3_E0E0EB3A_.exit
  ret void, !dbg !21755
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic13array_to_page(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([328 x i8]) align 8 captures(none) dereferenceable(328) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address) dead_on_return dereferenceable(56) %2, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104) %3, i8 noundef range(i8 0, 9) %4) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !21756 !guid !22026 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [64 x i8], align 8                ; 12 uses
  %i.d = alloca [64 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  %i.g = alloca [80 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [104 x i8], align 16              ; 9 uses
  %i.n = alloca [136 x i8], align 8               ; 4 uses
  %i.o = alloca [136 x i8], align 8               ; 29 uses
  %i.p = alloca [72 x i8], align 8                ; 5 uses
  %i.q = alloca [72 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 17 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !22083
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 72, !dbg !22084 ; 2 uses
  %.val = load i8, ptr %i.t, align 8, !dbg !22084, !range !1054, !noundef !635
  %i.u = icmp ne i8 %.val, 0, !dbg !22085         ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !22086
  store i64 0, ptr %i.r, align 8, !dbg !22087
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !22087 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.v, align 8, !dbg !22087
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !22087 ; 5 uses
  store i64 0, ptr %i.w, align 8, !dbg !22087
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !22035
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !22088 ; 12 uses
  %i.y = load ptr, ptr %i.x, align 8, !dbg !22088, !noundef !635
  %.not = icmp eq ptr %i.y, null, !dbg !22088
  %. = select i1 %.not, ptr null, ptr %i.x, !dbg !22089
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !22090 ; 7 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !22090, !noundef !635
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 52, !dbg !22091
  %i.ac = load i8, ptr %i.ab, align 4, !dbg !22091, !range !859, !noundef !635
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !22091   ; 2 uses
  invoke void @_RNvNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write5utils16write_def_levels(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, i1 noundef zeroext %i.u, ptr noundef align 8 %., i64 noundef %i.aa, i1 noundef zeroext %i.ad)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22035

bb.b:                                             ; preds = %bb.at
  %i.ae = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.af = load i64, ptr %i.q, align 8, !dbg !22092, !range !1108, !noundef !635
  %.not6 = icmp eq i64 %i.af, 18, !dbg !22092
  br i1 %.not6, label %bb.e, label %bb.d, !dbg !22093

bb.d:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22094
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ag, ptr noundef nonnull align 8 dereferenceable(72) %i.q, i64 72, i1 false), !dbg !22095
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !22096
  store i64 3, ptr %0, align 8, !dbg !22094
  br label %bb.ar, !dbg !22097

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !22096
  %i.ah = load i64, ptr %i.w, align 8, !dbg !22098, !noundef !635 ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, -1, !dbg !22099
  call void @llvm.assume(i1 %i.ai), !dbg !22100
  switch i8 %4, label %bb.f [
    i8 0, label %bb.g
    i8 5, label %bb.h
  ], !dbg !22101

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !22102
  call void @llvm.experimental.noalias.scope.decl(metadata !22040), !dbg !22102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 %4, ptr %i.k, align 1, !noalias !22041
  store ptr %1, ptr %i.j, align 8, !noalias !22041
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !22103, !noalias !22041
  store ptr %i.j, ptr %i.h, align 8, !dbg !22103, !noalias !22041
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !22103
  store ptr @_RNvXs1g_NtCscgRAwXFJnXP_4core3fmtRNtNtCs8774dFTUdNv_12polars_arrow9datatypes13ArrowDataTypeNtB6_5Debug3fmtCsfISxE4fmY1Y_14polars_parquet, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !22103, !noalias !22041
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !22103
  store ptr %i.k, ptr %i.aj, align 8, !dbg !22103, !noalias !22041
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24, !dbg !22103
  store ptr @_RNvXsQ_NtNtCsfISxE4fmY1Y_14polars_parquet7parquet14parquet_bridgeNtB5_8EncodingNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !22103, !noalias !22041
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @116, ptr noundef nonnull %i.h)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22104, !noalias !22040

.noexc:                                           ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !22105, !noalias !22041
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !22106
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22107

bb.g:                                             ; preds = %bb.e
  invoke void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_plain(ptr noundef nonnull align 8 %1, i1 noundef zeroext %i.u, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22108

bb.h:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !22042), !dbg !22109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !22110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !22110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !22110
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !22110
  br i1 %i.u, label %bb.j, label %bb.i, !dbg !22110

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !22111
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !22111, !noalias !22042, !nonnull !635, !noundef !635 ; 2 uses
  %i.am = load i64, ptr %i.z, align 8, !dbg !22112, !noalias !22042, !noundef !635 ; 2 uses
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.am, !dbg !22113
  store ptr %i.al, ptr %i.e, align 8, !dbg !22114, !alias.scope !22046, !noalias !22042
  %i.ao = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !22114
  store ptr %i.an, ptr %i.ao, align 8, !dbg !22114, !alias.scope !22046, !noalias !22042
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !22114
  store i64 %i.am, ptr %i.ap, align 8, !dbg !22114, !alias.scope !22046, !noalias !22042
  invoke void @_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding15delta_bitpacked7encoder6encodeINtNtNtNtBa_5arrow5write5utils14ExactSizedIterxINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2l_5slice4iter4IterNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewENCNvNtNtB1w_7binview5basic12encode_deltas_0EEEBa_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef 1)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22115

.noexc11:                                         ; preds = %bb.i
  %i.aq = load i64, ptr %i.z, align 8, !dbg !22116, !noalias !22042, !noundef !635
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22117, !noalias !22042
  store ptr null, ptr %i.b, align 8, !dbg !22118, !noalias !22042
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !22118
  store ptr null, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !22118, !noalias !22042
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !22118
  store ptr %1, ptr %.sroa.517.0..sroa_idx.i, align 8, !dbg !22118, !noalias !22042
  %.sroa.517.sroa.2.0..sroa.517.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !22118
  store i64 0, ptr %.sroa.517.sroa.2.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !dbg !22118, !noalias !22042
  %.sroa.517.sroa.3.0..sroa.517.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !22118
  store i64 %i.aq, ptr %.sroa.517.sroa.3.0..sroa.517.0..sroa_idx.sroa_idx.i, align 8, !dbg !22118, !noalias !22042
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VechE16extend_desugaredINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtB15_7flatten7FlattenINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator15ArrayValuesIterINtNtB2o_7binview22BinaryViewArrayGenericShEEEEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %.noexc12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22119

.noexc12:                                         ; preds = %.noexc11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22120, !noalias !22042
  br label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_delta.exit, !dbg !22121

bb.j:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.x, align 8, !dbg !22122, !noalias !22042, !noundef !635
  %.not.i = icmp eq ptr %i.ar, null, !dbg !22122
  br i1 %.not.i, label %bb.i, label %bb.k, !dbg !22123

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !22124
  %i.at = load i64, ptr %i.z, align 8, !dbg !22125, !noalias !22042, !noundef !635 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !22126 ; 4 uses
  %i.av = load i64, ptr %i.au, align 8, !dbg !22126, !noalias !22053, !noundef !635
  %i.aw = icmp eq i64 %i.at, %i.av, !dbg !22127
  br i1 %i.aw, label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i, label %.invoke, !dbg !22127, !prof !1002

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i: ; preds = %bb.k
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask11from_bitmap(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noundef nonnull align 8 %i.x)
          to label %.noexc14 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22128, !noalias !22042

.noexc14:                                         ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i
  %i.ax = load i64, ptr %i.au, align 8, !dbg !22129, !noalias !22053, !noundef !635
  %i.ay = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.x)
          to label %.noexc15 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22130, !noalias !22053

.noexc15:                                         ; preds = %.noexc14
  %i.az = sub i64 %i.ax, %i.ay, !dbg !22131
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !22132
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !22132
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false), !dbg !22132, !noalias !22042
  store i64 %i.at, ptr %i.bb, align 8, !dbg !22132, !noalias !22042
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !22132
  store i64 %i.az, ptr %i.bc, align 8, !dbg !22132, !noalias !22042
  %i.bd = load i64, ptr %i.z, align 8, !dbg !22133, !noalias !22042, !noundef !635 ; 2 uses
  %.val.i.i = load i8, ptr %1, align 8, !dbg !22134, !range !860, !noalias !22042, !noundef !635
  %i.be = icmp eq i8 %.val.i.i, 0, !dbg !22135
  br i1 %i.be, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i, label %bb.l, !dbg !22136

bb.l:                                             ; preds = %.noexc15
  %i.bf = load ptr, ptr %i.x, align 8, !dbg !22137, !noalias !22042, !noundef !635
  %.not.i.i.i = icmp eq ptr %i.bf, null, !dbg !22137
  br i1 %.not.i.i.i, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i, label %bb.m, !dbg !22138

bb.m:                                             ; preds = %bb.l
  %i.bg = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.x)
          to label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22139, !noalias !22042

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.m, %bb.l, %.noexc15
  %.sroa.0.1.i.i = phi i64 [ 0, %bb.l ], [ %i.bd, %.noexc15 ], [ %i.bg, %bb.m ], !dbg !22140
  %i.bh = sub i64 %i.bd, %.sroa.0.1.i.i, !dbg !22141
  call void @llvm.experimental.noalias.scope.decl(metadata !22054), !dbg !22142
  store ptr %i.as, ptr %i.g, align 8, !dbg !22143, !alias.scope !22055, !noalias !22042
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !22143
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.429.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !dbg !22143, !noalias !22042
  %i.bi = getelementptr inbounds nuw i8, ptr %i.g, i64 72, !dbg !22143
  store i64 %i.bh, ptr %i.bi, align 8, !dbg !22143, !alias.scope !22056, !noalias !22042
  invoke void @_RINvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8encoding15delta_bitpacked7encoder6encodeINtNtNtNtBa_5arrow5write5utils14ExactSizedIterxINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtCs8774dFTUdNv_12polars_arrow5array8iterator17NonNullValuesIterINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferNtNtNtB35_7binview4view4ViewEENCNvNtNtB1w_7binview5basic12encode_delta0EEEBa_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef 1)
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22144

.noexc17:                                         ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i
  %i.bj = load ptr, ptr %i.x, align 8, !dbg !22145, !noalias !22042, !noundef !635
  %.not26.i = icmp eq ptr %i.bj, null, !dbg !22145
  %i.bk = load i64, ptr %i.z, align 8, !dbg !22146, !noalias !22042, !noundef !635 ; 5 uses
  br i1 %.not26.i, label %bb.o, label %bb.n, !dbg !22147

bb.n:                                             ; preds = %.noexc17
  %i.bl = load i64, ptr %i.au, align 8, !dbg !22148, !noalias !22059, !noundef !635
  %i.bm = icmp eq i64 %i.bk, %i.bl, !dbg !22149
  br i1 %i.bm, label %bb.p, label %.invoke, !dbg !22149, !prof !1002

bb.o:                                             ; preds = %.noexc17
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8, !dbg !22150, !noalias !22042
  %.sroa.4.0..sroa_idx.i27.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !22150
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !22150
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i27.i, i8 0, i64 24, i1 false), !dbg !22150, !noalias !22042
  store i64 %i.bk, ptr %i.bn, align 8, !dbg !22150, !noalias !22042
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 40, !dbg !22150
  store i64 0, ptr %i.bo, align 8, !dbg !22150, !noalias !22042
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !22150
  store i64 %i.bk, ptr %i.bp, align 8, !dbg !22150, !noalias !22042
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i, !dbg !22151

.invoke:                                          ; preds = %bb.n, %bb.k
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 37, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22152, !noalias !22060

.cont:                                            ; preds = %.invoke
  unreachable

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap7bitmaskNtB4_7BitMask11from_bitmap(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noundef nonnull align 8 %i.x)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22153

.noexc19:                                         ; preds = %bb.p
  %i.bq = load i64, ptr %i.au, align 8, !dbg !22154, !noalias !22059, !noundef !635
  %i.br = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.x)
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22155, !noalias !22060

.noexc20:                                         ; preds = %.noexc19
  %i.bs = sub i64 %i.bq, %i.br, !dbg !22156
  %i.bt = getelementptr inbounds nuw i8, ptr %i.c, i64 32, !dbg !22157
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 48, !dbg !22157
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 0, i64 16, i1 false), !dbg !22157, !noalias !22042
  store i64 %i.bk, ptr %i.bu, align 8, !dbg !22157, !noalias !22042
  br label %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i, !dbg !22151

_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i: ; preds = %.noexc20, %bb.o
  %.sink.i = phi i64 [ %i.bk, %bb.o ], [ %i.bs, %.noexc20 ]
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 56, !dbg !22158
  store i64 %.sink.i, ptr %i.bv, align 8, !dbg !22158, !noalias !22042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !22159, !noalias !22042
  store ptr %1, ptr %i.f, align 8, !dbg !22159, !noalias !22042
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !22159 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.2.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %i.c, i64 64, i1 false), !dbg !22159, !noalias !22042
  %i.bw = call fastcc { i64, i64 } @_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB4_11TrueIdxIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef align 8 dereferenceable(64) %.sroa.2.0..sroa_idx.i) #34, !dbg !22160 ; 2 uses
  %i.bx = extractvalue { i64, i64 } %i.bw, 0, !dbg !22160
  %i.by = trunc nuw i64 %i.bx to i1, !dbg !22161
  br i1 %i.by, label %.lr.ph.i, label %._crit_edge.i, !dbg !22161

.lr.ph.i:                                         ; preds = %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i
  %i.bz = phi { i64, i64 } [ %i.dg, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i ], [ %i.bw, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i ]
  %i.ca = extractvalue { i64, i64 } %i.bz, 1, !dbg !22160 ; 2 uses
  %i.cb = load ptr, ptr %i.f, align 8, !dbg !22162, !noalias !22042, !nonnull !635, !align !769, !noundef !635 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40, !dbg !22163
  %i.cd = load ptr, ptr %i.cc, align 8, !dbg !22163, !noundef !635
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 48, !dbg !22164
  %i.cf = load i64, ptr %i.ce, align 8, !dbg !22164, !noundef !635
  %i.cg = icmp ult i64 %i.ca, %i.cf, !dbg !22165
  call void @llvm.assume(i1 %i.cg), !dbg !22166
  %i.ch = getelementptr inbounds nuw [16 x i8], ptr %i.cd, i64 %i.ca, !dbg !22167 ; 4 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 64, !dbg !22168
  %i.cj = load ptr, ptr %i.ci, align 8, !dbg !22168, !noundef !635
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cb, i64 72, !dbg !22169
  %i.cl = load i64, ptr %i.ck, align 8, !dbg !22169, !noundef !635
  call void @llvm.experimental.noalias.scope.decl(metadata !22063), !dbg !22170
  call void @llvm.experimental.noalias.scope.decl(metadata !22064), !dbg !22170
  %i.cm = load i32, ptr %i.ch, align 4, !dbg !22171, !alias.scope !22063, !noundef !635 ; 3 uses
  %i.cn = icmp ult i32 %i.cm, 13, !dbg !22171
  br i1 %i.cn, label %bb.r, label %bb.q, !dbg !22171

bb.q:                                             ; preds = %.lr.ph.i
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 8, !dbg !22172
  %i.cp = load i32, ptr %i.co, align 4, !dbg !22172, !alias.scope !22063, !noundef !635
  %i.cq = zext i32 %i.cp to i64, !dbg !22172      ; 2 uses
  %i.cr = icmp samesign ugt i64 %i.cl, %i.cq, !dbg !22173
  call void @llvm.assume(i1 %i.cr), !dbg !22174
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %i.cq, !dbg !22175
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 12, !dbg !22176
  %i.cu = load i32, ptr %i.ct, align 4, !dbg !22176, !alias.scope !22063, !noundef !635
  %i.cv = zext i32 %i.cu to i64, !dbg !22176
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 8, !dbg !22177
  %i.cx = load ptr, ptr %i.cw, align 8, !dbg !22177, !alias.scope !22065, !noundef !635
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.cv, !dbg !22178
  br label %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !22179

bb.r:                                             ; preds = %.lr.ph.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ch, i64 4, !dbg !22180
  br label %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !22179

_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.r, %bb.q
  %.sroa.0.0.i.i = phi ptr [ %i.cz, %bb.r ], [ %i.cy, %bb.q ], !dbg !22181 ; 2 uses
  %.sroa.3.0.i.i = zext i32 %i.cm to i64, !dbg !22181 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i.i) ], !dbg !22182
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r, i64 noundef %.sroa.3.0.i.i)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22183

.noexc21:                                         ; preds = %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit.i
  %i.da = load i64, ptr %i.w, align 8, !dbg !22184, !alias.scope !22066, !noundef !635 ; 3 uses
  %i.db = icmp sgt i64 %i.da, -1, !dbg !22185
  call void @llvm.assume(i1 %i.db), !dbg !22186
  %.not.i.i = icmp eq i32 %i.cm, 0, !dbg !22187
  br i1 %.not.i.i, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i, label %bb.s, !dbg !22187

bb.s:                                             ; preds = %.noexc21
  %i.dc = load ptr, ptr %i.v, align 8, !dbg !22188, !alias.scope !22066, !nonnull !635, !noundef !635
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da, !dbg !22189
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull readonly align 1 %.sroa.0.0.i.i, i64 %.sroa.3.0.i.i, i1 false), !dbg !22190
  %.pre.i.i = load i64, ptr %i.w, align 8, !dbg !22191, !alias.scope !22066
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i, !dbg !22192

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i: ; preds = %bb.s, %.noexc21
  %i.de = phi i64 [ %.pre.i.i, %bb.s ], [ %i.da, %.noexc21 ], !dbg !22191
  %i.df = add i64 %i.de, %.sroa.3.0.i.i, !dbg !22191
  store i64 %i.df, ptr %i.w, align 8, !dbg !22191, !alias.scope !22066
  %i.dg = call fastcc { i64, i64 } @_RNvXs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB4_11TrueIdxIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef align 8 dereferenceable(64) %.sroa.2.0..sroa_idx.i) #34, !dbg !22160 ; 2 uses
  %i.dh = extractvalue { i64, i64 } %i.dg, 0, !dbg !22160
  %i.di = trunc nuw i64 %i.dh to i1, !dbg !22161
  br i1 %i.di, label %.lr.ph.i, label %._crit_edge.i, !dbg !22161

._crit_edge.i:                                    ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCsfISxE4fmY1Y_14polars_parquet.exit.i, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit28.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !22193, !noalias !22042
  br label %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_delta.exit, !dbg !22121

_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_delta.exit: ; preds = %.noexc12, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !22194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !22194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !22194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !22194
  br label %bb.t, !dbg !22194

bb.t:                                             ; preds = %bb.g, %_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic12encode_delta.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !22195
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !22196
  %i.dk = load <4 x i8>, ptr %i.dj, align 8, !dbg !22196, !alias.scope !22070
  %.fr = freeze <4 x i8> %i.dk, !dbg !22196
  %i.dl = trunc <4 x i8> %.fr to <4 x i1>, !dbg !22196
  %i.dm = bitcast <4 x i1> %i.dl to i4, !dbg !22196
  %.not98 = icmp eq i4 %i.dm, 0, !dbg !22196
  br i1 %.not98, label %bb.u, label %bb.v, !dbg !22197

bb.u:                                             ; preds = %bb.t
  store i64 2, ptr %i.o, align 8, !dbg !22198
  br label %bb.y, !dbg !22199

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !22200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !22201
  call void @llvm.experimental.noalias.scope.decl(metadata !22071), !dbg !22202
  call void @llvm.experimental.noalias.scope.decl(metadata !22072), !dbg !22202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !22203
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !22203 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %3, i64 71, !dbg !22204
  %i.dp = load i8, ptr %i.do, align 1, !dbg !22204, !range !831, !alias.scope !22072, !noundef !635
  %i.dq = icmp eq i8 %i.dp, -40, !dbg !22205
  br i1 %i.dq, label %bb.w, label %bb.x, !dbg !22205

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dn) #36
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22206, !noalias !22071

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dn, i64 24, i1 false), !dbg !22207, !noalias !22071
  br label %bb.ab, !dbg !22208

bb.y:                                             ; preds = %bb.ac, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !22209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !dbg !22209
  %i.dr = load i64, ptr %i.z, align 8, !dbg !22210, !noundef !635 ; 4 uses
  %.val.i = load i8, ptr %1, align 8, !dbg !22211, !range !860, !noundef !635
  %i.ds = icmp eq i8 %.val.i, 0, !dbg !22212
  br i1 %i.ds, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit, label %bb.z, !dbg !22213

bb.z:                                             ; preds = %bb.y
  %i.dt = load ptr, ptr %i.x, align 8, !dbg !22214, !noundef !635
  %.not.i.i24 = icmp eq ptr %i.dt, null, !dbg !22214
  br i1 %.not.i.i24, label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit, label %bb.aa, !dbg !22215

bb.aa:                                            ; preds = %bb.z
  %i.du = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.x)
          to label %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.an, !dbg !22216

bb.ab:                                            ; preds = %bb.x, %bb.w
  %i.dv = load i8, ptr %i.t, align 8, !dbg !22217, !range !1054, !alias.scope !22072, !noundef !635
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 80, !dbg !22218
  %i.dx = getelementptr inbounds nuw i8, ptr %i.m, i64 80, !dbg !22219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.dx, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dw, i64 24, i1 false), !dbg !22218, !alias.scope !22077
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !22220
  %i.dz = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !22219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.dz, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dy, i64 24, i1 false), !dbg !22220, !alias.scope !22077
  %i.ea = getelementptr inbounds nuw i8, ptr %i.m, i64 40, !dbg !22219
  %i.eb = load <2 x i32>, ptr %i.s, align 8, !dbg !22221, !alias.scope !22072
  store <2 x i32> %i.eb, ptr %i.ea, align 8, !dbg !22219, !alias.scope !22071
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48, !dbg !22219
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !22219, !noalias !22072
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 72, !dbg !22219
  store i8 %i.dv, ptr %.sroa.6.0..sroa_idx.i, align 8, !dbg !22219, !alias.scope !22071
  %i.ec = load <2 x i64>, ptr %3, align 8, !dbg !22222, !alias.scope !22072
  store <2 x i64> %i.ec, ptr %i.m, align 16, !dbg !22219, !alias.scope !22071
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !22223
  invoke void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.n, ptr noundef nonnull align 8 %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2)
          to label %bb.ac unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !22200

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !22224
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.o, ptr noundef nonnull align 8 dereferenceable(136) %i.n, i64 136, i1 false), !dbg !22225
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !22226
  br label %bb.y, !dbg !22199

_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.z, %bb.y, %bb.aa
  %.sroa.0.1.i = phi i64 [ 0, %bb.z ], [ %i.dr, %bb.y ], [ %i.du, %bb.aa ], !dbg !22227
  %.sroa.031.0.copyload = load i64, ptr %i.o, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !22228
  %.sroa.533.sroa.0.0.copyload = load i64, ptr %.sroa.533.0..sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !22228
  %.sroa.533.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 40, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 64, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 72, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload = load i64, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 3 uses
  %i.ed = trunc i64 %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload to i32, !dbg !22228 ; 9 uses
  %i.ee = lshr i64 %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, 32, !dbg !22228
  %i.ef = trunc nuw i64 %i.ee to i32, !dbg !22228 ; 9 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 80, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 84, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 88, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 92, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 96, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 100, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.sroa.5.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 104, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.6.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 108, !dbg !22228
  %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.5.sroa.7.0..sroa.533.sroa.5.sroa.5.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.6.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 112, !dbg !22228
  %.sroa.533.sroa.5.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.6.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.5.sroa.7.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 116, !dbg !22228
  %.sroa.533.sroa.5.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.5.sroa.7.0..sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 120, !dbg !22228
  %.sroa.533.sroa.6.0.copyload = load i32, ptr %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.533.sroa.7.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 124, !dbg !22228
  %.sroa.533.sroa.7.0.copyload = load i32, ptr %.sroa.533.sroa.7.0..sroa.533.0..sroa_idx.sroa_idx, align 4, !dbg !22228 ; 10 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 128, !dbg !22228
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !22228 ; 10 uses
  %.sroa.734.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 132, !dbg !22228
  %.sroa.734.0.copyload = load i32, ptr %.sroa.734.0..sroa_idx, align 4, !dbg !22228 ; 10 uses
  br i1 %i.ad, label %switch.lookup, label %bb.ad, !dbg !22229

switch.lookup:                                    ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit
  %.sroa.372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 40, !dbg !22230
  %.sroa.372.0.copyload = load i8, ptr %.sroa.372.0..sroa_idx, align 8, !dbg !22230
  %i.eg = trunc i64 %i.dr to i32, !dbg !22231
  %i.eh = zext nneg i8 %4 to i64, !dbg !22232
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic13array_to_page, i64 %i.eh, !dbg !22232
  %switch.load = load i8, ptr %switch.gep, align 1, !dbg !22232
  %switch.ext = zext i8 %switch.load to i32, !dbg !22232
  %i.ei = icmp ne i8 %.sroa.372.0.copyload, 0, !dbg !22233
  %i.ej = trunc i64 %i.ah to i32, !dbg !22234
  %i.ek = trunc i64 %.sroa.0.1.i to i32, !dbg !22235
  %.sroa.15.160.insert.ext.i = zext i1 %i.ei to i64, !dbg !22236
  br label %bb.am, !dbg !22237

bb.ad:                                            ; preds = %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit
  switch i8 %4, label %default.unreachable [
    i8 0, label %bb.am
    i8 1, label %bb.ae
    i8 2, label %bb.af
    i8 3, label %bb.ag
    i8 4, label %bb.ah
    i8 5, label %bb.ai
    i8 6, label %bb.aj
    i8 7, label %bb.ak
    i8 8, label %bb.al
  ], !dbg !22238

default.unreachable:                              ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22239

bb.af:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22240

bb.ag:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22241

bb.ah:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22242

bb.ai:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22243

bb.aj:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22244

bb.ak:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22245

bb.al:                                            ; preds = %bb.ad
  br label %bb.am, !dbg !22246

bb.am:                                            ; preds = %switch.lookup, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %switch.lookup ], [ %i.ef, %bb.al ], [ %i.ef, %bb.ak ], [ %i.ef, %bb.aj ], [ %i.ef, %bb.ai ], [ %i.ef, %bb.ah ], [ %i.ef, %bb.ag ], [ %i.ef, %bb.af ], [ %i.ef, %bb.ae ], [ %i.ef, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %i.ed, %bb.al ], [ %i.ed, %bb.ak ], [ %i.ed, %bb.aj ], [ %i.ed, %bb.ai ], [ %i.ed, %bb.ah ], [ %i.ed, %bb.ag ], [ %i.ed, %bb.af ], [ %i.ed, %bb.ae ], [ %i.ed, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.5.sroa.7.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.7.0 = phi i32 [ %.sroa.533.sroa.7.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.6.0 = phi i32 [ %.sroa.533.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.7.0 = phi i32 [ %.sroa.734.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.7.0.copyload, %bb.al ], [ %.sroa.533.sroa.7.0.copyload, %bb.ak ], [ %.sroa.533.sroa.7.0.copyload, %bb.aj ], [ %.sroa.533.sroa.7.0.copyload, %bb.ai ], [ %.sroa.533.sroa.7.0.copyload, %bb.ah ], [ %.sroa.533.sroa.7.0.copyload, %bb.ag ], [ %.sroa.533.sroa.7.0.copyload, %bb.af ], [ %.sroa.533.sroa.7.0.copyload, %bb.ae ], [ %.sroa.533.sroa.7.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.6.0 = phi i32 [ %.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.6.0.copyload, %bb.al ], [ %.sroa.533.sroa.6.0.copyload, %bb.ak ], [ %.sroa.533.sroa.6.0.copyload, %bb.aj ], [ %.sroa.533.sroa.6.0.copyload, %bb.ai ], [ %.sroa.533.sroa.6.0.copyload, %bb.ah ], [ %.sroa.533.sroa.6.0.copyload, %bb.ag ], [ %.sroa.533.sroa.6.0.copyload, %bb.af ], [ %.sroa.533.sroa.6.0.copyload, %bb.ae ], [ %.sroa.533.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.0.0 = phi i64 [ %.sroa.533.sroa.0.0.copyload, %switch.lookup ], [ %.sroa.031.0.copyload, %bb.al ], [ %.sroa.031.0.copyload, %bb.ak ], [ %.sroa.031.0.copyload, %bb.aj ], [ %.sroa.031.0.copyload, %bb.ai ], [ %.sroa.031.0.copyload, %bb.ah ], [ %.sroa.031.0.copyload, %bb.ag ], [ %.sroa.031.0.copyload, %bb.af ], [ %.sroa.031.0.copyload, %bb.ae ], [ %.sroa.031.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0 = phi i64 [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0.copyload, %switch.lookup ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.al ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ak ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.aj ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ai ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ah ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ag ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.af ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ae ], [ %.sroa.533.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.4.0.i = phi i32 [ %i.ek, %switch.lookup ], [ %.sroa.734.0.copyload, %bb.al ], [ %.sroa.734.0.copyload, %bb.ak ], [ %.sroa.734.0.copyload, %bb.aj ], [ %.sroa.734.0.copyload, %bb.ai ], [ %.sroa.734.0.copyload, %bb.ah ], [ %.sroa.734.0.copyload, %bb.ag ], [ %.sroa.734.0.copyload, %bb.af ], [ %.sroa.734.0.copyload, %bb.ae ], [ %.sroa.734.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.0.sroa.3.0.i = phi i32 [ %i.eg, %switch.lookup ], [ %.sroa.6.0.copyload, %bb.al ], [ %.sroa.6.0.copyload, %bb.ak ], [ %.sroa.6.0.copyload, %bb.aj ], [ %.sroa.6.0.copyload, %bb.ai ], [ %.sroa.6.0.copyload, %bb.ah ], [ %.sroa.6.0.copyload, %bb.ag ], [ %.sroa.6.0.copyload, %bb.af ], [ %.sroa.6.0.copyload, %bb.ae ], [ %.sroa.6.0.copyload, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.6.0.i = phi i32 [ 0, %switch.lookup ], [ 3, %bb.al ], [ 3, %bb.ak ], [ 3, %bb.aj ], [ 3, %bb.ai ], [ 3, %bb.ah ], [ 3, %bb.ag ], [ 3, %bb.af ], [ 3, %bb.ae ], [ 3, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.5.0.i = phi i32 [ %i.ej, %switch.lookup ], [ 3, %bb.al ], [ 3, %bb.ak ], [ 3, %bb.aj ], [ 3, %bb.ai ], [ 3, %bb.ah ], [ 3, %bb.ag ], [ 3, %bb.af ], [ 3, %bb.ae ], [ 3, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.4.0.i = phi i32 [ %switch.ext, %switch.lookup ], [ 9, %bb.al ], [ 8, %bb.ak ], [ 7, %bb.aj ], [ 6, %bb.ai ], [ 5, %bb.ah ], [ 4, %bb.ag ], [ 3, %bb.af ], [ 2, %bb.ae ], [ 0, %bb.ad ], !dbg !22247
  %.sroa.4.0.i = phi i64 [ %.sroa.15.160.insert.ext.i, %switch.lookup ], [ undef, %bb.al ], [ undef, %bb.ak ], [ undef, %bb.aj ], [ undef, %bb.ai ], [ undef, %bb.ah ], [ undef, %bb.ag ], [ undef, %bb.af ], [ undef, %bb.ae ], [ undef, %bb.ad ]
  %.sroa.0.0.i26 = phi i64 [ %.sroa.031.0.copyload, %switch.lookup ], [ 3, %bb.al ], [ 3, %bb.ak ], [ 3, %bb.aj ], [ 3, %bb.ai ], [ 3, %bb.ah ], [ 3, %bb.ag ], [ 3, %bb.af ], [ 3, %bb.ae ], [ 3, %bb.ad ], !dbg !22247
  %.sroa.3.sroa.3.0.i = trunc i64 %i.dr to i32, !dbg !22247
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.450.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !22249
  %.sroa.1662.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216, !dbg !22248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.1662.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %3, i64 104, i1 false), !dbg !22250
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !22251
  store i64 1, ptr %0, align 8, !dbg !22248
  %.sroa.551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !22248
  store i64 1, ptr %.sroa.551.0..sroa_idx, align 8, !dbg !22248
  %.sroa.652.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !22248
  store i64 %i.dr, ptr %.sroa.652.0..sroa_idx, align 8, !dbg !22248
  %.sroa.753.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !22248
  store i64 %.sroa.0.0.i26, ptr %.sroa.753.0..sroa_idx, align 8, !dbg !22248
  %.sroa.854.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.0.0, ptr %.sroa.854.0..sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.4.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.4.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.5.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.5.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.6.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.6.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.8.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.8.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.9.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.9.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.10.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.0.0, ptr %.sroa.854.sroa.10.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.11.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !22248
  store i64 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.0, ptr %.sroa.854.sroa.11.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.12.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.12.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.13.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 132, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.13.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.14.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.14.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.15.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 140, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.15.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.16.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.16.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.17.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 148, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.17.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.18.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.18.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.19.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.19.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.20.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.20.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.21.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 164, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.21.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.22.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.6.0, ptr %.sroa.854.sroa.22.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.23.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 172, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.5.sroa.7.0, ptr %.sroa.854.sroa.23.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.854.sroa.24.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.6.0, ptr %.sroa.854.sroa.24.0..sroa.854.0..sroa_idx.sroa_idx, align 8, !dbg !22248
  %.sroa.854.sroa.25.0..sroa.854.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 180, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.0.i.sroa.7.0, ptr %.sroa.854.sroa.25.0..sroa.854.0..sroa_idx.sroa_idx, align 4, !dbg !22248
  %.sroa.955.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.3.0.i, ptr %.sroa.955.0..sroa_idx, align 8, !dbg !22248
  %.sroa.1056.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 188, !dbg !22248
  store i32 %.sroa.3.sroa.0.sroa.4.0.i, ptr %.sroa.1056.0..sroa_idx, align 4, !dbg !22248
  %.sroa.1157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !22248
  store i32 %.sroa.3.sroa.3.0.i, ptr %.sroa.1157.0..sroa_idx, align 8, !dbg !22248
  %.sroa.1258.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 196, !dbg !22248
  store i32 %.sroa.3.sroa.4.0.i, ptr %.sroa.1258.0..sroa_idx, align 4, !dbg !22248
  %.sroa.1359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !22248
  store i32 %.sroa.3.sroa.5.0.i, ptr %.sroa.1359.0..sroa_idx, align 8, !dbg !22248
  %.sroa.1460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 204, !dbg !22248
  store i32 %.sroa.3.sroa.6.0.i, ptr %.sroa.1460.0..sroa_idx, align 4, !dbg !22248
  %.sroa.1561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208, !dbg !22248
  store i64 %.sroa.4.0.i, ptr %.sroa.1561.0..sroa_idx, align 8, !dbg !22248
  %.sroa.1763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 320, !dbg !22248
  store i16 0, ptr %.sroa.1763.0..sroa_idx, align 8, !dbg !22248
  %.sroa.1864.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 322, !dbg !22248
  store i16 0, ptr %.sroa.1864.0..sroa_idx, align 2, !dbg !22248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !22252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !22253
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit, !dbg !22254

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit: ; preds = %bb.av, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit, %bb.am
  ret void, !dbg !22255

bb.an:                                            ; preds = %bb.aa
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.l) #31
          to label %bb.ap unwind label %bb.ao, !dbg !22251

bb.ao:                                            ; preds = %bb.aw, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ap, %bb.an
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !22256
  unreachable, !dbg !22256

bb.ap:                                            ; preds = %bb.an
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs1gC9x3uey1Y_21polars_parquet_format14parquet_format10StatisticsEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(136) %i.o) #31
          to label %.body unwind label %bb.ao, !dbg !22252

bb.aq:                                            ; preds = %.noexc
  store i64 4, ptr %i.p, align 8, !dbg !22106, !alias.scope !22080
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !22257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !22257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !22257
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !22258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.en, ptr noundef nonnull align 8 dereferenceable(72) %i.p, i64 72, i1 false), !dbg !22258
  store i64 3, ptr %0, align 8, !dbg !22258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !22259
  br label %bb.ar, !dbg !22097

bb.ar:                                            ; preds = %bb.aq, %bb.d
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.at unwind label %bb.as, !dbg !22260

bb.as:                                            ; preds = %bb.ar
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body unwind label %bb.au, !dbg !22261

bb.at:                                            ; preds = %bb.ar
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit unwind label %bb.b, !dbg !22262

bb.au:                                            ; preds = %bb.as
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #32, !dbg !22260
  unreachable, !dbg !22260

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit: ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !22253
  %i.eq = getelementptr inbounds nuw i8, ptr %3, i64 71, !dbg !22263
  %i.er = load i8, ptr %i.eq, align 1, !dbg !22263, !range !831, !alias.scope !22081, !noundef !635
  %i.es = icmp eq i8 %i.er, -40, !dbg !22264
  br i1 %i.es, label %bb.av, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit, !dbg !22264, !prof !736

bb.av:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet.exit
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !22265
  call void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.et), !dbg !22266
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_.exit, !dbg !22266

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs_NtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4viewNtB5_4View19get_slice_uncheckedINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEECsfISxE4fmY1Y_14polars_parquet.exit.i, %.invoke, %bb.w, %.noexc19, %bb.p, %_RNvYINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_5Array10null_countCsfISxE4fmY1Y_14polars_parquet.exit.i, %bb.m, %.noexc14, %_RNvMNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB2_11TrueIdxIter3new.exit.i, %.noexc11, %bb.i, %.noexc, %bb.f, %bb.ab, %bb.g, %bb.a
  %lpad.loopexit.split-lp99 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef align 8 dereferenceable(24) %i.r) #31
          to label %.body unwind label %bb.ao, !dbg !22253

.noexc29:                                         ; preds = %bb.aw, %.body
  resume { ptr, i32 } %.pn8, !dbg !22256

.body:                                            ; preds = %bb.ap, %bb.as, %bb.b, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn8 = phi { ptr, i32 } [ %i.eo, %bb.as ], [ %lpad.loopexit.split-lp99, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ae, %bb.b ], [ %i.el, %bb.ap ]
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 71, !dbg !22267
  %i.ev = load i8, ptr %i.eu, align 1, !dbg !22267, !range !831, !alias.scope !22082, !noundef !635
  %i.ew = icmp eq i8 %i.ev, -40, !dbg !22268
  br i1 %i.ew, label %bb.aw, label %.noexc29, !dbg !22268, !prof !736

bb.aw:                                            ; preds = %.body
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !22269
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ex)
          to label %.noexc29 unwind label %bb.ao, !dbg !22270
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics(ptr dead_on_unwind noalias noundef writable sret([136 x i8]) align 8 captures(none) dereferenceable(136) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !22271 !guid !22412 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 3 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 3 uses
  %i.g = alloca [104 x i8], align 8               ; 5 uses
  %i.h = alloca [184 x i8], align 8               ; 11 uses
  %.sroa.514 = alloca [16 x i8], align 8          ; 4 uses
  %.sroa.56 = alloca [16 x i8], align 8           ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !22432
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !22433
  %i.l = load i8, ptr %i.k, align 8, !dbg !22433, !range !859, !noundef !635
  %i.m = trunc nuw i8 %i.l to i1, !dbg !22433
  br i1 %i.m, label %bb.c, label %bb.b, !dbg !22434

bb.b:                                             ; preds = %bb.a
  store i64 -9223372036854775808, ptr %i.j, align 8, !dbg !22435
  br label %bb.h, !dbg !22435

bb.c:                                             ; preds = %bb.a
  %i.n = invoke { ptr, i64 } @_RNvXs1_NtNtCslFlrwjHoTci_14polars_compute7min_max6scalarINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_12MinMaxKernel21min_ignore_nan_kernel(ptr noundef nonnull align 8 %1)
          to label %.noexc unwind label %.thread, !dbg !22436, !noalias !22415 ; 2 uses

.noexc:                                           ; preds = %bb.c
  %i.o = extractvalue { ptr, i64 } %i.n, 0, !dbg !22436 ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1, !dbg !22436 ; 5 uses
  %.not.i = icmp eq ptr %i.o, null, !dbg !22437
  br i1 %.not.i, label %_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics0Bb_.exit, label %bb.d, !dbg !22438

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !22439, !noalias !22415
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsfISxE4fmY1Y_14polars_parquet(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.p, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc32 unwind label %.thread, !dbg !22439, !noalias !22415

.noexc32:                                         ; preds = %bb.d
  %i.q = load i64, ptr %i.b, align 8, !dbg !22439, !range !735, !noalias !22415, !noundef !635
  %i.r = trunc nuw i64 %i.q to i1, !dbg !22440
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !22441
  %i.t = load i64, ptr %i.s, align 8, !dbg !22441, !range !642, !noalias !22415, !noundef !635 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !22441 ; 2 uses
  br i1 %i.r, label %bb.e, label %bb.f, !dbg !22440, !prof !736

bb.e:                                             ; preds = %.noexc32
  %i.v = load i64, ptr %i.u, align 8, !dbg !22442, !noalias !22415
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.t, i64 %i.v) #30
          to label %.noexc33 unwind label %.thread, !dbg !22443, !noalias !22415

.noexc33:                                         ; preds = %bb.e
  unreachable, !dbg !22443

bb.f:                                             ; preds = %.noexc32
  %i.w = load ptr, ptr %i.u, align 8, !dbg !22444, !noalias !22415, !nonnull !635, !noundef !635 ; 3 uses
  %i.x = icmp ule i64 %i.p, %i.t, !dbg !22445
  tail call void @llvm.assume(i1 %i.x), !dbg !22446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !22447, !noalias !22415
  %.not4.i = icmp eq i64 %i.p, 0, !dbg !22448
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v32i64
!22038 = !DILexicalBlockFile(scope: !21762, file: !671, discriminator: 0)
!22039 = !DILocation(line: 83, column: 48, scope: !21762)
!22040 = !{!21776}
!22041 = !{!21776, !21777}
!22042 = !{!21785}
!22043 = !DILexicalBlockFile(scope: !21789, file: !875, discriminator: 4)
!22044 = !DILexicalBlockFile(scope: !21795, file: !680, discriminator: 2)
!22045 = !DILexicalBlockFile(scope: !21796, file: !684, discriminator: 2)
!22046 = !{!21801}
!22047 = !DINamespace(name: "ExactSizedIter", scope: !972)
!22048 = !DILexicalBlockFile(scope: !21806, file: !1096, discriminator: 2)
!22049 = !DINamespace(name: "{impl#3}", scope: !656)
!22050 = !DINamespace(name: "Cloned", scope: !1014)
!22051 = !DINamespace(name: "{impl#0}", scope: !656)
!22052 = !DINamespace(name: "{impl#0}", scope: !936)
!22053 = !{!21839, !21785}
!22054 = !{!21853}
!22055 = !{!21854, !21853}
!22056 = !{!21854}
!22057 = !DILexicalBlockFile(scope: !21824, file: !1039, discriminator: 4)
!22058 = !DILexicalBlockFile(scope: !21862, file: !935, discriminator: 2)
!22059 = !{!21868, !21785}
!22060 = !{!21868}
!22061 = !DILexicalBlockFile(scope: !21873, file: !1092, discriminator: 2)
!22062 = !DILexicalBlockFile(scope: !21886, file: !875, discriminator: 2)
!22063 = !{!21891}
!22064 = !{!21892}
!22065 = !{!21900, !21892}
!22066 = !{!21918, !21785}
!22067 = !DIFile(filename: "crates/polars-parquet/src/arrow/write/mod.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "4d4f0a497d865a568d65e15d6724f49f")
!22068 = !DINamespace(name: "StatisticsOptions", scope: !857)
!22069 = !DINamespace(name: "WriteOptions", scope: !857)
!22070 = !{!21931}
!22071 = !{!21933}
!22072 = !{!21934}
!22073 = !DILexicalBlockFile(scope: !21766, file: !1039, discriminator: 2)
!22074 = !DILocation(line: 99, column: 15, scope: !21951)
!22075 = !DILocation(line: 548, column: 20, scope: !22073, inlinedAt: !22074)
!22076 = !DILexicalBlockFile(scope: !21937, file: !1114, discriminator: 2)
!22077 = !{!21933, !21934}
!22078 = !DILexicalBlockFile(scope: !21937, file: !1114, discriminator: 4)
!22079 = !DILocation(line: 109, column: 6, scope: !21951)
!22080 = !{!21982, !21981, !21776}
!22081 = !{!22005, !22003, !22001, !21999, !21997, !21995}
!22082 = !{!22025, !22023, !22021, !22019, !22017, !22015}
!22083 = !DILocation(line: 70, column: 35, scope: !21756)
!22084 = !DILocation(line: 70, column: 23, scope: !21756)
!22085 = !DILocation(line: 323, column: 5, scope: !21757, inlinedAt: !21758)
!22086 = !DILocation(line: 73, column: 9, scope: !21760)
!22087 = !DILocation(line: 464, column: 9, scope: !21761, inlinedAt: !22030)
!22088 = !DILocation(line: 745, column: 15, scope: !21763, inlinedAt: !22032)
!22089 = !DILocation(line: 0, scope: !21763, inlinedAt: !22032)
!22090 = !DILocation(line: 148, column: 9, scope: !21765, inlinedAt: !22034)
!22091 = !DILocation(line: 80, column: 9, scope: !21762)
!22092 = !DILocation(line: 2173, column: 15, scope: !21767, inlinedAt: !22035)
!22093 = !DILocation(line: 2173, column: 9, scope: !21767, inlinedAt: !22035)
!22094 = !DILocation(line: 2189, column: 23, scope: !21769, inlinedAt: !22037)
!22095 = !DILocation(line: 2175, column: 17, scope: !21767, inlinedAt: !22035)
!22096 = !DILocation(line: 81, column: 6, scope: !21762)
!22097 = !DILocation(line: 0, scope: !22038)
!22098 = !DILocation(line: 3024, column: 19, scope: !21772, inlinedAt: !22039)
!22099 = !DILocation(line: 3029, column: 37, scope: !21773, inlinedAt: !22039)
!22100 = !DILocation(line: 3029, column: 18, scope: !21773, inlinedAt: !22039)
!22101 = !DILocation(line: 85, column: 5, scope: !21774)
!22102 = !DILocation(line: 88, column: 25, scope: !21774)
!22103 = !DILocation(line: 158, column: 5, scope: !1076, inlinedAt: !21778)
!22104 = !DILocation(line: 659, column: 34, scope: !27, inlinedAt: !21781)
!22105 = !DILocation(line: 158, column: 5, scope: !520, inlinedAt: !21778)
!22106 = !DILocation(line: 669, column: 9, scope: !523, inlinedAt: !21782)
!22107 = !DILocation(line: 778, column: 9, scope: !524, inlinedAt: !21783)
!22108 = !DILocation(line: 86, column: 28, scope: !21774)
!22109 = !DILocation(line: 87, column: 43, scope: !21774)
!22110 = !DILocation(line: 45, column: 8, scope: !21786, inlinedAt: !21787)
!22111 = !DILocation(line: 183, column: 45, scope: !21788, inlinedAt: !21791)
!22112 = !DILocation(line: 183, column: 55, scope: !21788, inlinedAt: !21791)
!22113 = !DILocation(line: 961, column: 18, scope: !21792, inlinedAt: !21799)
!22114 = !DILocation(line: 116, column: 9, scope: !21802, inlinedAt: !21803)
!22115 = !DILocation(line: 58, column: 9, scope: !21804, inlinedAt: !21787)
!22116 = !DILocation(line: 148, column: 9, scope: !21805, inlinedAt: !21812)
!22117 = !DILocation(line: 46, column: 26, scope: !21813, inlinedAt: !21816)
!22118 = !DILocation(line: 24, column: 9, scope: !21817, inlinedAt: !21820)
!22119 = !DILocation(line: 18, column: 14, scope: !21821, inlinedAt: !21822)
!22120 = !DILocation(line: 46, column: 43, scope: !21813, inlinedAt: !21816)
!22121 = !DILocation(line: 45, column: 5, scope: !21786, inlinedAt: !21787)
!22122 = !DILocation(line: 745, column: 15, scope: !21823, inlinedAt: !21826)
!22123 = !DILocation(line: 745, column: 9, scope: !21823, inlinedAt: !21826)
!22124 = !DILocation(line: 271, column: 9, scope: !21827, inlinedAt: !21830)
!22125 = !DILocation(line: 148, column: 9, scope: !21805, inlinedAt: !21835)
!22126 = !DILocation(line: 121, column: 9, scope: !544, inlinedAt: !21837)
!22127 = !DILocation(line: 41, column: 21, scope: !543, inlinedAt: !21836)
!22128 = !DILocation(line: 43, column: 23, scope: !543, inlinedAt: !21836)
!22129 = !DILocation(line: 121, column: 9, scope: !544, inlinedAt: !21840)
!22130 = !DILocation(line: 46, column: 50, scope: !543, inlinedAt: !21836)
!22131 = !DILocation(line: 46, column: 28, scope: !543, inlinedAt: !21836)
!22132 = !DILocation(line: 42, column: 13, scope: !543, inlinedAt: !21836)
!22133 = !DILocation(line: 148, column: 9, scope: !21805, inlinedAt: !21843)
!22134 = !DILocation(line: 2124, column: 13, scope: !534, inlinedAt: !21845)
!22135 = !DILocation(line: 37, column: 24, scope: !151, inlinedAt: !21846)
!22136 = !DILocation(line: 109, column: 12, scope: !535, inlinedAt: !21844)
!22137 = !DILocation(line: 745, column: 15, scope: !536, inlinedAt: !21848)
!22138 = !DILocation(line: 745, column: 9, scope: !538, inlinedAt: !21849)
!22139 = !DILocation(line: 114, column: 24, scope: !539, inlinedAt: !21851)
!22140 = !DILocation(line: 0, scope: !535, inlinedAt: !21844)
!22141 = !DILocation(line: 48, column: 13, scope: !21786, inlinedAt: !21787)
!22142 = !DILocation(line: 46, column: 23, scope: !21786, inlinedAt: !21787)
!22143 = !DILocation(line: 116, column: 9, scope: !21855, inlinedAt: !21856)
!22144 = !DILocation(line: 50, column: 9, scope: !21857, inlinedAt: !21787)
!22145 = !DILocation(line: 745, column: 15, scope: !21823, inlinedAt: !21861)
!22146 = !DILocation(line: 148, column: 9, scope: !21805, inlinedAt: !21865)
!22147 = !DILocation(line: 40, column: 16, scope: !543, inlinedAt: !21866)
!22148 = !DILocation(line: 121, column: 9, scope: !544, inlinedAt: !21869)
!22149 = !DILocation(line: 41, column: 21, scope: !543, inlinedAt: !21866)
!22150 = !DILocation(line: 50, column: 13, scope: !542, inlinedAt: !21866)
!22151 = !DILocation(line: 40, column: 9, scope: !542, inlinedAt: !21866)
!22152 = !DILocation(line: 0, scope: !21786, inlinedAt: !21787)
!22153 = !DILocation(line: 43, column: 23, scope: !543, inlinedAt: !21866)
!22154 = !DILocation(line: 121, column: 9, scope: !544, inlinedAt: !21870)
!22155 = !DILocation(line: 46, column: 50, scope: !543, inlinedAt: !21866)
!22156 = !DILocation(line: 46, column: 28, scope: !543, inlinedAt: !21866)
!22157 = !DILocation(line: 42, column: 13, scope: !543, inlinedAt: !21866)
!22158 = !DILocation(line: 0, scope: !542, inlinedAt: !21866)
!22159 = !DILocation(line: 52, column: 22, scope: !21857, inlinedAt: !21787)
!22160 = !DILocation(line: 122, column: 36, scope: !21872, inlinedAt: !21874)
!22161 = !DILocation(line: 122, column: 16, scope: !21872, inlinedAt: !21874)
!22162 = !DILocation(line: 123, column: 34, scope: !21872, inlinedAt: !21874)
!22163 = !DILocation(line: 183, column: 45, scope: !21788, inlinedAt: !21880)
!22164 = !DILocation(line: 183, column: 55, scope: !21788, inlinedAt: !21880)
!22165 = !DILocation(line: 252, column: 39, scope: !21881, inlinedAt: !21884)
!22166 = !DILocation(line: 252, column: 13, scope: !21881, inlinedAt: !21884)
!22167 = !DILocation(line: 253, column: 13, scope: !21881, inlinedAt: !21884)
!22168 = !DILocation(line: 183, column: 45, scope: !21885, inlinedAt: !21889)
!22169 = !DILocation(line: 183, column: 55, scope: !21885, inlinedAt: !21889)
!22170 = !DILocation(line: 404, column: 35, scope: !21887, inlinedAt: !21878)
!22171 = !DILocation(line: 211, column: 16, scope: !554, inlinedAt: !21893)
!22172 = !DILocation(line: 250, column: 42, scope: !558, inlinedAt: !21894)
!22173 = !DILocation(line: 252, column: 39, scope: !559, inlinedAt: !21896)
!22174 = !DILocation(line: 252, column: 13, scope: !559, inlinedAt: !21896)
!22175 = !DILocation(line: 253, column: 13, scope: !559, inlinedAt: !21896)
!22176 = !DILocation(line: 251, column: 22, scope: !561, inlinedAt: !21894)
!22177 = !DILocation(line: 183, column: 45, scope: !562, inlinedAt: !21898)
!22178 = !DILocation(line: 89, column: 24, scope: !566, inlinedAt: !21903)
!22179 = !DILocation(line: 211, column: 13, scope: !554, inlinedAt: !21893)
!22180 = !DILocation(line: 863, column: 18, scope: !555, inlinedAt: !21905)
!22181 = !DILocation(line: 0, scope: !554, inlinedAt: !21893)
!22182 = !DILocation(line: 93, column: 41, scope: !21906, inlinedAt: !21914)
!22183 = !DILocation(line: 2906, column: 14, scope: !418, inlinedAt: !21916)
!22184 = !DILocation(line: 3024, column: 19, scope: !419, inlinedAt: !21919)
!22185 = !DILocation(line: 3029, column: 37, scope: !420, inlinedAt: !21919)
!22186 = !DILocation(line: 3029, column: 18, scope: !420, inlinedAt: !21919)
!22187 = !DILocation(line: 2908, column: 12, scope: !425, inlinedAt: !21916)
!22188 = !DILocation(line: 614, column: 9, scope: !421, inlinedAt: !21923)
!22189 = !DILocation(line: 961, column: 18, scope: !426, inlinedAt: !21924)
!22190 = !DILocation(line: 552, column: 14, scope: !427, inlinedAt: !21925)
!22191 = !DILocation(line: 2913, column: 9, scope: !425, inlinedAt: !21916)
!22192 = !DILocation(line: 2908, column: 9, scope: !425, inlinedAt: !21916)
!22193 = !DILocation(line: 54, column: 9, scope: !21857, inlinedAt: !21787)
!22194 = !DILocation(line: 62, column: 2, scope: !21786, inlinedAt: !21787)
!22195 = !DILocation(line: 91, column: 9, scope: !21774)
!22196 = !DILocation(line: 136, column: 11, scope: !21926, inlinedAt: !21929)
!22197 = !DILocation(line: 91, column: 25, scope: !21774)
!22198 = !DILocation(line: 94, column: 9, scope: !21774)
!22199 = !DILocation(line: 91, column: 22, scope: !21774)
!22200 = !DILocation(line: 92, column: 14, scope: !21774)
!22201 = !DILocation(line: 92, column: 38, scope: !21774)
!22202 = !DILocation(line: 92, column: 44, scope: !21774)
!22203 = !DILocation(line: 1955, column: 14, scope: !21935, inlinedAt: !21942)
!22204 = !DILocation(line: 612, column: 33, scope: !21943, inlinedAt: !21948)
!22205 = !DILocation(line: 744, column: 12, scope: !21945, inlinedAt: !21946)
!22206 = !DILocation(line: 745, column: 13, scope: !21945, inlinedAt: !21946)
!22207 = !DILocation(line: 1721, column: 9, scope: !21949, inlinedAt: !21950)
!22208 = !DILocation(line: 744, column: 9, scope: !21945, inlinedAt: !21946)
!22209 = !DILocation(line: 98, column: 9, scope: !21951)
!22210 = !DILocation(line: 148, column: 9, scope: !21765, inlinedAt: !22075)
!22211 = !DILocation(line: 2124, column: 13, scope: !534, inlinedAt: !21953)
!22212 = !DILocation(line: 37, column: 24, scope: !151, inlinedAt: !21954)
!22213 = !DILocation(line: 109, column: 12, scope: !535, inlinedAt: !21952)
!22214 = !DILocation(line: 745, column: 15, scope: !536, inlinedAt: !21956)
!22215 = !DILocation(line: 745, column: 9, scope: !538, inlinedAt: !21957)
!22216 = !DILocation(line: 114, column: 24, scope: !539, inlinedAt: !21959)
!22217 = !DILocation(line: 16, column: 38, scope: !21960, inlinedAt: !21961)
!22218 = !DILocation(line: 2277, column: 9, scope: !21962, inlinedAt: !21963)
!22219 = !DILocation(line: 15, column: 17, scope: !21938, inlinedAt: !21939)
!22220 = !DILocation(line: 2277, column: 9, scope: !21964, inlinedAt: !21965)
!22221 = !DILocation(line: 2277, column: 9, scope: !21966, inlinedAt: !21967)
!22222 = !DILocation(line: 8, column: 10, scope: !21969, inlinedAt: !21970)
!22223 = !DILocation(line: 15, column: 22, scope: !21938, inlinedAt: !21939)
!22224 = !DILocation(line: 92, column: 72, scope: !21774)
!22225 = !DILocation(line: 92, column: 9, scope: !21774)
!22226 = !DILocation(line: 92, column: 73, scope: !21774)
!22227 = !DILocation(line: 0, scope: !535, inlinedAt: !21952)
!22228 = !DILocation(line: 104, column: 9, scope: !21951)
!22229 = !DILocation(line: 68, column: 18, scope: !512, inlinedAt: !21971)
!22230 = !DILocation(line: 97, column: 5, scope: !21951)
!22231 = !DILocation(line: 77, column: 25, scope: !512, inlinedAt: !21971)
!22232 = !DILocation(line: 234, column: 9, scope: !513, inlinedAt: !21973)
!22233 = !DILocation(line: 99, column: 21, scope: !518, inlinedAt: !21975)
!22234 = !DILocation(line: 81, column: 44, scope: !512, inlinedAt: !21971)
!22235 = !DILocation(line: 79, column: 24, scope: !512, inlinedAt: !21971)
!22236 = !DILocation(line: 76, column: 43, scope: !512, inlinedAt: !21971)
!22237 = !DILocation(line: 85, column: 10, scope: !512, inlinedAt: !21971)
!22238 = !DILocation(line: 234, column: 9, scope: !513, inlinedAt: !21977)
!22239 = !DILocation(line: 236, column: 42, scope: !513, inlinedAt: !21977)
!22240 = !DILocation(line: 237, column: 30, scope: !513, inlinedAt: !21977)
!22241 = !DILocation(line: 238, column: 36, scope: !513, inlinedAt: !21977)
!22242 = !DILocation(line: 239, column: 44, scope: !513, inlinedAt: !21977)
!22243 = !DILocation(line: 240, column: 47, scope: !513, inlinedAt: !21977)
!22244 = !DILocation(line: 241, column: 41, scope: !513, inlinedAt: !21977)
!22245 = !DILocation(line: 242, column: 40, scope: !513, inlinedAt: !21977)
!22246 = !DILocation(line: 243, column: 42, scope: !513, inlinedAt: !21977)
!22247 = !DILocation(line: 0, scope: !512, inlinedAt: !21971)
!22248 = !DILocation(line: 836, column: 22, scope: !21979, inlinedAt: !22079)
!22249 = !DILocation(line: 89, column: 26, scope: !519, inlinedAt: !21971)
!22250 = !DILocation(line: 91, column: 29, scope: !519, inlinedAt: !21971)
!22251 = !DILocation(line: 108, column: 5, scope: !21951)
!22252 = !DILocation(line: 110, column: 1, scope: !21774)
!22253 = !DILocation(line: 110, column: 1, scope: !21760)
!22254 = !DILocation(line: 110, column: 1, scope: !21756)
!22255 = !DILocation(line: 110, column: 2, scope: !21756)
!22256 = !DILocation(line: 64, column: 1, scope: !21756)
!22257 = !DILocation(line: 163, column: 2, scope: !520, inlinedAt: !21778)
!22258 = !DILocation(line: 88, column: 21, scope: !21774)
!22259 = !DILocation(line: 88, column: 66, scope: !21774)
!22260 = !DILocation(line: 810, column: 1, scope: !119, inlinedAt: !21983)
!22261 = !DILocation(line: 810, column: 1, scope: !120, inlinedAt: !21984)
!22262 = !DILocation(line: 810, column: 1, scope: !120, inlinedAt: !21985)
!22263 = !DILocation(line: 612, column: 33, scope: !139, inlinedAt: !21993)
!22264 = !DILocation(line: 779, column: 12, scope: !141, inlinedAt: !21991)
!22265 = !DILocation(line: 810, column: 1, scope: !145, inlinedAt: !21987)
!22266 = !DILocation(line: 780, column: 13, scope: !141, inlinedAt: !21991)
!22267 = !DILocation(line: 612, column: 33, scope: !139, inlinedAt: !22013)
!22268 = !DILocation(line: 779, column: 12, scope: !141, inlinedAt: !22011)
!22269 = !DILocation(line: 810, column: 1, scope: !145, inlinedAt: !22007)
!22270 = !DILocation(line: 780, column: 13, scope: !141, inlinedAt: !22011)
!22271 = distinct !DISubprogram(name: "build_statistics", linkageName: "_RNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics", scope: !1094, file: !1092, line: 112, type: !636, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22272 = distinct !DISubprogram(name: "then<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, polars_parquet::arrow::write::binview::basic::build_statistics::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core4boolb4thenINtNtB5_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEENCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics0EB1H_", scope: !873, file: !871, line: 65, type: !636, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22273 = distinct !DISubprogram(name: "flatten<alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RNvMsM_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionIBy_INtNtCsgZ49sUHp3tW_5alloc3vec3VechEEE7flattenCsfISxE4fmY1Y_14polars_parquet", scope: !641, file: !637, line: 2843, type: !636, scopeLine: 2843, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22274 = distinct !{!22274, i1 true, !"_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics0Bb_"}
!22275 = distinct !{!22275, !22274, !"_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics0Bb_: argument 0"}
!22276 = distinct !DISubprogram(name: "min_propagate_nan_kernel", linkageName: "_RNvXs1_NtNtCslFlrwjHoTci_14polars_compute7min_max6scalarINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_12MinMaxKernel24min_propagate_nan_kernel", scope: !22416, file: !1056, line: 151, type: !636, scopeLine: 151, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22277 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statistics0Bb_", scope: !22417, file: !1092, line: 119, type: !636, scopeLine: 119, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22278 = distinct !DILocation(line: 66, column: 24, scope: !22272, inlinedAt: !22413)
!22279 = distinct !DILocation(line: 119, column: 24, scope: !22277, inlinedAt: !22278)
!22280 = distinct !DISubprogram(name: "map<&[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, fn(&[u8]) -> alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRShE3mapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENvMNtBV_5sliceBJ_6to_vecECsfISxE4fmY1Y_14polars_parquet", scope: !641, file: !637, line: 1160, type: !636, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22281 = distinct !DILocation(line: 119, column: 51, scope: !22277, inlinedAt: !22278)
!22282 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !714, file: !712, line: 433, type: !636, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22283 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !715, file: !712, line: 175, type: !636, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22284 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !716, file: !658, line: 976, type: !636, scopeLine: 976, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22285 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet", scope: !721, file: !717, line: 446, type: !636, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22286 = distinct !DILexicalBlock(scope: !22285, file: !717, line: 447, column: 17)
!22287 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_RINvMNtCsgZ49sUHp3tW_5alloc5sliceSh9to_vec_inNtNtB5_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet", scope: !719, file: !717, line: 396, type: !636, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22288 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecCsfISxE4fmY1Y_14polars_parquet", scope: !719, file: !717, line: 372, type: !636, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22289 = distinct !DISubprogram(name: "call_once<fn(&[u8]) -> alloc::vec::Vec<u8, alloc::alloc::Global>, (&[u8])>", linkageName: "_RNvYNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRBx_EE9call_onceCsfISxE4fmY1Y_14polars_parquet", scope: !894, file: !892, line: 250, type: !636, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22290 = distinct !DILexicalBlock(scope: !22280, file: !637, line: 1165, column: 13)
!22291 = distinct !DILocation(line: 1165, column: 29, scope: !22290, inlinedAt: !22281)
!22292 = distinct !DILocation(line: 250, column: 5, scope: !22289, inlinedAt: !22291)
!22293 = distinct !DILocation(line: 376, column: 14, scope: !22288, inlinedAt: !22292)
!22294 = distinct !DILocation(line: 400, column: 16, scope: !22287, inlinedAt: !22293)
!22295 = distinct !DILocation(line: 448, column: 29, scope: !22286, inlinedAt: !22294)
!22296 = distinct !DILocation(line: 977, column: 20, scope: !22284, inlinedAt: !22295)
!22297 = distinct !DILocation(line: 177, column: 20, scope: !22283, inlinedAt: !22296)
!22298 = distinct !DILexicalBlock(scope: !22282, file: !712, line: 442, column: 13)
!22299 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner13needs_to_growCsfISxE4fmY1Y_14polars_parquet", scope: !714, file: !712, line: 766, type: !636, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22300 = distinct !DILexicalBlock(scope: !22282, file: !712, line: 435, column: 13)
!22301 = distinct !DILocation(line: 438, column: 50, scope: !22300, inlinedAt: !22297)
!22302 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCscgRAwXFJnXP_4core4hint16assert_unchecked", scope: !738, file: !737, line: 202, type: !636, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22303 = distinct !DILocation(line: 438, column: 21, scope: !22300, inlinedAt: !22297)
!22304 = distinct !DILexicalBlock(scope: !22286, file: !717, line: 448, column: 17)
!22305 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfISxE4fmY1Y_14polars_parquet", scope: !677, file: !739, line: 531, type: !636, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22306 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPh22copy_to_nonoverlappingCsfISxE4fmY1Y_14polars_parquet", scope: !742, file: !740, line: 1247, type: !636, scopeLine: 1247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22307 = distinct !DILocation(line: 454, column: 36, scope: !22304, inlinedAt: !22294)
!22308 = distinct !DILocation(line: 1252, column: 18, scope: !22306, inlinedAt: !22307)
!22309 = distinct !DILexicalBlock(scope: !22271, file: !1092, line: 117, column: 5)
!22310 = distinct !DISubprogram(name: "then<core::option::Option<alloc::vec::Vec<u8, alloc::alloc::Global>>, polars_parquet::arrow::write::binview::basic::build_statistics::{closure_env#1}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core4boolb4thenINtNtB5_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEENCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss_0EB1H_", scope: !873, file: !871, line: 65, type: !636, scopeLine: 65, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22311 = distinct !{!22311, i1 true, !"_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss_0Bb_"}
!22312 = distinct !{!22312, !22311, !"_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss_0Bb_: argument 0"}
!22313 = distinct !DISubprogram(name: "max_propagate_nan_kernel", linkageName: "_RNvXs1_NtNtCslFlrwjHoTci_14polars_compute7min_max6scalarINtNtNtCs8774dFTUdNv_12polars_arrow5array7binview22BinaryViewArrayGenericShENtB7_12MinMaxKernel24max_propagate_nan_kernel", scope: !22416, file: !1056, line: 156, type: !636, scopeLine: 156, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22314 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss_0Bb_", scope: !22417, file: !1092, line: 123, type: !636, scopeLine: 123, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22315 = distinct !DILocation(line: 66, column: 24, scope: !22310, inlinedAt: !22418)
!22316 = distinct !DILocation(line: 123, column: 24, scope: !22314, inlinedAt: !22315)
!22317 = distinct !DISubprogram(name: "map<&[u8], alloc::vec::Vec<u8, alloc::alloc::Global>, fn(&[u8]) -> alloc::vec::Vec<u8, alloc::alloc::Global>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRShE3mapINtNtCsgZ49sUHp3tW_5alloc3vec3VechENvMNtBV_5sliceBJ_6to_vecECsfISxE4fmY1Y_14polars_parquet", scope: !641, file: !637, line: 1160, type: !636, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22318 = distinct !DILocation(line: 123, column: 51, scope: !22314, inlinedAt: !22315)
!22319 = distinct !DISubprogram(name: "with_capacity_in<alloc::alloc::Global>", linkageName: "_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !714, file: !712, line: 433, type: !636, scopeLine: 433, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22320 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !715, file: !712, line: 175, type: !636, scopeLine: 175, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22321 = distinct !DISubprogram(name: "with_capacity_in<u8, alloc::alloc::Global>", linkageName: "_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechE16with_capacity_inCsfISxE4fmY1Y_14polars_parquet", scope: !716, file: !658, line: 976, type: !636, scopeLine: 976, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22322 = distinct !DISubprogram(name: "to_vec<u8, alloc::alloc::Global>", linkageName: "_RINvXs_NvMNtCsgZ49sUHp3tW_5alloc5sliceSp9to_vec_inhNtB5_10ConvertVec6to_vecNtNtBa_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet", scope: !721, file: !717, line: 446, type: !636, scopeLine: 446, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22323 = distinct !DILexicalBlock(scope: !22322, file: !717, line: 447, column: 17)
!22324 = distinct !DISubprogram(name: "to_vec_in<u8, alloc::alloc::Global>", linkageName: "_RINvMNtCsgZ49sUHp3tW_5alloc5sliceSh9to_vec_inNtNtB5_5alloc6GlobalECsfISxE4fmY1Y_14polars_parquet", scope: !719, file: !717, line: 396, type: !636, scopeLine: 396, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22325 = distinct !DISubprogram(name: "to_vec<u8>", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecCsfISxE4fmY1Y_14polars_parquet", scope: !719, file: !717, line: 372, type: !636, scopeLine: 372, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22326 = distinct !DISubprogram(name: "call_once<fn(&[u8]) -> alloc::vec::Vec<u8, alloc::alloc::Global>, (&[u8])>", linkageName: "_RNvYNvMNtCsgZ49sUHp3tW_5alloc5sliceSh6to_vecINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTRBx_EE9call_onceCsfISxE4fmY1Y_14polars_parquet", scope: !894, file: !892, line: 250, type: !636, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22327 = distinct !DILexicalBlock(scope: !22317, file: !637, line: 1165, column: 13)
!22328 = distinct !DILocation(line: 1165, column: 29, scope: !22327, inlinedAt: !22318)
!22329 = distinct !DILocation(line: 250, column: 5, scope: !22326, inlinedAt: !22328)
!22330 = distinct !DILocation(line: 376, column: 14, scope: !22325, inlinedAt: !22329)
!22331 = distinct !DILocation(line: 400, column: 16, scope: !22324, inlinedAt: !22330)
!22332 = distinct !DILocation(line: 448, column: 29, scope: !22323, inlinedAt: !22331)
!22333 = distinct !DILocation(line: 977, column: 20, scope: !22321, inlinedAt: !22332)
!22334 = distinct !DILocation(line: 177, column: 20, scope: !22320, inlinedAt: !22333)
!22335 = distinct !DILexicalBlock(scope: !22319, file: !712, line: 442, column: 13)
!22336 = distinct !DISubprogram(name: "needs_to_grow<alloc::alloc::Global>", linkageName: "_RNvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner13needs_to_growCsfISxE4fmY1Y_14polars_parquet", scope: !714, file: !712, line: 766, type: !636, scopeLine: 766, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22337 = distinct !DILexicalBlock(scope: !22319, file: !712, line: 435, column: 13)
!22338 = distinct !DILocation(line: 438, column: 50, scope: !22337, inlinedAt: !22334)
!22339 = distinct !DISubprogram(name: "assert_unchecked", linkageName: "_RNvNtCscgRAwXFJnXP_4core4hint16assert_unchecked", scope: !738, file: !737, line: 202, type: !636, scopeLine: 202, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22340 = distinct !DILocation(line: 438, column: 21, scope: !22337, inlinedAt: !22334)
!22341 = distinct !DILexicalBlock(scope: !22323, file: !717, line: 448, column: 17)
!22342 = distinct !DISubprogram(name: "copy_nonoverlapping<u8>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3ptr19copy_nonoverlappinghECsfISxE4fmY1Y_14polars_parquet", scope: !677, file: !739, line: 531, type: !636, scopeLine: 531, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22343 = distinct !DISubprogram(name: "copy_to_nonoverlapping<u8>", linkageName: "_RNvMNtNtCscgRAwXFJnXP_4core3ptr9const_ptrPh22copy_to_nonoverlappingCsfISxE4fmY1Y_14polars_parquet", scope: !742, file: !740, line: 1247, type: !636, scopeLine: 1247, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22344 = distinct !DILocation(line: 454, column: 36, scope: !22341, inlinedAt: !22331)
!22345 = distinct !DILocation(line: 1252, column: 18, scope: !22343, inlinedAt: !22344)
!22346 = distinct !DILexicalBlock(scope: !22309, file: !1092, line: 121, column: 5)
!22347 = distinct !DILexicalBlock(scope: !22346, file: !1092, line: 126, column: 74)
!22348 = distinct !DISubprogram(name: "is_utf8_type", linkageName: "_RNvNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write5utils12is_utf8_type", scope: !972, file: !971, line: 145, type: !636, scopeLine: 145, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22349 = distinct !DILexicalBlock(scope: !22348, file: !638, line: 429, column: 9)
!22350 = distinct !DILexicalBlock(scope: !22348, file: !638, line: 429, column: 9)
!22351 = distinct !DILexicalBlock(scope: !22347, file: !1092, line: 127, column: 9)
!22352 = distinct !DISubprogram(name: "map<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::vec::Vec<u8, alloc::alloc::Global>, polars_parquet::arrow::write::binview::basic::build_statistics::{closure_env#2}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEE3mapBI_NCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss0_0EB1B_", scope: !641, file: !637, line: 1160, type: !636, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22353 = distinct !DILexicalBlock(scope: !22352, file: !637, line: 1165, column: 13)
!22354 = distinct !DISubprogram(name: "{closure#2}", linkageName: "_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss0_0Bb_", scope: !22417, file: !1092, line: 128, type: !636, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22355 = distinct !DISubprogram(name: "map<alloc::vec::Vec<u8, alloc::alloc::Global>, alloc::vec::Vec<u8, alloc::alloc::Global>, polars_parquet::arrow::write::binview::basic::build_statistics::{closure_env#3}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VechEE3mapBI_NCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss1_0EB1B_", scope: !641, file: !637, line: 1160, type: !636, scopeLine: 1160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22356 = distinct !DILexicalBlock(scope: !22355, file: !637, line: 1165, column: 13)
!22357 = distinct !DISubprogram(name: "{closure#3}", linkageName: "_RNCNvNtNtNtNtCsfISxE4fmY1Y_14polars_parquet5arrow5write7binview5basic16build_statisticss1_0Bb_", scope: !22417, file: !1092, line: 129, type: !636, scopeLine: 129, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22358 = distinct !DILocation(line: 134, column: 56, scope: !22346)
!22359 = distinct !DILocation(line: 109, column: 12, scope: !535, inlinedAt: !22358)
!22360 = distinct !DILocation(line: 2124, column: 13, scope: !534, inlinedAt: !22359)
!22361 = distinct !DILocation(line: 112, column: 14, scope: !535, inlinedAt: !22358)
!22362 = distinct !DILocation(line: 706, column: 23, scope: !537, inlinedAt: !22361)
!22363 = distinct !DILocation(line: 113, column: 14, scope: !535, inlinedAt: !22358)
!22364 = distinct !DISubprogram(name: "len<polars_arrow::array::binview::view::View>", linkageName: "_RNvMs6_NtCsknLZRuU4977_13polars_buffer6bufferINtB5_6BufferNtNtNtNtCs8774dFTUdNv_12polars_arrow5array7binview4view4ViewE3lenCsfISxE4fmY1Y_14polars_parquet", scope: !878, file: !875, line: 147, type: !636, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22365 = distinct !DISubprogram(name: "len<[u8]>", linkageName: "_RNvMs4_NtNtCs8774dFTUdNv_12polars_arrow5array7binviewINtB5_22BinaryViewArrayGenericShE3lenCsfISxE4fmY1Y_14polars_parquet", scope: !1041, file: !1039, line: 547, type: !636, scopeLine: 547, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22366 = distinct !DISubprogram(name: "len<[u8]>", linkageName: "_RNvXs7_NtNtCs8774dFTUdNv_12polars_arrow5array7binviewINtB5_22BinaryViewArrayGenericShENtB7_5Array3lenCsfISxE4fmY1Y_14polars_parquet", scope: !1040, file: !1039, line: 691, type: !636, scopeLine: 691, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !635)
!22367 = distinct !DILocation(line: 110, column: 25, scope: !535, inlinedAt: !22358)
!22368 = distinct !DILocation(line: 692, column: 9, scope: !22366, inlinedAt: !22367)
!22369 = distinct !DILocation(line: 548, column: 20, scope: !22365, inlinedAt: !22368)
!22370 = distinct !DILocation(line: 114, column: 14, scope: !535, inlinedAt: !22358)
!22371 = distinct !DILocation(line: 1165, column: 29, scope: !541, inlinedAt: !22370)
!22372 = distinct !DILocation(line: 138, column: 5, scope: !22346)
!22373 = distinct !DILocation(line: 810, column: 1, scope: !146, inlinedAt: !22372)
!22374 = distinct !DILocation(line: 810, column: 1, scope: !145, inlinedAt: !22373)
!22375 = distinct !DILocation(line: 810, column: 1, scope: !144, inlinedAt: !22374)
!22376 = distinct !DILocation(line: 810, column: 1, scope: !143, inlinedAt: !22375)
!22377 = distinct !DILocation(line: 810, column: 1, scope: !142, inlinedAt: !22376)
!22378 = distinct !DILocation(line: 779, column: 17, scope: !141, inlinedAt: !22377)
!22379 = distinct !DILocation(line: 447, column: 30, scope: !140, inlinedAt: !22378)
!22380 = distinct !{!22380, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_"}
!22381 = distinct !{!22381, !22380, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_: argument 0"}
!22382 = distinct !{!22382, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoEBQ_"}
!22383 = distinct !{!22383, !22382, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoEBQ_: argument 0"}
!22384 = distinct !{!22384, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet"}
!22385 = distinct !{!22385, !22384, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22386 = distinct !{!22386, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECsfISxE4fmY1Y_14polars_parquet"}
!22387 = distinct !{!22387, !22386, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22388 = distinct !{!22388, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECsfISxE4fmY1Y_14polars_parquet"}
!22389 = distinct !{!22389, !22388, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22390 = distinct !{!22390, i1 true, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!22391 = distinct !{!22391, !22390, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!22392 = distinct !DILocation(line: 140, column: 1, scope: !22271)
!22393 = distinct !DILocation(line: 810, column: 1, scope: !146, inlinedAt: !22392)
!22394 = distinct !DILocation(line: 810, column: 1, scope: !145, inlinedAt: !22393)
!22395 = distinct !DILocation(line: 810, column: 1, scope: !144, inlinedAt: !22394)
!22396 = distinct !DILocation(line: 810, column: 1, scope: !143, inlinedAt: !22395)
!22397 = distinct !DILocation(line: 810, column: 1, scope: !142, inlinedAt: !22396)
!22398 = distinct !DILocation(line: 779, column: 17, scope: !141, inlinedAt: !22397)
!22399 = distinct !DILocation(line: 447, column: 30, scope: !140, inlinedAt: !22398)
!22400 = distinct !{!22400, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_"}
!22401 = distinct !{!22401, !22400, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types12parquet_type13PrimitiveTypeEBQ_: argument 0"}
!22402 = distinct !{!22402, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoEBQ_"}
!22403 = distinct !{!22403, !22402, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet6schema5types10basic_type9FieldInfoEBQ_: argument 0"}
!22404 = distinct !{!22404, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet"}
!22405 = distinct !{!22405, !22404, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22406 = distinct !{!22406, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECsfISxE4fmY1Y_14polars_parquet"}
!22407 = distinct !{!22407, !22406, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCs7VARH73bmU_11compact_str13CompactStringECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22408 = distinct !{!22408, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECsfISxE4fmY1Y_14polars_parquet"}
!22409 = distinct !{!22409, !22408, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7VARH73bmU_11compact_str4repr4ReprECsfISxE4fmY1Y_14polars_parquet: argument 0"}
!22410 = distinct !{!22410, i1 true, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop"}
!22411 = distinct !{!22411, !22410, !"_RNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB5_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop: argument 0"}
!22412 = !{i64 770947221898497679}
!22413 = !DILocation(line: 119, column: 10, scope: !22271)
!22414 = !DILocation(line: 120, column: 10, scope: !22271)
!22415 = !{!22275}
!22416 = !DINamespace(name: "{impl#3}", scope: !1059)
!22417 = !DINamespace(name: "build_statistics", scope: !1094)
!22418 = !DILocation(line: 123, column: 10, scope: !22309)
!22419 = !DILocation(line: 124, column: 10, scope: !22309)
!22420 = !{!22312}
!22421 = !DILexicalBlockFile(scope: !22349, file: !971, discriminator: 0)
!22422 = !DILocation(line: 127, column: 23, scope: !22347)
!22423 = !{i8 0, i8 13}
!22424 = !DILexicalBlockFile(scope: !22350, file: !971, discriminator: 0)
!22425 = !DILocation(line: 128, column: 31, scope: !22351)
!22426 = !DILocation(line: 1165, column: 29, scope: !22353, inlinedAt: !22425)
!22427 = !DILocation(line: 129, column: 31, scope: !22351)
!22428 = !DILexicalBlockFile(scope: !22356, file: !637, discriminator: 2)
!22429 = !DILocation(line: 1165, column: 29, scope: !22428, inlinedAt: !22427)
!22430 = !{!22391, !22389, !22387, !22385, !22383, !22381}
!22431 = !{!22411, !22409, !22407, !22405, !22403, !22401}
!22432 = !DILocation(line: 117, column: 9, scope: !22271)
!22433 = !DILocation(line: 117, column: 25, scope: !22271)
!22434 = !DILocation(line: 66, column: 12, scope: !22272, inlinedAt: !22413)
!22435 = !DILocation(line: 2847, column: 21, scope: !22273, inlinedAt: !22414)
!22436 = !DILocation(line: 152, column: 14, scope: !22276, inlinedAt: !22279)
!22437 = !DILocation(line: 1164, column: 15, scope: !22280, inlinedAt: !22281)
!22438 = !DILocation(line: 1164, column: 9, scope: !22280, inlinedAt: !22281)
!22439 = !DILocation(line: 434, column: 15, scope: !22282, inlinedAt: !22297)
!22440 = !DILocation(line: 434, column: 9, scope: !22282, inlinedAt: !22297)
!22441 = !DILocation(line: 0, scope: !22282, inlinedAt: !22297)
!22442 = !DILocation(line: 442, column: 17, scope: !22282, inlinedAt: !22297)
!22443 = !DILocation(line: 442, column: 25, scope: !22298, inlinedAt: !22297)
!22444 = !DILocation(line: 435, column: 16, scope: !22282, inlinedAt: !22297)
!22445 = !DILocation(line: 767, column: 9, scope: !22299, inlinedAt: !22301)
!22446 = !DILocation(line: 210, column: 9, scope: !22302, inlinedAt: !22303)
!22447 = !DILocation(line: 443, column: 9, scope: !22282, inlinedAt: !22297)
end_hunk_1
