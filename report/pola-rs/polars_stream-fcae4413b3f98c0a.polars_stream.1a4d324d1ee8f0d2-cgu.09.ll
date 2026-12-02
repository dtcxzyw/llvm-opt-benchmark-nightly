Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.09?download=true
inline.NumInlined: 6052
inline.NumDeleted: 2187
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_RNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.0.0 = phi i1 [ %i.bd, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit ], [ false, %bb.a ], !dbg !108568
  ret i1 %.sroa.0.0, !dbg !108569

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, %bb.b
  %i.o = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.a), !dbg !108570, !noalias !108545 ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.o, 0, !dbg !108570 ; 5 uses
  %i.q = extractvalue { ptr, ptr } %i.o, 1, !dbg !108570 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.p, null, !dbg !108571
  br i1 %.not.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.e, !dbg !108572

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m), !dbg !108573, !noalias !108545 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0, !dbg !108574 ; 5 uses
  %.not16.i.i.i = icmp eq ptr %i.s, null, !dbg !108575
  br i1 %.not16.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.f, !dbg !108576

bb.f:                                             ; preds = %bb.e
  %i.t = extractvalue { ptr, ptr } %i.r, 1, !dbg !108574 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23, !dbg !108577
  %i.v = load i8, ptr %i.u, align 1, !dbg !108577, !range !2270, !alias.scope !108548, !noalias !108549, !noundef !2145 ; 2 uses
  %i.w = icmp ugt i8 %i.v, -41, !dbg !108578
  br i1 %i.w, label %bb.h, label %bb.g, !dbg !108578

bb.g:                                             ; preds = %bb.f
  %i.x = add i8 %i.v, 64, !dbg !108579
  %i.y = call i8 @llvm.umin.i8(i8 %i.x, i8 24), !dbg !108580
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.y to i64, !dbg !108580
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !108581

bb.h:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.p, align 8, !dbg !108582, !alias.scope !108548, !noalias !108549, !noundef !2145
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !108583
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !108583, !alias.scope !108548, !noalias !108549, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !108584

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ab, %bb.h ], [ %.sroa.0.0.i.i.i.i.i, %bb.g ], !dbg !108585 ; 2 uses
  %.sroa.0.0.i4.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.p, %bb.g ], !dbg !108586
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 23, !dbg !108587
  %i.ad = load i8, ptr %i.ac, align 1, !dbg !108587, !range !2270, !alias.scope !108550, !noalias !108551, !noundef !2145 ; 2 uses
  %i.ae = icmp ugt i8 %i.ad, -41, !dbg !108588
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !108588

bb.i:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.af = add i8 %i.ad, 64, !dbg !108589
  %i.ag = call i8 @llvm.umin.i8(i8 %i.af, i8 24), !dbg !108590
  %.sroa.0.0.i.i5.i.i.i = zext nneg i8 %i.ag to i64, !dbg !108590
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, !dbg !108591

bb.j:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.ah = load ptr, ptr %i.s, align 8, !dbg !108592, !alias.scope !108550, !noalias !108551, !noundef !2145
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !108593
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !108593, !alias.scope !108550, !noalias !108551, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, !dbg !108594

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.01.0.i6.i.i.i = phi i64 [ %i.aj, %bb.j ], [ %.sroa.0.0.i.i5.i.i.i, %bb.i ], !dbg !108595
  %.sroa.0.0.i7.i.i.i = phi ptr [ %i.ah, %bb.j ], [ %i.s, %bb.i ], !dbg !108596
  %i.ak = icmp eq i64 %.sroa.01.0.i.i.i.i, %.sroa.01.0.i6.i.i.i, !dbg !108597
  br i1 %i.ak, label %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108597

_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i
  %bcmp.i2.i.i.i = call i32 @bcmp(ptr %.sroa.0.0.i4.i.i.i, ptr %.sroa.0.0.i7.i.i.i, i64 %.sroa.01.0.i.i.i.i), !dbg !108598, !noalias !108551
  %i.al = icmp eq i32 %bcmp.i2.i.i.i, 0, !dbg !108598
  br i1 %i.al, label %bb.k, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108599

bb.k:                                             ; preds = %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 23, !dbg !108600
  %i.an = load i8, ptr %i.am, align 1, !dbg !108600, !range !2270, !alias.scope !108553, !noalias !108554, !noundef !2145 ; 2 uses
  %i.ao = icmp ugt i8 %i.an, -41, !dbg !108601
  br i1 %i.ao, label %bb.m, label %bb.l, !dbg !108601

bb.l:                                             ; preds = %bb.k
  %i.ap = add i8 %i.an, 64, !dbg !108602
  %i.aq = call i8 @llvm.umin.i8(i8 %i.ap, i8 24), !dbg !108603
  %.sroa.0.0.i.i9.i.i.i = zext nneg i8 %i.aq to i64, !dbg !108603
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i, !dbg !108604

bb.m:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %i.q, align 8, !dbg !108605, !alias.scope !108553, !noalias !108554, !noundef !2145
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !108606
  %i.at = load i64, ptr %i.as, align 8, !dbg !108606, !alias.scope !108553, !noalias !108554, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i, !dbg !108607

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i: ; preds = %bb.m, %bb.l
  %.sroa.01.0.i10.i.i.i = phi i64 [ %i.at, %bb.m ], [ %.sroa.0.0.i.i9.i.i.i, %bb.l ], !dbg !108608 ; 2 uses
  %.sroa.0.0.i11.i.i.i = phi ptr [ %i.ar, %bb.m ], [ %i.q, %bb.l ], !dbg !108609
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 23, !dbg !108610
  %i.av = load i8, ptr %i.au, align 1, !dbg !108610, !range !2270, !alias.scope !108555, !noalias !108551, !noundef !2145 ; 2 uses
  %i.aw = icmp ugt i8 %i.av, -41, !dbg !108611
  br i1 %i.aw, label %bb.o, label %bb.n, !dbg !108611

bb.n:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i
  %i.ax = add i8 %i.av, 64, !dbg !108612
  %i.ay = call i8 @llvm.umin.i8(i8 %i.ax, i8 24), !dbg !108613
  %.sroa.0.0.i.i13.i.i.i = zext nneg i8 %i.ay to i64, !dbg !108613
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, !dbg !108614

bb.o:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i
  %i.az = load ptr, ptr %i.t, align 8, !dbg !108615, !alias.scope !108555, !noalias !108551, !noundef !2145
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !108616
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !108616, !alias.scope !108555, !noalias !108551, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, !dbg !108617

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i: ; preds = %bb.o, %bb.n
  %.sroa.01.0.i14.i.i.i = phi i64 [ %i.bb, %bb.o ], [ %.sroa.0.0.i.i13.i.i.i, %bb.n ], !dbg !108618
  %.sroa.0.0.i15.i.i.i = phi ptr [ %i.az, %bb.o ], [ %i.t, %bb.n ], !dbg !108619
  %i.bc = icmp eq i64 %.sroa.01.0.i10.i.i.i, %.sroa.01.0.i14.i.i.i, !dbg !108620
  br i1 %i.bc, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108620

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.sroa.0.0.i11.i.i.i, ptr %.sroa.0.0.i15.i.i.i, i64 %.sroa.01.0.i10.i.i.i), !dbg !108621, !noalias !108551
  %.not.i = icmp eq i32 %bcmp.i.i.i.i, 0, !dbg !108621
  br i1 %.not.i, label %bb.d, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108622

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.d, %bb.e, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i
  %i.bd = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ false, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i ], [ false, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108623
  br label %bb.c, !dbg !108558
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1x_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2038 !guid !108624 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108627
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !108628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108629
  %i.c = load ptr, ptr %0, align 8, !dbg !108630, !noundef !2145 ; 3 uses
  %.not = icmp eq ptr %i.c, null, !dbg !108630
  br i1 %.not, label %bb.c, label %bb.b, !dbg !108631

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !108630
  %i.e = load i64, ptr %i.d, align 8, !dbg !108632, !noundef !2145 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !108633
  %i.g = load i64, ptr %i.f, align 8, !dbg !108633, !noundef !2145
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !108634
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !108634
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !108634
  store ptr %i.c, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !108634
  store i64 %i.e, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !108634
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !108634
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !108634
  store ptr %i.c, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !108634
  store i64 %i.e, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  br label %bb.c, !dbg !108635

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink19 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !108636 ; 2 uses
  %.sink = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ], !dbg !108636
  store i64 %.sink19, ptr %i.a, align 8, !dbg !108636
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !108636
  store i64 %.sink19, ptr %i.h, align 8, !dbg !108636
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !108636
  store i64 %.sink, ptr %i.i, align 8, !dbg !108636
  %i.j = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB12_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterB13_B13_EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !dbg !108637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108638
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j), !dbg !108639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108640
  ret i1 %i.k, !dbg !108641
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108642 !guid !108671 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108672), !dbg !108678
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108673), !dbg !108678
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108679
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108679 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108680, !noalias !108675
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108680
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108681 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108681, !alias.scope !108673, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108682
  tail call void @llvm.assume(i1 %i.j), !dbg !108683
  %i.k = add i64 %i.g, %i.i, !dbg !108684
  %i.l = load i64, ptr %i.d, align 8, !dbg !108685, !alias.scope !108673, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108686
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108686

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108686

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108687, !noalias !108676
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108688, !noalias !108672
  %i.q = load i64, ptr %i.b, align 8, !dbg !108687, !range !2147, !noalias !108676, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108689
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108689
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108689

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_3aws8AmazonS3NtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108690
  %i.r = load i64, ptr %0, align 8, !dbg !108691, !range !3406, !alias.scope !108672, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108692

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108693, !noalias !108676
  br label %.loopexit.i, !dbg !108694

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108695, !noalias !108676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108696, !noalias !108676
  %i.s = load i64, ptr %i.o, align 8, !dbg !108697, !alias.scope !108673, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108698, !noalias !108676
  %i.t = add i64 %i.s, 1, !dbg !108699
  store i64 %i.t, ptr %i.o, align 8, !dbg !108699, !alias.scope !108673
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108700, !noalias !108672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108695, !noalias !108676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108693, !noalias !108676
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108680, !noalias !108672
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108680
  %i.w = load i64, ptr %i.h, align 8, !dbg !108681, !alias.scope !108673, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108682
  call void @llvm.assume(i1 %i.x), !dbg !108683
  %i.y = add i64 %i.v, %i.w, !dbg !108684
  %i.z = load i64, ptr %i.d, align 8, !dbg !108685, !alias.scope !108673, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108686
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108686

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108701
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108701, !range !2485, !alias.scope !108673, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108701
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108702
  br label %.sink.split.i, !dbg !108702

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108703, !alias.scope !108672
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108704

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108705
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108706 !guid !108735 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108736), !dbg !108742
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108737), !dbg !108742
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108743
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108743 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108744, !noalias !108739
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108744
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108745 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108745, !alias.scope !108737, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108746
  tail call void @llvm.assume(i1 %i.j), !dbg !108747
  %i.k = add i64 %i.g, %i.i, !dbg !108748
  %i.l = load i64, ptr %i.d, align 8, !dbg !108749, !alias.scope !108737, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108750
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108750

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108750

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108751, !noalias !108740
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108752, !noalias !108736
  %i.q = load i64, ptr %i.b, align 8, !dbg !108751, !range !2147, !noalias !108740, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108753
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108753
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108753

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_3gcp18GoogleCloudStorageNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108754
  %i.r = load i64, ptr %0, align 8, !dbg !108755, !range !3406, !alias.scope !108736, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108756

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108757, !noalias !108740
  br label %.loopexit.i, !dbg !108758

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108759, !noalias !108740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108760, !noalias !108740
  %i.s = load i64, ptr %i.o, align 8, !dbg !108761, !alias.scope !108737, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108762, !noalias !108740
  %i.t = add i64 %i.s, 1, !dbg !108763
  store i64 %i.t, ptr %i.o, align 8, !dbg !108763, !alias.scope !108737
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108764, !noalias !108736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108759, !noalias !108740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108757, !noalias !108740
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108744, !noalias !108736
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108744
  %i.w = load i64, ptr %i.h, align 8, !dbg !108745, !alias.scope !108737, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108746
  call void @llvm.assume(i1 %i.x), !dbg !108747
  %i.y = add i64 %i.v, %i.w, !dbg !108748
  %i.z = load i64, ptr %i.d, align 8, !dbg !108749, !alias.scope !108737, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108750
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108750

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108765
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108765, !range !2485, !alias.scope !108737, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108765
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108766
  br label %.sink.split.i, !dbg !108766

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108767, !alias.scope !108736
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108768

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108769
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108770 !guid !108799 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108800), !dbg !108806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108801), !dbg !108806
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108807
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108807 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108808, !noalias !108803
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108808
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108809 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108809, !alias.scope !108801, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108810
  tail call void @llvm.assume(i1 %i.j), !dbg !108811
  %i.k = add i64 %i.g, %i.i, !dbg !108812
  %i.l = load i64, ptr %i.d, align 8, !dbg !108813, !alias.scope !108801, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108814
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108814

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108814

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108815, !noalias !108804
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108816, !noalias !108800
  %i.q = load i64, ptr %i.b, align 8, !dbg !108815, !range !2147, !noalias !108804, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108817
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108817
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108817

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_4http9HttpStoreNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108818
  %i.r = load i64, ptr %0, align 8, !dbg !108819, !range !3406, !alias.scope !108800, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108820

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108821, !noalias !108804
  br label %.loopexit.i, !dbg !108822

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108823, !noalias !108804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108824, !noalias !108804
  %i.s = load i64, ptr %i.o, align 8, !dbg !108825, !alias.scope !108801, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108826, !noalias !108804
  %i.t = add i64 %i.s, 1, !dbg !108827
  store i64 %i.t, ptr %i.o, align 8, !dbg !108827, !alias.scope !108801
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108828, !noalias !108800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108823, !noalias !108804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108821, !noalias !108804
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108808, !noalias !108800
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108808
  %i.w = load i64, ptr %i.h, align 8, !dbg !108809, !alias.scope !108801, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108810
  call void @llvm.assume(i1 %i.x), !dbg !108811
  %i.y = add i64 %i.v, %i.w, !dbg !108812
  %i.z = load i64, ptr %i.d, align 8, !dbg !108813, !alias.scope !108801, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108814
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108814

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108829
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108829, !range !2485, !alias.scope !108801, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108829
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108830
  br label %.sink.split.i, !dbg !108830

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108831, !alias.scope !108800
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108832

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108833
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108834 !guid !108863 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108864), !dbg !108870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108865), !dbg !108870
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108871
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108871 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108872, !noalias !108867
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108872
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108873 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108873, !alias.scope !108865, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108874
  tail call void @llvm.assume(i1 %i.j), !dbg !108875
  %i.k = add i64 %i.g, %i.i, !dbg !108876
  %i.l = load i64, ptr %i.d, align 8, !dbg !108877, !alias.scope !108865, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108878
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108878

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108878

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108879, !noalias !108868
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108880, !noalias !108864
  %i.q = load i64, ptr %i.b, align 8, !dbg !108879, !range !2147, !noalias !108868, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108881
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108881
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108881

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_5azure14MicrosoftAzureNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108882
  %i.r = load i64, ptr %0, align 8, !dbg !108883, !range !3406, !alias.scope !108864, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108884

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108885, !noalias !108868
  br label %.loopexit.i, !dbg !108886

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108887, !noalias !108868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108888, !noalias !108868
  %i.s = load i64, ptr %i.o, align 8, !dbg !108889, !alias.scope !108865, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108890, !noalias !108868
  %i.t = add i64 %i.s, 1, !dbg !108891
  store i64 %i.t, ptr %i.o, align 8, !dbg !108891, !alias.scope !108865
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108892, !noalias !108864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108887, !noalias !108868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108885, !noalias !108868
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108872, !noalias !108864
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108872
  %i.w = load i64, ptr %i.h, align 8, !dbg !108873, !alias.scope !108865, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108874
  call void @llvm.assume(i1 %i.x), !dbg !108875
  %i.y = add i64 %i.v, %i.w, !dbg !108876
  %i.z = load i64, ptr %i.d, align 8, !dbg !108877, !alias.scope !108865, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108878
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108878

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108893
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108893, !range !2485, !alias.scope !108865, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108893
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108894
  br label %.sink.split.i, !dbg !108894

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108895, !alias.scope !108864
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108896

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108897
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB26_INtNtNtB2e_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B3v_NtNtB3v_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(152) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108898 !guid !108927 {
bb.a:
  %i.a = alloca [4680 x i8], align 8              ; 5 uses
  %i.b = alloca [4680 x i8], align 8              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108928), !dbg !108934
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108929), !dbg !108934
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108935
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !108935 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108936, !noalias !108931
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108936
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108937 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108937, !alias.scope !108929, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108938
  tail call void @llvm.assume(i1 %i.j), !dbg !108939
  %i.k = add i64 %i.g, %i.i, !dbg !108940
  %i.l = load i64, ptr %i.d, align 8, !dbg !108941, !alias.scope !108929, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108942
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108942

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672
  br label %bb.b, !dbg !108942

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108943, !noalias !108932
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1q_INtNtNtB1y_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2P_NtNtB2P_5inner17PolarsObjectStore28build_buffered_ranges_streamB2d_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([4680 x i8]) align 8 captures(address) dereferenceable(4680) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108944, !noalias !108928
  %i.q = load i64, ptr %i.b, align 8, !dbg !108943, !range !2147, !noalias !108932, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108945
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108945
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108945

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB1w_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB3z_3ops5range5RangejENCNvB1w_11split_ranges_0EE00ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(152) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108946
  %i.r = load i64, ptr %0, align 8, !dbg !108947, !range !3407, !alias.scope !108928, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 20, label %.sink.split.i
    i64 19, label %bb.e
  ], !dbg !108948

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108949, !noalias !108932
  br label %.loopexit.i, !dbg !108950

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108951, !noalias !108932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4672) %i.a, ptr noundef nonnull align 8 dereferenceable(4672) %i.n, i64 4672, i1 false), !dbg !108952, !noalias !108932
  %i.s = load i64, ptr %i.o, align 8, !dbg !108953, !alias.scope !108929, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108954, !noalias !108932
  %i.t = add i64 %i.s, 1, !dbg !108955
  store i64 %i.t, ptr %i.o, align 8, !dbg !108955, !alias.scope !108929
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(4680) %i.a), !dbg !108956, !noalias !108928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108951, !noalias !108932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108949, !noalias !108932
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108936, !noalias !108928
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108936
  %i.w = load i64, ptr %i.h, align 8, !dbg !108937, !alias.scope !108929, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108938
  call void @llvm.assume(i1 %i.x), !dbg !108939
  %i.y = add i64 %i.v, %i.w, !dbg !108940
  %i.z = load i64, ptr %i.d, align 8, !dbg !108941, !alias.scope !108929, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108942
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108942

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !108957
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108957, !range !2485, !alias.scope !108929, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108957
  %..i = select i1 %i.ad, i64 19, i64 20, !dbg !108958
  br label %.sink.split.i, !dbg !108958

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108959, !alias.scope !108928
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108960

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108961
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs2_NtNtCs2Aa799EbAFJ_11polars_time12chunkedarray14rolling_windowNtB5_27RollingOptionsDynamicWindowNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #28 !dbg !108962 !guid !108995 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !109002
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !109002
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108996), !dbg !109002
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108997), !dbg !109002
  %i.c = load i64, ptr %i.a, align 8, !dbg !109003, !alias.scope !108996, !noundef !2145
  %i.d = load i64, ptr %i.b, align 8, !dbg !109003, !alias.scope !108997, !noundef !2145
  %i.e = icmp eq i64 %i.c, %i.d, !dbg !109003
  br i1 %i.e, label %bb.b, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109003

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !109004
  %i.g = load i64, ptr %i.f, align 8, !dbg !109004, !alias.scope !108996, !noundef !2145
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !109004
  %i.i = load i64, ptr %i.h, align 8, !dbg !109004, !alias.scope !108997, !noundef !2145
  %i.j = icmp eq i64 %i.g, %i.i, !dbg !109004
  br i1 %i.j, label %bb.c, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109004

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !109005
  %i.l = load i64, ptr %i.k, align 8, !dbg !109005, !alias.scope !108996, !noundef !2145
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !109005
  %i.n = load i64, ptr %i.m, align 8, !dbg !109005, !alias.scope !108997, !noundef !2145
  %i.o = icmp eq i64 %i.l, %i.n, !dbg !109005
  br i1 %i.o, label %bb.d, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109005

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !109006
  %i.q = load i64, ptr %i.p, align 8, !dbg !109006, !alias.scope !108996, !noundef !2145
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !109006
  %i.s = load i64, ptr %i.r, align 8, !dbg !109006, !alias.scope !108997, !noundef !2145
  %i.t = icmp eq i64 %i.q, %i.s, !dbg !109006
  br i1 %i.t, label %bb.e, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109006

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !109007
  %i.v = load i8, ptr %i.u, align 8, !dbg !109007, !range !2485, !alias.scope !108996, !noundef !2145
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !109007
  %i.x = load i8, ptr %i.w, align 8, !dbg !109007, !range !2485, !alias.scope !108997, !noundef !2145
  %i.y = icmp eq i8 %i.v, %i.x, !dbg !109007
  br i1 %i.y, label %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109007

_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 57, !dbg !109008
  %i.aa = load i8, ptr %i.z, align 1, !dbg !109008, !range !2485, !alias.scope !108996, !noundef !2145
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 57, !dbg !109008
  %i.ac = load i8, ptr %i.ab, align 1, !dbg !109008, !range !2485, !alias.scope !108997, !noundef !2145
  %i.ad = icmp eq i8 %i.aa, %i.ac, !dbg !109008
  br i1 %i.ad, label %bb.f, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109002

bb.f:                                             ; preds = %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !109009
  %i.af = load i64, ptr %i.ae, align 8, !dbg !109009, !noundef !2145
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !109009
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !109009, !noundef !2145
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !109009
  br i1 %i.ai, label %bb.g, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109009

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !109010
  %i.ak = load i8, ptr %i.aj, align 8, !dbg !109010, !range !2667, !noundef !2145
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !109011
  %i.am = load i8, ptr %i.al, align 8, !dbg !109011, !range !2667, !noundef !2145
  %i.an = icmp eq i8 %i.ak, %i.am, !dbg !109012
  br i1 %i.an, label %bb.h, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !108998

bb.h:                                             ; preds = %bb.g
  %i.ao = load i64, ptr %0, align 8, !dbg !109013, !range !3394, !noundef !2145 ; 5 uses
  %.not = icmp eq i64 %i.ao, 7, !dbg !109013      ; 2 uses
  %i.ap = load i64, ptr %1, align 8, !dbg !109013, !range !3394, !noundef !2145 ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 7, !dbg !109013      ; 2 uses
  %brmerge = or i1 %.not, %i.aq, !dbg !109014
  %.mux = and i1 %.not, %i.aq, !dbg !109014
  br i1 %brmerge, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %bb.i, !dbg !109014

_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.i, %bb.g, %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, %bb.f
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.p ], [ false, %bb.g ], [ false, %bb.a ], [ false, %bb.f ], [ false, %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit ], [ %.mux, %bb.h ], [ %i.cb, %bb.q ], [ false, %bb.i ], [ %i.bh, %bb.m ], [ %i.cj, %bb.u ], [ false, %bb.n ], [ %i.cf, %bb.t ], [ false, %bb.l ], [ %i.br, %bb.o ], [ %i.co, %bb.v ], [ false, %bb.s ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0.shrunk, !dbg !109015

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109000), !dbg !109016
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109001), !dbg !109016
  %i.ar = icmp ne i64 %i.ao, 4, !dbg !109017
  tail call void @llvm.assume(i1 %i.ar), !dbg !109017
  %i.as = add nsw i64 %i.ao, -2, !dbg !109017
  %.inv.i = icmp samesign ult i64 %i.ao, 2, !dbg !109017
  %i.at = select i1 %.inv.i, i64 2, i64 %i.as, !dbg !109017 ; 2 uses
  %i.au = icmp ne i64 %i.ap, 4, !dbg !109018
  tail call void @llvm.assume(i1 %i.au), !dbg !109018
  %i.av = add nsw i64 %i.ap, -2, !dbg !109018
  %.inv2.i = icmp samesign ult i64 %i.ap, 2, !dbg !109018
  %i.aw = select i1 %.inv2.i, i64 2, i64 %i.av, !dbg !109018
  %i.ax = icmp eq i64 %i.at, %i.aw, !dbg !109019
  br i1 %i.ax, label %bb.j, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109019

bb.j:                                             ; preds = %bb.i
  switch i64 %i.at, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 4, label %bb.p
  ], !dbg !109019

bb.k:                                             ; preds = %bb.j
  unreachable, !dbg !109020

bb.l:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109021
  %i.az = load double, ptr %i.ay, align 8, !dbg !109021, !alias.scope !109000, !noundef !2145
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109021
  %i.bb = load double, ptr %i.ba, align 8, !dbg !109021, !alias.scope !109001, !noundef !2145
  %i.bc = fcmp oeq double %i.az, %i.bb, !dbg !109021
  br i1 %i.bc, label %bb.q, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109021

bb.m:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109022
  %i.be = load i8, ptr %i.bd, align 8, !dbg !109022, !alias.scope !109000, !noundef !2145
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109022
  %i.bg = load i8, ptr %i.bf, align 8, !dbg !109022, !alias.scope !109001, !noundef !2145
  %i.bh = icmp eq i8 %i.be, %i.bg, !dbg !109022
  br label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109023

bb.n:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109024
  %i.bj = load i8, ptr %i.bi, align 8, !dbg !109024, !range !2643, !alias.scope !109000, !noundef !2145
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109025
  %i.bl = load i8, ptr %i.bk, align 8, !dbg !109025, !range !2643, !alias.scope !109001, !noundef !2145
  %i.bm = icmp eq i8 %i.bj, %i.bl, !dbg !109026
  br i1 %i.bm, label %bb.r, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109027

bb.o:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109028
  %i.bo = load i8, ptr %i.bn, align 8, !dbg !109028, !range !2485, !alias.scope !109000, !noundef !2145
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109029
  %i.bq = load i8, ptr %i.bp, align 8, !dbg !109029, !range !2485, !alias.scope !109001, !noundef !2145
  %i.br = icmp eq i8 %i.bo, %i.bq, !dbg !109028
  br label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109023

bb.p:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109030
  %i.bt = load i8, ptr %i.bs, align 8, !dbg !109030, !range !2485, !alias.scope !109000, !noundef !2145
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109031
  %i.bv = load i8, ptr %i.bu, align 8, !dbg !109031, !range !2485, !alias.scope !109001, !noundef !2145
  %i.bw = icmp eq i8 %i.bt, %i.bv, !dbg !109030
  br i1 %i.bw, label %bb.v, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109032

bb.q:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109033
end_hunk_0
begin_hunk_1_@_RNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBM_ENtNtBQ_9itertools9Itertools4joinCs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !119023
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx, align 8, !dbg !119023
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !119023
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8, !dbg !119023
  br label %bb.d, !dbg !119024

bb.d:                                             ; preds = %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, %bb.c
  ret void, !dbg !119025

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp1, !dbg !119026

bb.f:                                             ; preds = %bb.b
  %i.x = load i64, ptr %i.w, align 8, !dbg !119027
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.v, i64 %i.x) #59, !dbg !119028
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.w, align 8, !dbg !119029, !nonnull !2145, !noundef !2145
  %i.z = icmp samesign ule i64 %i.r, %i.v, !dbg !119030
  tail call void @llvm.assume(i1 %i.z), !dbg !119031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119032
  store i64 %i.v, ptr %i.f, align 8, !dbg !119033
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !119033 ; 2 uses
  store ptr %i.y, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !119033
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !119033 ; 4 uses
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119034
  store ptr %i.g, ptr %i.e, align 8, !dbg !119034
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !119034
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !119034
  %i.aa = invoke noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @73, ptr noundef nonnull @219, ptr noundef nonnull %i.e)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119035

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc31, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i, %.split.us.i.i.invoke, %bb.g
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #61
          to label %bb.e unwind label %bb.i, !dbg !119036

bb.h:                                             ; preds = %bb.g
  br i1 %i.aa, label %.split.us.i.i.invoke, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit, !dbg !119037, !prof !2152

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119038
  call void @llvm.experimental.noalias.scope.decl(metadata !118996), !dbg !119039
  call void @llvm.experimental.noalias.scope.decl(metadata !118999), !dbg !119040
  %i.ab = icmp eq ptr %i.l, %i.j, !dbg !119041
  br i1 %i.ab, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph.i.i, !dbg !119042

.lr.ph.i.i:                                       ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.43.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i, %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i
  %i.ac = phi ptr [ %i.ad, %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i ], [ %i.l, %.lr.ph.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 56, !dbg !119043 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !dbg !119044, !alias.scope !119001
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32, !dbg !119045
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !119002
  store ptr %i.ae, ptr %i.c, align 8, !noalias !119003
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 2)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119046, !noalias !119004

.noexc31:                                         ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i
  %i.af = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119047, !alias.scope !119006, !noalias !119004, !noundef !2145 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, -1, !dbg !119048
  call void @llvm.assume(i1 %i.ag), !dbg !119049
  %i.ah = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !119050, !alias.scope !119006, !noalias !119004, !nonnull !2145, !noundef !2145
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af, !dbg !119051
  store i16 8236, ptr %i.ai, align 1, !dbg !119052, !noalias !119004
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119053, !alias.scope !119006, !noalias !119004
  %i.aj = add i64 %.pre.i.i.i.i.i.i, 2, !dbg !119053
  store i64 %i.aj, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119053, !alias.scope !119006, !noalias !119004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119054, !noalias !119003
  store ptr %i.c, ptr %i.b, align 8, !dbg !119054, !noalias !119003
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !dbg !119054, !noalias !119003
  %i.ak = invoke noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @73, ptr noundef nonnull @219, ptr noundef nonnull %i.b)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119055, !noalias !119004

.noexc32:                                         ; preds = %.noexc31
  br i1 %i.ak, label %.split.us.i.i.invoke, label %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !119056, !prof !2152

.split.us.i.i.invoke:                             ; preds = %.noexc32, %bb.h
  %i.al = phi ptr [ @757, %bb.h ], [ @518, %.noexc32 ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @525, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al) #59
          to label %.split.us.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119057, !noalias !119004

.split.us.i.i.cont:                               ; preds = %.split.us.i.i.invoke
  unreachable

_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119058, !noalias !119003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119059, !noalias !119002
  %i.am = icmp eq ptr %i.ad, %i.j, !dbg !119041
  br i1 %i.am, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i, !dbg !119042

_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !119060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119061
  br label %bb.d, !dbg !119061

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !119026
  unreachable, !dbg !119026
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal14tree_traversal6InputsINtB5_17SliceEdgeProviderNtNtNtNtB9_5plans5aexpr17projection_height20ExprProjectionHeightEEINtNtCs2mZqlW55729_12polars_utils10collection10CollectionB1w_E8is_emptyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #15 !dbg !119062 !guid !119069 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !119071
  %i.b = load i64, ptr %i.a, align 8, !dbg !119071, !alias.scope !119070, !noundef !2145
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !119072
  %i.d = load i64, ptr %i.c, align 8, !dbg !119072, !alias.scope !119070, !noundef !2145
  %i.e = icmp ule i64 %i.d, %i.b, !dbg !119073
  ret i1 %i.e, !dbg !119074
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal14tree_traversal7OutputsINtB5_17SliceEdgeProviderNtNtNtNtB9_5plans5aexpr17projection_height20ExprProjectionHeightEEINtNtCs2mZqlW55729_12polars_utils10collection10CollectionB1x_E8is_emptyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #15 !dbg !119075 !guid !119079 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !119081
  %i.b = load i64, ptr %i.a, align 8, !dbg !119081, !alias.scope !119080, !noundef !2145
  %i.c = icmp eq i64 %i.b, 0, !dbg !119082
  ret i1 %i.c, !dbg !119083
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB1Q_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB36_s7_0EENtB7_9StreamExt5boxedB3k_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !119084 !guid !119096 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !dbg !119099, !noalias !119097
  %i.a = tail call noundef align 8 dereferenceable_or_null(384) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 449) 384, i64 noundef range(i64 1, 17) 8) #63, !dbg !119100, !noalias !119097 ; 3 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !119101
  br i1 %i.b, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBJ_3map3MapINtNtBL_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB2s_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3I_s7_0EEE3newB3W_.exit, !dbg !119102, !prof !2152

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 384) #59
          to label %.noexc unwind label %bb.c, !dbg !119103, !noalias !119097

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !119103

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3t_s7_0EEEB3H_(ptr noalias noundef nonnull align 8 dereferenceable(384) %0) #61
          to label %bb.e unwind label %bb.d, !dbg !119104

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !119105
  unreachable, !dbg !119105

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !119105

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBJ_3map3MapINtNtBL_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB2s_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3I_s7_0EEE3newB3W_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.a, ptr noundef nonnull align 8 dereferenceable(384) %0, i64 384, i1 false), !dbg !119106
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.a, 0, !dbg !119107
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @758, 1, !dbg !119107
  ret { ptr, ptr } %i.f, !dbg !119107
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1w_6cloned6ClonedINtNtNtB1A_5slice4iter4IterINtNtNtB1A_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB3H_5inner17PolarsObjectStore28build_buffered_ranges_streamB2f_E0EEENtNtB9_10try_stream12TryStreamExt19try_poll_next_unpinCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(120) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !119108 !guid !119143 {
bb.a:
  %i.a = alloca [4680 x i8], align 8              ; 5 uses
  %i.b = alloca [4680 x i8], align 8              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119144), !dbg !119154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119145), !dbg !119154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119146), !dbg !119155
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119147), !dbg !119155
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !119156
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !119156 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !119157, !noalias !119149
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !119157
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !119158 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !119158, !alias.scope !119150, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !119159
  tail call void @llvm.assume(i1 %i.j), !dbg !119160
  %i.k = add i64 %i.g, %i.i, !dbg !119161
  %i.l = load i64, ptr %i.d, align 8, !dbg !119162, !alias.scope !119150, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !119163
  br i1 %i.m, label %.lr.ph.i.i, label %.loopexit.i.i, !dbg !119163

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672
  br label %bb.b, !dbg !119163

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119164, !noalias !119151
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1u_6cloned6ClonedINtNtNtB1y_5slice4iter4IterINtNtNtB1y_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB3F_5inner17PolarsObjectStore28build_buffered_ranges_streamB2d_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([4680 x i8]) align 8 captures(address) dereferenceable(4680) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !119165, !noalias !119152
  %i.q = load i64, ptr %i.b, align 8, !dbg !119164, !range !2147, !noalias !119151, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !119166
  %or.cond.not.i.i = icmp eq i64 %3, 0, !dbg !119166
  br i1 %or.cond.not.i.i, label %bb.c, label %bb.d, !dbg !119166

.loopexit.i.i:                                    ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB1w_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB3z_5slice4iter4IterINtNtNtB3z_3ops5range5RangejEEEE00ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(120) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !119167
  %i.r = load i64, ptr %0, align 8, !dbg !119168, !range !3407, !alias.scope !119152, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 20, label %.sink.split.i.i
    i64 19, label %bb.e
  ], !dbg !119169

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119170, !noalias !119151
  br label %.loopexit.i.i, !dbg !119171

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119172, !noalias !119151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4672) %i.a, ptr noundef nonnull align 8 dereferenceable(4672) %i.n, i64 4672, i1 false), !dbg !119173, !noalias !119151
  %i.s = load i64, ptr %i.o, align 8, !dbg !119174, !alias.scope !119150, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !119175, !noalias !119151
  %i.t = add i64 %i.s, 1, !dbg !119176
  store i64 %i.t, ptr %i.o, align 8, !dbg !119176, !alias.scope !119150
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(4680) %i.a), !dbg !119177, !noalias !119152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !119172, !noalias !119151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119170, !noalias !119151
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !119157, !noalias !119152
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !119157
  %i.w = load i64, ptr %i.h, align 8, !dbg !119158, !alias.scope !119150, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !119159
  call void @llvm.assume(i1 %i.x), !dbg !119160
  %i.y = add i64 %i.v, %i.w, !dbg !119161
  %i.z = load i64, ptr %i.d, align 8, !dbg !119162, !alias.scope !119150, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !119163
  br i1 %i.aa, label %bb.b, label %.loopexit.i.i, !dbg !119163

bb.e:                                             ; preds = %.loopexit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !119178
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !119178, !range !2485, !alias.scope !119150, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !119178
  %..i.i = select i1 %i.ad, i64 19, i64 20, !dbg !119179
  br label %.sink.split.i.i, !dbg !119179

.sink.split.i.i:                                  ; preds = %bb.e, %.loopexit.i.i
  %.sink.i.i = phi i64 [ %..i.i, %bb.e ], [ %i.r, %.loopexit.i.i ]
  store i64 %.sink.i.i, ptr %0, align 8, !dbg !119180, !alias.scope !119152
  br label %_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !119181

_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i.i, %.sink.split.i.i
  ret void, !dbg !119182
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan25allows_predicate_pushdownB8_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 !dbg !119183 !guid !119184 {
bb.a:
  ret i1 false, !dbg !119185
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan26allows_projection_pushdownB8_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 !dbg !119186 !guid !119187 {
bb.a:
  ret i1 false, !dbg !119188
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan6schemaB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 range(i64 0, 2) %2, i64 %3) unnamed_addr #10 !dbg !119189 !guid !119190 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @760, i64 72, i1 false), !dbg !119191
  ret void, !dbg !119192
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write10write_charCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !dbg !119193 !guid !119209 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119212
  store i32 0, ptr %i.a, align 4, !dbg !119212
  %i.b = icmp samesign ult i32 %1, 128, !dbg !119213
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !119213

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %1, 2048, !dbg !119214
  %i.d = trunc i32 %1 to i8, !dbg !119215
  %i.e = and i8 %i.d, 63, !dbg !119215
  %i.f = or disjoint i8 %i.e, -128, !dbg !119215  ; 3 uses
  %i.g = lshr i32 %1, 6, !dbg !119216
  %i.h = trunc i32 %i.g to i8, !dbg !119217       ; 2 uses
  %i.i = and i8 %i.h, 63, !dbg !119217
  %i.j = or disjoint i8 %i.i, -128, !dbg !119217  ; 2 uses
  %i.k = lshr i32 %1, 12, !dbg !119218
  %i.l = trunc i32 %i.k to i8, !dbg !119219       ; 2 uses
  %i.m = and i8 %i.l, 63, !dbg !119219
  %i.n = or disjoint i8 %i.m, -128, !dbg !119219
  %i.o = lshr i32 %1, 18, !dbg !119220
  %i.p = trunc nuw nsw i32 %i.o to i8, !dbg !119221
  %i.q = or disjoint i8 %i.p, -16, !dbg !119221
  br i1 %i.c, label %bb.d, label %bb.e, !dbg !119222

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %1 to i8, !dbg !119223
  store i8 %i.r, ptr %i.a, align 4, !dbg !119223, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119224

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64, !dbg !119225
  store i8 %i.s, ptr %i.a, align 4, !dbg !119225, !alias.scope !119211
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119226
  store i8 %i.f, ptr %i.t, align 1, !dbg !119227, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119228

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %1, 65536, !dbg !119214
  br i1 %i.u, label %bb.f, label %bb.g, !dbg !119229

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i8 %i.l, -32, !dbg !119230
  store i8 %i.v, ptr %i.a, align 4, !dbg !119230, !alias.scope !119211
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119231
  store i8 %i.j, ptr %i.w, align 1, !dbg !119232, !alias.scope !119211
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !119233
  store i8 %i.f, ptr %i.x, align 2, !dbg !119234, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119228

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !dbg !119235, !alias.scope !119211
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119236
  store i8 %i.n, ptr %i.y, align 1, !dbg !119237, !alias.scope !119211
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !119238
  store i8 %i.j, ptr %i.z, align 2, !dbg !119239, !alias.scope !119211
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3, !dbg !119240
  store i8 %i.f, ptr %i.aa, align 1, !dbg !119241, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119242

_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ab = call noundef zeroext i1 @_RNvXs5_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dotNtB5_11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write9write_str(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i), !dbg !119243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !119244
  ret i1 %i.ab, !dbg !119245
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !119246 !guid !119250 {
_RNvXs_NvNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmtQNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtB4_12SpecWriteFmt14spec_write_fmtCs2g09Ig8GZd6_13polars_stream.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @245, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !119251, !inline_history !119247
  ret i1 %i.a, !dbg !119252
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoredCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !119253 !guid !119290 {
bb.a:
  %.idx = shl nuw nsw i64 %3, 4, !dbg !119305
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.idx, !dbg !119305
  %i.b = icmp eq i64 %3, 0, !dbg !119306
  br i1 %i.b, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph, !dbg !119307

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !119308 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !119306
  br i1 %i.d, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph, !dbg !119307

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8, !dbg !119309
  %i.g = load i64, ptr %i.f, align 8, !dbg !119309, !noalias !119303, !noundef !2145 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0, !dbg !119310
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !119311

bb.c:                                             ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.e, align 8, !dbg !119312, !alias.scope !119304, !noundef !2145
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, !dbg !119313

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], !dbg !119314
  %.sroa.02.0.i = phi ptr [ %.val.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ], !dbg !119314 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i) ]
  %i.h = tail call { i64, ptr } @_RNvXNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writableNtB2_16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i, i64 noundef %.sroa.3.0.i), !dbg !119315
  ret { i64, ptr } %i.h, !dbg !119316
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #39

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #40

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvCsiMOpCev58qw_7stacker15remaining_stack() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #40

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #40

; Function Attrs: nonlazybind uwtable
declare void @_RNvCsiMOpCev58qw_7stacker5__grow(i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #41

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #42

end_hunk_1
