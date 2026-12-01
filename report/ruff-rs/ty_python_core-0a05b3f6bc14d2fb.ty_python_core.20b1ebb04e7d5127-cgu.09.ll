Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_core-0a05b3f6bc14d2fb.ty_python_core.20b1ebb04e7d5127-cgu.09?download=true
inline.NumInlined: 1341
inline.NumDeleted: 292
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBB_6unpack6UnpackE14swap_uncheckedBB_:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtBB_9statement9StatementE14swap_uncheckedBB_(ptr noalias nofree noundef nonnull align 4 captures(none) %0, i64 noundef range(i64 0, 576460752303423488) %1, i64 noundef %2, i64 noundef %3, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #1 !guid !3548 {
bb.a:
  %i.a = alloca [16 x i8], align 4                ; 4 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %2 ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %i.b, i64 16, i1 false)
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.c, ptr noundef nonnull align 4 dereferenceable(16) %i.a, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameINtB2_10EquivalentBq_E10equivalentCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #15 personality ptr @rust_eh_personality !guid !3561 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3563)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3564)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3565)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = load i8, ptr %i.a, align 1, !range !11, !alias.scope !3566, !noundef !5 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24)
  %.sroa.0.0.i.i.i.i = zext nneg i8 %i.e to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !alias.scope !3566, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3566, !noundef !5
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i: ; preds = %bb.c, %bb.b
  %.sroa.01.0.i.i.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i.i.i, %bb.b ] ; 2 uses
  %.sroa.0.0.i.i.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.j = load i8, ptr %i.i, align 1, !range !11, !alias.scope !3567, !noundef !5 ; 2 uses
  %i.k = icmp ugt i8 %i.j, -41
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.l = add i8 %i.j, 64
  %i.m = tail call i8 @llvm.umin.i8(i8 %i.l, i8 24)
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.m to i64
  br label %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i

bb.e:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.n = load ptr, ptr %1, align 8, !alias.scope !3567, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !3567, !noundef !5
  br label %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i

_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i: ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i.i.i.i, %bb.d ]
  %.sroa.0.0.i.i2.i.i = phi ptr [ %i.n, %bb.e ], [ %1, %bb.d ]
  %i.q = icmp eq i64 %.sroa.01.0.i.i.i, %.sroa.01.0.i.i.i.i
  br i1 %i.q, label %bb.f, label %_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

bb.f:                                             ; preds = %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i
  %bcmp.i.i = tail call i32 @bcmp(ptr %.sroa.0.0.i.i.i, ptr %.sroa.0.0.i.i2.i.i, i64 %.sroa.01.0.i.i.i)
  %i.r = icmp eq i32 %bcmp.i.i, 0
  br label %_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit

_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit: ; preds = %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i, %bb.f
  %.sroa.0.0.i.i = phi i1 [ %i.r, %bb.f ], [ false, %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit.i.i ]
  ret i1 %.sroa.0.0.i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyINtB2_10EquivalentBq_E10equivalentBw_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #12 !guid !3568 {
bb.a:
  %.val = load i32, ptr %0, align 4, !range !7, !noundef !5
  %.val1 = load i32, ptr %1, align 4, !range !7, !noundef !5
  %i.a = icmp eq i32 %.val, %.val1
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB2_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromNtNtCskLngH8kgpZI_15ruff_python_ast9generated7ExprRefE4from(i64 noundef range(i64 0, 33) %0, ptr noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3569 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = call noundef nonnull align 4 ptr @_RNvXs5K_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtB8_10node_index12HasNodeIndex10node_index(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
  %i.d = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs0_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE4from(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3570 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated4ExprNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.d = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.d
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs1_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCskLngH8kgpZI_15ruff_python_ast9generated8ExprCallE4from(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3571 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated8ExprCallNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.c = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast10node_index15AtomicNodeIndexNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3572 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !3573, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs4_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 4 %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast3int3IntNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3574 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs1_NtCskLngH8kgpZI_15ruff_python_ast3intNtB5_3IntNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3575 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %.val = load i8, ptr %i.a, align 1, !range !3576, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs2O29vuvTAEJ_14ty_python_core.186, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRNtNtCskLngH8kgpZI_15ruff_python_ast3int3IntNtB6_7Display3fmtCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3577 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !align !12, !noundef !5
  %i.b = tail call noundef zeroext i1 @_RNvXs0_NtCskLngH8kgpZI_15ruff_python_ast3intNtB5_3IntNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs2_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCskLngH8kgpZI_15ruff_python_ast9generated10ExprLambdaE4from(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3578 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated10ExprLambdaNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.c = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs3_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes10IdentifierE4from(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3579 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes10IdentifierNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.c = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs4_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordE4from(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3580 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes7KeywordNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.c = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtCscdodAO9FK5_5alloc5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_16SpecCloneIntoVecBx_NtNtB7_5alloc6GlobalE10clone_intoCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3621 {
bb.a:
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1e_8typeshed14PyVersionRangeEE8truncateCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 5 uses
  %i.c = icmp ult i64 %i.b, 230584300921369396
  tail call void @llvm.assume(i1 %i.c)
  %.not.i = icmp samesign ugt i64 %i.b, %1
  br i1 %.not.i, label %bb.b, label %.preheader.i, !prof !4

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #31, !noalias !3622
  unreachable

.preheader.i:                                     ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3623)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3624)
  %.not.i1 = icmp eq i64 %i.b, 0
  br i1 %.not.i1, label %_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i
  %.sroa.0.03.i = phi i64 [ %i.bu, %_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i ], [ 0, %.preheader.i ] ; 3 uses
  %i.f = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %.sroa.0.03.i ; 11 uses
  %i.g = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.0.03.i ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3625)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3626)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !3627, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 %i.i, ptr %i.j, align 8, !alias.scope !3628
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3629)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3630)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3631)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3632)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3633)
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 23
  %i.l = load i8, ptr %i.k, align 1, !range !11, !alias.scope !3634, !noundef !5
  %i.m = icmp eq i8 %i.l, -40
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3635 ; 19 uses
  br i1 %i.m, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i, label %bb.s

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i: ; preds = %.lr.ph.i
  %3 = load ptr, ptr %i.g, align 8, !alias.scope !3636, !noundef !5 ; 11 uses
  %i.p = icmp ult i64 %i.o, 25
  br i1 %i.p, label %bb.d, label %bb.c, !prof !14

bb.c:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i
  %i.q = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %i.o), !noalias !3637 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.q, label %bb.r, !prof !4

bb.d:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i.i.i
  %i.t = shl nuw nsw i64 %i.o, 56
  %i.u = or disjoint i64 %i.t, -4611686018427387904 ; 7 uses
  %i.v = icmp samesign ugt i64 %i.o, 15
  br i1 %i.v, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = icmp samesign ugt i64 %i.o, 7
  br i1 %i.w, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.d
  %.sroa.05.0.copyload.i.i.i.i.i.i.i = load i64, ptr %3, align 1, !alias.scope !3638, !noalias !3639
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.07.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.x, align 1, !alias.scope !3638, !noalias !3639
  %i.y = icmp eq i64 %i.o, 16
  br i1 %i.y, label %bb.p, label %bb.o

bb.g:                                             ; preds = %bb.e
  %i.z = icmp samesign ugt i64 %i.o, 3
  br i1 %i.z, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.e
  %.sroa.011.0.copyload.i.i.i.i.i.i.i = load i64, ptr %3, align 1, !alias.scope !3638, !noalias !3639 ; 2 uses
  %i.aa = icmp eq i64 %i.o, 8
  br i1 %i.aa, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i, label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ab = icmp samesign ugt i64 %i.o, 1
  br i1 %i.ab, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.g
  %.sroa.015.0.copyload.i.i.i.i.i.i.i = load i32, ptr %3, align 1, !alias.scope !3638, !noalias !3639
  %i.ac = zext i32 %.sroa.015.0.copyload.i.i.i.i.i.i.i to i64
  %i.ad = add nsw i64 %i.o, -4                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 %i.ad
  %.sroa.017.0.copyload.i.i.i.i.i.i.i = load i32, ptr %i.ae, align 1, !alias.scope !3638, !noalias !3639
  %i.af = zext i32 %.sroa.017.0.copyload.i.i.i.i.i.i.i to i64
  %i.ag = shl nuw nsw i64 %i.ad, 3
  %i.ah = shl nuw nsw i64 %i.af, %i.ag
  %i.ai = or i64 %i.ah, %i.ac
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.aj = icmp eq i64 %i.o, 1
  br i1 %i.aj, label %bb.m, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.i
  %.sroa.019.0.copyload.i.i.i.i.i.i.i = load i16, ptr %3, align 1, !alias.scope !3638, !noalias !3639
  %i.ak = zext i16 %.sroa.019.0.copyload.i.i.i.i.i.i.i to i64
  %i.al = add nsw i64 %i.o, -2                    ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 %i.al
  %.sroa.021.0.copyload.i.i.i.i.i.i.i = load i16, ptr %i.am, align 1, !alias.scope !3638, !noalias !3639
  %i.an = zext i16 %.sroa.021.0.copyload.i.i.i.i.i.i.i to i64
  %i.ao = shl nuw nsw i64 %i.al, 3
  %i.ap = shl nuw nsw i64 %i.an, %i.ao
  %i.aq = or i64 %i.ap, %i.ak
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ar = load i8, ptr %3, align 1, !alias.scope !3638, !noalias !3639, !noundef !5
  %i.as = zext i8 %i.ar to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.h
  %i.at = getelementptr i8, ptr %3, i64 %i.o
  %i.au = getelementptr i8, ptr %i.at, i64 -8
  %.sroa.013.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.au, align 1, !alias.scope !3638, !noalias !3639
  %i.av = shl nuw nsw i64 %i.o, 3
  %i.aw = sub nuw nsw i64 128, %i.av
  %i.ax = lshr i64 %.sroa.013.0.copyload.i.i.i.i.i.i.i, %i.aw
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.f
  %i.ay = getelementptr i8, ptr %3, i64 %i.o
  %i.az = getelementptr i8, ptr %i.ay, i64 -8
  %.sroa.09.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.az, align 1, !alias.scope !3638, !noalias !3639
  %i.ba = shl nuw nsw i64 %i.o, 3
  %i.bb = sub nuw nsw i64 192, %i.ba
  %i.bc = lshr i64 %.sroa.09.0.copyload.i.i.i.i.i.i.i, %i.bb
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.f
  %.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ %i.bc, %bb.o ], [ 0, %bb.f ]
  %i.bd = icmp eq i64 %i.o, 24
  %i.be = select i1 %i.bd, i64 0, i64 %i.u
  %spec.select.i.i.i.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i.i.i.i, %i.be
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i: ; preds = %bb.p, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.h
  %.sroa.03.1.i.i.i.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i.i.i.i, %bb.p ], [ 0, %bb.h ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.l ], [ 0, %bb.m ], [ %i.ax, %bb.n ]
  %.sroa.02.0.i.i.i.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i.i.i.i, %bb.p ], [ %.sroa.011.0.copyload.i.i.i.i.i.i.i, %bb.h ], [ 0, %bb.k ], [ %i.ai, %bb.j ], [ %i.aq, %bb.l ], [ %i.as, %bb.m ], [ %.sroa.011.0.copyload.i.i.i.i.i.i.i, %bb.n ]
  %.sroa.0.0.i.i1.i.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i.i.i, %bb.p ], [ %i.u, %bb.h ], [ %i.u, %bb.k ], [ %i.u, %bb.j ], [ %i.u, %bb.l ], [ %i.u, %bb.m ], [ %i.u, %bb.n ]
  %4 = bitcast i64 %.sroa.02.0.i.i.i.i.i.i.i to b64
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.q:                                             ; preds = %bb.c
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #31, !noalias !3637
  unreachable

bb.r:                                             ; preds = %bb.c
  %i.bf = extractvalue { ptr, i64 } %i.q, 1
  %5 = bitcast ptr %i.r to b64
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

bb.s:                                             ; preds = %.lr.ph.i
  %.sroa.0.0.copyload1.i.i.i.i = load b64, ptr %i.g, align 8, !alias.scope !3640
  %.sroa.6.0..sroa_idx4.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.6.0.copyload5.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx4.i.i.i.i, align 8, !alias.scope !3640
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i

_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.s, %bb.r, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i
  %.sroa.6.0.i.i.i.i = phi i64 [ %.sroa.6.0.copyload5.i.i.i.i, %bb.s ], [ %i.bf, %bb.r ], [ %.sroa.0.0.i.i1.i.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.5.0.i.i.i.i = phi i64 [ %i.o, %bb.s ], [ %i.o, %bb.r ], [ %.sroa.03.1.i.i.i.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i.i.i = phi b64 [ %.sroa.0.0.copyload1.i.i.i.i, %bb.s ], [ %5, %bb.r ], [ %4, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i.i.i.i ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3641)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3643)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3644)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 23
  %i.bh = load i8, ptr %i.bg, align 1, !range !11, !alias.scope !3645, !noundef !5
  %i.bi = icmp eq i8 %i.bh, -40
  br i1 %i.bi, label %bb.t, label %_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i.i, !prof !4

bb.t:                                             ; preds = %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i
  %i.bj = load ptr, ptr %i.f, align 8, !alias.scope !3645, !nonnull !5, !noundef !5
  %i.bk = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !3645, !noundef !5
  invoke void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull %i.bj, i64 noundef %i.bl)
          to label %_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i.i unwind label %bb.u, !noalias !3646

bb.u:                                             ; preds = %bb.t
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %i.bn = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store b64 %.sroa.0.0.i.i.i.i, ptr %i.f, align 8, !alias.scope !3647
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !3647
  store i64 %.sroa.6.0.i.i.i.i, ptr %i.bn, align 8, !alias.scope !3647
  resume { ptr, i32 } %i.bm

_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i.i: ; preds = %bb.t, %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit.i.i.i
  store b64 %.sroa.0.0.i.i.i.i, ptr %i.f, align 8, !alias.scope !3647
  %.sroa.5.0..sroa_idx2.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.5.0.i.i.i.i, ptr %.sroa.5.0..sroa_idx2.i.i.i, align 8, !alias.scope !3647
  %.sroa.6.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %.sroa.6.0.i.i.i.i, ptr %.sroa.6.0..sroa_idx4.i.i.i, align 8, !alias.scope !3647
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3648)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3649)
  %i.bp = load i8, ptr %i.bo, align 8, !range !13, !alias.scope !3650, !noundef !5 ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.bp, 2
  br i1 %.not.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.g, i64 33
  %.val4.i.i.i.i.i = load i32, ptr %i.bq, align 1, !alias.scope !3651
  %i.br = zext i32 %.val4.i.i.i.i.i to i40
  %i.bs = shl nuw i40 %i.br, 8
  %.sroa.0.0.insert.ext.i.i.i.i.i = zext nneg i8 %i.bp to i40
  %.sroa.0.0.insert.insert.i.i.i.i.i = or disjoint i40 %i.bs, %.sroa.0.0.insert.ext.i.i.i.i.i
  br label %_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i

bb.w:                                             ; preds = %_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i.i
  %.sroa.0.0.copyload1.i.i.i.i.a = load i40, ptr %i.bo, align 8, !alias.scope !3650
  br label %_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i

_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i: ; preds = %bb.w, %bb.v
  %.sroa.0.0.i.i1.i.i = phi i40 [ %.sroa.0.0.insert.insert.i.i.i.i.i, %bb.v ], [ %.sroa.0.0.copyload1.i.i.i.i.a, %bb.w ]
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store i40 %.sroa.0.0.i.i1.i.i, ptr %i.bt, align 8, !alias.scope !3652
  %i.bu = add nuw nsw i64 %.sroa.0.03.i, 1        ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bu, %i.b
  br i1 %exitcond.not.i, label %_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core.exit, label %.lr.ph.i

_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core.exit.i, %.preheader.i
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.b
  %i.bw = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  tail call void @_RNvXs1_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1u_8typeshed14PyVersionRangeEEINtB5_10SpecExtendRBT_INtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterBT_EE11spec_extendCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.bv, ptr noundef nonnull %i.bw)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !3659 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.b = load i8, ptr %i.a, align 1, !range !11, !alias.scope !3660, !noundef !5 ; 2 uses
  %i.c = icmp ugt i8 %i.b, -41
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i8 %i.b, 64
  %i.e = tail call i8 @llvm.umin.i8(i8 %i.d, i8 24)
  %.sroa.0.0.i.i = zext nneg i8 %i.e to i64
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !alias.scope !3660, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3660, !noundef !5
  br label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit: ; preds = %bb.b, %bb.c
  %.sroa.01.0.i = phi i64 [ %i.h, %bb.c ], [ %.sroa.0.0.i.i, %bb.b ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.j = load i8, ptr %i.i, align 1, !range !11, !alias.scope !3661, !noundef !5 ; 2 uses
  %i.k = icmp ugt i8 %i.j, -41
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit
  %i.l = add i8 %i.j, 64
  %i.m = tail call i8 @llvm.umin.i8(i8 %i.l, i8 24)
  %.sroa.0.0.i.i.i = zext nneg i8 %i.m to i64
  br label %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit

bb.e:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit
  %i.n = load ptr, ptr %1, align 8, !alias.scope !3661, !noundef !5
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !3661, !noundef !5
  br label %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit

_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit: ; preds = %bb.d, %bb.e
  %.sroa.01.0.i.i = phi i64 [ %i.p, %bb.e ], [ %.sroa.0.0.i.i.i, %bb.d ]
  %.sroa.0.0.i.i2 = phi ptr [ %i.n, %bb.e ], [ %1, %bb.d ]
  %i.q = icmp eq i64 %.sroa.01.0.i, %.sroa.01.0.i.i
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit
  %bcmp = tail call i32 @bcmp(ptr %.sroa.0.0.i, ptr %.sroa.0.0.i.i2, i64 %.sroa.01.0.i)
  %i.r = icmp eq i32 %bcmp, 0
  br label %bb.g

bb.g:                                             ; preds = %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit, %bb.f
  %.sroa.0.0 = phi i1 [ %i.r, %bb.f ], [ false, %_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXs9_NtCs2O29vuvTAEJ_14ty_python_core8node_keyNtB5_7NodeKeyNtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_size(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 !guid !3662 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @38) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false)
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.c, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.d, ptr %.sroa.59.0..sroa_idx, align 8
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCs2O29vuvTAEJ_14ty_python_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3680 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3681)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3682)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3683)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 23
  %i.d = load i8, ptr %i.c, align 1, !range !11, !alias.scope !3684, !noundef !5
  %i.e = icmp eq i8 %i.d, -40
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !3685 ; 19 uses
  br i1 %i.e, label %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i, label %bb.r

_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i: ; preds = %bb.a
  %2 = load ptr, ptr %1, align 8, !alias.scope !3686, !noundef !5 ; 11 uses
  %i.h = icmp ult i64 %i.g, 25
  br i1 %i.h, label %bb.c, label %bb.b, !prof !14

bb.b:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.i = tail call { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %i.g), !noalias !3687 ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.i, 0        ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.p, label %bb.q, !prof !4

bb.c:                                             ; preds = %_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i
  %i.l = shl nuw nsw i64 %i.g, 56
  %i.m = or disjoint i64 %i.l, -4611686018427387904 ; 7 uses
  %i.n = icmp samesign ugt i64 %i.g, 15
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = icmp samesign ugt i64 %i.g, 7
  br i1 %i.o, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.05.0.copyload.i.i.i.i = load i64, ptr %2, align 1, !alias.scope !3688, !noalias !3689
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.07.0.copyload.i.i.i.i = load i64, ptr %i.p, align 1, !alias.scope !3688, !noalias !3689
  %i.q = icmp eq i64 %i.g, 16
  br i1 %i.q, label %bb.o, label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.r = icmp samesign ugt i64 %i.g, 3
  br i1 %i.r, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  %.sroa.011.0.copyload.i.i.i.i = load i64, ptr %2, align 1, !alias.scope !3688, !noalias !3689 ; 2 uses
  %i.s = icmp eq i64 %i.g, 8
  br i1 %i.s, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, label %bb.m

bb.h:                                             ; preds = %bb.f
  %i.t = icmp samesign ugt i64 %i.g, 1
  br i1 %i.t, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  %.sroa.015.0.copyload.i.i.i.i = load i32, ptr %2, align 1, !alias.scope !3688, !noalias !3689
  %i.u = zext i32 %.sroa.015.0.copyload.i.i.i.i to i64
  %i.v = add nsw i64 %i.g, -4                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 %i.v
  %.sroa.017.0.copyload.i.i.i.i = load i32, ptr %i.w, align 1, !alias.scope !3688, !noalias !3689
  %i.x = zext i32 %.sroa.017.0.copyload.i.i.i.i to i64
  %i.y = shl nuw nsw i64 %i.v, 3
  %i.z = shl nuw nsw i64 %i.x, %i.y
  %i.aa = or i64 %i.z, %i.u
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ab = icmp eq i64 %i.g, 1
  br i1 %i.ab, label %bb.l, label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.k:                                             ; preds = %bb.h
  %.sroa.019.0.copyload.i.i.i.i = load i16, ptr %2, align 1, !alias.scope !3688, !noalias !3689
  %i.ac = zext i16 %.sroa.019.0.copyload.i.i.i.i to i64
  %i.ad = add nsw i64 %i.g, -2                    ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %i.ad
  %.sroa.021.0.copyload.i.i.i.i = load i16, ptr %i.ae, align 1, !alias.scope !3688, !noalias !3689
  %i.af = zext i16 %.sroa.021.0.copyload.i.i.i.i to i64
  %i.ag = shl nuw nsw i64 %i.ad, 3
  %i.ah = shl nuw nsw i64 %i.af, %i.ag
  %i.ai = or i64 %i.ah, %i.ac
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.aj = load i8, ptr %2, align 1, !alias.scope !3688, !noalias !3689, !noundef !5
  %i.ak = zext i8 %i.aj to i64
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.m:                                             ; preds = %bb.g
  %i.al = getelementptr i8, ptr %2, i64 %i.g
  %i.am = getelementptr i8, ptr %i.al, i64 -8
  %.sroa.013.0.copyload.i.i.i.i = load i64, ptr %i.am, align 1, !alias.scope !3688, !noalias !3689
  %i.an = shl nuw nsw i64 %i.g, 3
  %i.ao = sub nuw nsw i64 128, %i.an
  %i.ap = lshr i64 %.sroa.013.0.copyload.i.i.i.i, %i.ao
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

bb.n:                                             ; preds = %bb.e
  %i.aq = getelementptr i8, ptr %2, i64 %i.g
  %i.ar = getelementptr i8, ptr %i.aq, i64 -8
  %.sroa.09.0.copyload.i.i.i.i = load i64, ptr %i.ar, align 1, !alias.scope !3688, !noalias !3689
  %i.as = shl nuw nsw i64 %i.g, 3
  %i.at = sub nuw nsw i64 192, %i.as
  %i.au = lshr i64 %.sroa.09.0.copyload.i.i.i.i, %i.at
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.e
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.au, %bb.n ], [ 0, %bb.e ]
  %i.av = icmp eq i64 %i.g, 24
  %i.aw = select i1 %i.av, i64 0, i64 %i.m
  %spec.select.i.i.i.i = or i64 %.sroa.0.1.i.i.i.i, %i.aw
  br label %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i

_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i: ; preds = %bb.o, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.g
  %.sroa.03.1.i.i.i.i = phi i64 [ %.sroa.07.0.copyload.i.i.i.i, %bb.o ], [ 0, %bb.g ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.ap, %bb.m ]
  %.sroa.02.0.i.i.i.i = phi i64 [ %.sroa.05.0.copyload.i.i.i.i, %bb.o ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.g ], [ 0, %bb.j ], [ %i.aa, %bb.i ], [ %i.ai, %bb.k ], [ %i.ak, %bb.l ], [ %.sroa.011.0.copyload.i.i.i.i, %bb.m ]
  %.sroa.0.0.i.i1.i.i = phi i64 [ %spec.select.i.i.i.i, %bb.o ], [ %i.m, %bb.g ], [ %i.m, %bb.j ], [ %i.m, %bb.i ], [ %i.m, %bb.k ], [ %i.m, %bb.l ], [ %i.m, %bb.m ]
  %3 = bitcast i64 %.sroa.02.0.i.i.i.i to b64
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.p:                                             ; preds = %bb.b
  tail call void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #31, !noalias !3687
  unreachable

bb.q:                                             ; preds = %bb.b
  %i.ax = extractvalue { ptr, i64 } %i.i, 1
  %4 = bitcast ptr %i.j to b64
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.r:                                             ; preds = %bb.a
  %.sroa.0.0.copyload1.i = load b64, ptr %1, align 8, !alias.scope !3690
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload5.i = load i64, ptr %.sroa.6.0..sroa_idx4.i, align 8, !alias.scope !3690
  br label %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i, %bb.q, %bb.r
  %.sroa.6.0.i = phi i64 [ %.sroa.6.0.copyload5.i, %bb.r ], [ %i.ax, %bb.q ], [ %.sroa.0.0.i.i1.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %.sroa.5.0.i = phi i64 [ %i.g, %bb.r ], [ %i.g, %bb.q ], [ %.sroa.03.1.i.i.i.i, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %.sroa.0.0.i = phi b64 [ %.sroa.0.0.copyload1.i, %bb.r ], [ %4, %bb.q ], [ %3, %_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new.exit.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8, !range !13, !alias.scope !3691, !noundef !5 ; 2 uses
  %.not.i = icmp eq i8 %i.az, 2
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 33
  %.val4.i.i = load i32, ptr %i.ba, align 1, !alias.scope !3692
  %i.bb = zext i32 %.val4.i.i to i40
  %i.bc = shl nuw i40 %i.bb, 8
  %.sroa.0.0.insert.ext.i.i = zext nneg i8 %i.az to i40
  %.sroa.0.0.insert.insert.i.i = or disjoint i40 %i.bc, %.sroa.0.0.insert.ext.i.i
  br label %_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

bb.t:                                             ; preds = %_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit
  %.sroa.0.0.copyload1.i.a = load i40, ptr %i.ay, align 8, !alias.scope !3691
  br label %_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit

_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone.exit: ; preds = %bb.t, %bb.s
  %.sroa.0.0.i4 = phi i40 [ %.sroa.0.0.insert.insert.i.i, %bb.s ], [ %.sroa.0.0.copyload1.i.a, %bb.t ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.bd, align 8
  store b64 %.sroa.0.0.i, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i, ptr %.sroa.6.0..sroa_idx, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i40 %.sroa.0.0.i4, ptr %i.be, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef range(i32 1, 0) i32 @_RNvXs_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB4_17ExpressionNodeKeyINtNtCs4NRVxsYgnAr_4core7convert4FromRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprE4from(ptr noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3693 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated4ExprNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
  %i.c = call noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXse_NtCsh7jLiOpeRCu_8ordermap3mapINtB5_8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBR_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtNtB2o_3cmp9PartialEq2eqCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #0 !guid !3694 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load i64, ptr %i.c, align 8, !noundef !5
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !noundef !5
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.i
  %i.k = tail call noundef zeroext i1 @_RINvYINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBP_8typeshed14PyVersionRangeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator5eq_byRINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapBL_B1L_INtNtB2q_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENCINvYB3_B2i_2eqB3j_E0ECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull %i.g, ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.k, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvXsg_NtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_keyNtB5_17ExpressionNodeKeyNtCs33Yq3JqQgDT_9get_size27GetSize13get_heap_size(ptr noalias noundef readonly align 4 captures(none) dereferenceable(4) %0) unnamed_addr #0 !guid !3695 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 6 uses
  %i.b = tail call { i64, i64 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @38) ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) @40, i64 32, i1 false)
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.c, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i64 %i.d, ptr %.sroa.59.0..sroa_idx, align 8
  call void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5array4iter8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprKj1_ENtCs6Wt4yPw39th_9itertools9Itertools11exactly_oneCs2O29vuvTAEJ_14ty_python_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 8)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #16 personality ptr @rust_eh_personality !guid !3700 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !3701, !noundef !5 ; 2 uses
  %i.c = load i64, ptr %1, align 8, !alias.scope !3701, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.b, %i.c
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.c, 0
  tail call void @llvm.assume(i1 %i.d)
  %.not.i.i18 = icmp eq i64 %i.b, 1
  tail call void @llvm.assume(i1 %.not.i.i18)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3701, !nonnull !5, !align !12, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.514.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 0, %bb.c ], [ 2, %bb.b ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCs4NRVxsYgnAr_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable_or_null(24) %0) unnamed_addr #17 personality ptr @rust_eh_personality !guid !3706 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load i8, ptr %i.b, align 8, !range !9, !noalias !3707, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2O29vuvTAEJ_14ty_python_core.exit, label %bb.b, !prof !14

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef ptr @_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull align 8 %i.a, ptr noalias noundef align 8 dereferenceable_or_null(24) %0)
  br label %_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2O29vuvTAEJ_14ty_python_core.exit

_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2O29vuvTAEJ_14ty_python_core.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret ptr %.sroa.0.0.i.i
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #18

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs83_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_10AnyNodeRefNtNtB8_10node_index12HasNodeIndex10node_index(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #19

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 1, 0) i32 @_RNvMs2_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndex4load(ptr noundef nonnull align 4) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #19

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 4 ptr @_RNvXs5K_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_7ExprRefNtNtB8_10node_index12HasNodeIndex10node_index(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes10IdentifierNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes26ExceptHandlerExceptHandlerNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes5AliasNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes7KeywordNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_5nodes9ParameterNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated10ExprLambdaNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated11ExprSetCompNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated12ExprDictCompNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated12ExprListCompNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated12StmtClassDefNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13ExprAttributeNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13ExprGeneratorNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13ExprSubscriptNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13StmtAnnAssignNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13StmtAugAssignNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated13StmtTypeAliasNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated14StmtImportFromNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated15StmtFunctionDefNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated16TypeParamTypeVarNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated18TypeParamParamSpecNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated21TypeParamTypeVarTupleNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated4ExprNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated4StmtNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated7StmtForNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated8ExprCallNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated8ExprNameNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated9ExprNamedNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 4 ptr @_RNvXNtCskLngH8kgpZI_15ruff_python_ast10node_indexRNtNtB4_9generated9StmtWhileNtB2_12HasNodeIndex10node_indexCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2O29vuvTAEJ_14ty_python_core(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable_or_null(24)) unnamed_addr #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #19

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef i32 @_RNvNtNtCs45bxiIjzMqg_5salsa16ingredient_cache3imp24get_or_create_index_slow(ptr noundef nonnull align 4, ptr noundef nonnull align 8, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(16), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #21

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #19

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjuEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #24

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #25

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #26

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXs5_NtCs33Yq3JqQgDT_9get_size27trackerNtB6_15StandardTrackerNtB6_14GetSizeTracker5trackhECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(48), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr20heap_allocation_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RINvXNtCs33Yq3JqQgDT_9get_size27trackerQNtB3_15StandardTrackerNtB3_14GetSizeTracker5trackhECs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(8), ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs7_NtNtCs33Yq3JqQgDT_9get_size25impls9ownershipINtNtCscdodAO9FK5_5alloc4sync3ArcNtNtNtCs56aZGHL6Dc6_7ruff_db6system4path13SystemPathBufENtBa_7GetSize26get_heap_size_with_trackerNtNtBa_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #27

; Function Attrs: mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @memcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: cold noinline nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr4heapNtB2_10HeapBuffer10alloc_copy(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #21

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RINvCsg7m2K3K1Fzf_11compact_str20unwrap_with_msg_failNtB2_12ReserveErrorEB2_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #25

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNvNtCs4NRVxsYgnAr_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs2O29vuvTAEJ_14ty_python_core(ptr noundef, ptr noundef, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32, i32) #23

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_NtCskLngH8kgpZI_15ruff_python_ast10node_indexNtB5_15AtomicNodeIndexNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noundef nonnull align 4, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs1_NtCskLngH8kgpZI_15ruff_python_ast3intNtB5_3IntNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtCskLngH8kgpZI_15ruff_python_ast3intNtB5_3IntNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB7_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop13outlined_drop(ptr noundef nonnull, i64 noundef) unnamed_addr #20

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1e_8typeshed14PyVersionRangeEE8truncateCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtNtCscdodAO9FK5_5alloc3vec11spec_extendINtB7_3VecINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1u_8typeshed14PyVersionRangeEEINtB5_10SpecExtendRBT_INtNtNtCs4NRVxsYgnAr_4core5slice4iter4IterBT_EE11spec_extendCs2O29vuvTAEJ_14ty_python_core(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.umin.i8
!3398 = distinct !{!3398, i1 true, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_"}
!3399 = distinct !{!3399, !3398, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_: argument 0"}
!3400 = distinct !{!3400, !3398, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_: argument 1"}
!3401 = distinct !{!3401, i1 true, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_"}
!3402 = distinct !{!3402, !3401, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_: argument 0"}
!3403 = distinct !{!3403, !3401, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_: argument 1"}
!3404 = distinct !{!3404, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp"}
!3405 = distinct !{!3405, !3404, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp: argument 0"}
!3406 = distinct !{!3406, !3404, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp: argument 1"}
!3407 = distinct !{!3407, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3408 = distinct !{!3408, !3407, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3409 = distinct !{!3409, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3410 = distinct !{!3410, !3409, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3411 = distinct !{!3411, i1 true, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_"}
!3412 = distinct !{!3412, !3411, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_: argument 0"}
!3413 = distinct !{!3413, !3411, !"_RNCINvMNtCs4NRVxsYgnAr_4core5sliceSTNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameINtCsheqz6YZvxwl_8smallvec8SmallVecANtNtCs2O29vuvTAEJ_14ty_python_core7builder17NestedDeclarationj1_EE16sort_unstable_byNCNvMs2_B1T_NtB1T_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0E0B1V_: argument 1"}
!3414 = distinct !{!3414, i1 true, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_"}
!3415 = distinct !{!3415, !3414, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_: argument 0"}
!3416 = distinct !{!3416, !3414, !"_RNCNvMs2_NtCs2O29vuvTAEJ_14ty_python_core7builderNtB7_20SemanticIndexBuilder44synthesize_comprehension_binding_definitions0B9_: argument 1"}
!3417 = distinct !{!3417, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp"}
!3418 = distinct !{!3418, !3417, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp: argument 0"}
!3419 = distinct !{!3419, !3417, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr11content_cmp: argument 1"}
!3420 = distinct !{!3420, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3421 = distinct !{!3421, !3420, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3422 = distinct !{!3422, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3423 = distinct !{!3423, !3422, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3424 = !{i64 -1211220498937458519}
!3425 = !{!3399}
!3426 = !{!3400}
!3427 = !{!3402}
!3428 = !{!3403}
!3429 = !{!3405}
!3430 = !{!3406}
!3431 = !{!3408, !3405, !3402, !3399}
!3432 = !{!3410, !3406, !3403, !3400}
!3433 = !{!3412}
!3434 = !{!3413}
!3435 = !{!3415}
!3436 = !{!3416}
!3437 = !{!3418}
!3438 = !{!3419}
!3439 = !{!3421, !3418, !3415, !3412}
!3440 = !{!3423, !3419, !3416, !3413}
!3441 = !{i64 18448146695352462}
!3442 = distinct !{!3442, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core"}
!3443 = distinct !{!3443, !3442, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3444 = distinct !{!3444, !3442, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3445 = !{i64 236810374391987714}
!3446 = !{!3443}
!3447 = !{!3444}
!3448 = distinct !{!3448, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core"}
!3449 = distinct !{!3449, !3448, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3450 = distinct !{!3450, !3448, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3451 = !{i64 -8754767559576540972}
!3452 = !{!3449}
!3453 = !{!3450}
!3454 = distinct !{!3454, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core"}
!3455 = distinct !{!3455, !3454, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3456 = distinct !{!3456, !3454, !"_RINvNtCs4NRVxsYgnAr_4core3ptr10swap_chunkKj4_ECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3457 = !{i64 -6275607054667077840}
!3458 = !{!3455}
!3459 = !{!3456}
!3460 = !{i64 -321822318717480965}
!3461 = distinct !{!3461, i1 true, !"_RNCINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1F_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtBb_7GetSize26get_heap_size_with_trackerNtNtBb_7tracker15StandardTrackerE0Cs2O29vuvTAEJ_14ty_python_core"}
!3462 = distinct !{!3462, !3461, !"_RNCINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB1F_8typeshed14PyVersionRangeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtBb_7GetSize26get_heap_size_with_trackerNtNtBb_7tracker15StandardTrackerE0Cs2O29vuvTAEJ_14ty_python_core: argument 2"}
!3463 = distinct !{!3463, i1 true, !"_RINvXsc_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB6_10ModuleNameNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1b_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core"}
!3464 = distinct !{!3464, !3463, !"_RINvXsc_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB6_10ModuleNameNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1b_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3465 = distinct !{!3465, i1 true, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core"}
!3466 = distinct !{!3466, !3465, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3467 = distinct !{!3467, i1 true, !"_RINvYINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBP_8typeshed14PyVersionRangeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4foldTjNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerENCINvXNtNtNtB3o_5impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapBL_B1L_INtNtB2q_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB3o_7GetSize26get_heap_size_with_trackerB3k_E0ECs2O29vuvTAEJ_14ty_python_core"}
!3468 = distinct !{!3468, !3467, !"_RINvYINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBP_8typeshed14PyVersionRangeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4foldTjNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerENCINvXNtNtNtB3o_5impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapBL_B1L_INtNtB2q_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB3o_7GetSize26get_heap_size_with_trackerB3k_E0ECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3469 = distinct !{!3469, !3467, !"_RINvYINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBP_8typeshed14PyVersionRangeENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4foldTjNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerENCINvXNtNtNtB3o_5impls7feature8ordermapINtNtCsh7jLiOpeRCu_8ordermap3map8OrderMapBL_B1L_INtNtB2q_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEENtB3o_7GetSize26get_heap_size_with_trackerB3k_E0ECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3470 = !{i64 3501727750713191857}
!3471 = !{!3466, !3464, !3462}
!3472 = !{!3469, !3468}
!3473 = !{i64 0, i64 -9223372036854775808}
!3474 = !{i64 -8549316629091692077}
!3475 = !{i32 0, i32 10}
!3476 = !{i64 5563076927691032873}
!3477 = !{i64 -1272848122499341174}
!3478 = !{i64 -1017599915494170275}
!3479 = !{i64 7455365779346658147}
!3480 = !{i64 3957374555249747995}
!3481 = !{i64 -1805315524443234078}
!3482 = !{i64 -581021499750380378}
!3483 = !{i64 2549174557294980232}
!3484 = !{i64 3232426059340803404}
!3485 = !{i64 8789032489530835984}
!3486 = distinct !{!3486, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3487 = distinct !{!3487, !3486, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3488 = !{i64 4058373666128268458}
!3489 = !{!3487}
!3490 = !{i64 -7783850273168670595}
!3491 = distinct !{!3491, i1 true, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes"}
!3492 = distinct !{!3492, !3491, !"_RNvMNtCsj8vhLppEnlJ_8char_str4reprNtB2_4Repr8as_bytes: argument 0"}
!3493 = !{i64 684583607591994062}
!3494 = !{!3492}
!3495 = distinct !{!3495, i1 true, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core"}
!3496 = distinct !{!3496, !3495, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3497 = !{i64 611655871336391080}
!3498 = !{!3496}
!3499 = distinct !{!3499, i1 true, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerQNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core"}
!3500 = distinct !{!3500, !3499, !"_RINvXNtNtNtCs33Yq3JqQgDT_9get_size25impls7feature11compact_strNtCsg7m2K3K1Fzf_11compact_str13CompactStringNtB9_7GetSize26get_heap_size_with_trackerQNtNtB9_7tracker15StandardTrackerECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3501 = !{i64 -3046337343531325473}
!3502 = !{!3500}
!3503 = distinct !{!3503, i1 true, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize"}
!3504 = distinct !{!3504, !3503, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize: argument 0"}
!3505 = distinct !{!3505, i1 true, !"_RINvXsD_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB6_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core"}
!3506 = distinct !{!3506, !3505, !"_RINvXsD_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB6_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3507 = distinct !{!3507, !3505, !"_RINvXsD_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB6_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core4hash4Hash4hashNtCsjp5HOZs6k8V_10rustc_hash8FxHasherECs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3508 = distinct !{!3508, i1 true, !"_RNvYNtCsjp5HOZs6k8V_10rustc_hash8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_isizeCs2O29vuvTAEJ_14ty_python_core"}
!3509 = distinct !{!3509, !3508, !"_RNvYNtCsjp5HOZs6k8V_10rustc_hash8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_isizeCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3510 = distinct !{!3510, i1 true, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize"}
!3511 = distinct !{!3511, !3510, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher11write_usize: argument 0"}
!3512 = !{i64 9052637961062406185}
!3513 = !{!3504}
!3514 = !{!3506}
!3515 = !{!3507}
!3516 = !{!3511, !3509, !3507}
!3517 = distinct !{!3517, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3518 = distinct !{!3518, !3517, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3519 = distinct !{!3519, i1 true, !"_RNvYNtCsjp5HOZs6k8V_10rustc_hash8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher9write_strCs2O29vuvTAEJ_14ty_python_core"}
!3520 = distinct !{!3520, !3519, !"_RNvYNtCsjp5HOZs6k8V_10rustc_hash8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher9write_strCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3521 = distinct !{!3521, !3519, !"_RNvYNtCsjp5HOZs6k8V_10rustc_hash8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher9write_strCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3522 = distinct !{!3522, i1 true, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write"}
!3523 = distinct !{!3523, !3522, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write: argument 0"}
!3524 = distinct !{!3524, !3522, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher5write: argument 1"}
!3525 = distinct !{!3525, i1 true, !"_RNvCsjp5HOZs6k8V_10rustc_hash10hash_bytes"}
!3526 = distinct !{!3526, !3525, !"_RNvCsjp5HOZs6k8V_10rustc_hash10hash_bytes: argument 0"}
!3527 = distinct !{!3527, i1 true, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher8write_u8"}
!3528 = distinct !{!3528, !3527, !"_RNvXs0_Csjp5HOZs6k8V_10rustc_hashNtB5_8FxHasherNtNtCs4NRVxsYgnAr_4core4hash6Hasher8write_u8: argument 0"}
!3529 = !{i64 -3677405825674106992}
!3530 = !{!3518}
!3531 = !{!3520}
!3532 = !{!3521}
!3533 = !{!3523}
!3534 = !{!3524}
!3535 = !{!3526, !3524, !3521}
!3536 = !{!3523, !3520}
!3537 = !{!3528, !3520}
!3538 = distinct !{!3538, i1 true, !"_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRjNtB8_4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECs2O29vuvTAEJ_14ty_python_core"}
!3539 = distinct !{!3539, !3538, !"_RINvXs3_NtNtCs4NRVxsYgnAr_4core4hash5implsRjNtB8_4Hash4hashNtNtNtCs2AWtUsOyxgP_3std4hash6random13DefaultHasherECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3540 = !{i64 -6129367499149071284}
!3541 = !{!3539}
!3542 = !{i64 -3672327174761997887}
!3543 = !{i64 -7210181997624500654}
!3544 = !{i64 721518602660015186}
!3545 = !{i64 1376999571165553914}
!3546 = !{i64 -4857126101336703725}
!3547 = !{i64 469783594442920869}
!3548 = !{i64 -3120778865184850538}
!3549 = distinct !{!3549, i1 true, !"_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq"}
!3550 = distinct !{!3550, !3549, !"_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 0"}
!3551 = distinct !{!3551, !3549, !"_RNvXs8_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq: argument 1"}
!3552 = distinct !{!3552, i1 true, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2O29vuvTAEJ_14ty_python_core"}
!3553 = distinct !{!3553, !3552, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3554 = distinct !{!3554, !3552, !"_RNvXs9_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eqCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3555 = distinct !{!3555, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3556 = distinct !{!3556, !3555, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3557 = distinct !{!3557, i1 true, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref"}
!3558 = distinct !{!3558, !3557, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref: argument 0"}
!3559 = distinct !{!3559, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3560 = distinct !{!3560, !3559, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3561 = !{i64 7108882263586730220}
!3562 = !{!3550}
!3563 = !{!3551}
!3564 = !{!3553}
!3565 = !{!3554}
!3566 = !{!3556, !3553, !3550}
!3567 = !{!3560, !3558, !3554, !3551}
!3568 = !{i64 6977220031806942619}
!3569 = !{i64 -1520516700220348008}
!3570 = !{i64 5139106655772879143}
!3571 = !{i64 -245038102241498549}
!3572 = !{i64 -4259316231372615263}
!3573 = !{i64 4}
!3574 = !{i64 -8469285617950287308}
!3575 = !{i64 -5329797311626796815}
!3576 = !{i8 0, i8 6}
!3577 = !{i64 6958122240983225906}
!3578 = !{i64 -4500820474124107797}
!3579 = !{i64 -272029161735967729}
!3580 = !{i64 -2340994013678550948}
!3581 = distinct !{!3581, i1 true, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB15_8typeshed14PyVersionRangeE8split_atCs2O29vuvTAEJ_14ty_python_core"}
!3582 = distinct !{!3582, !3581, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB15_8typeshed14PyVersionRangeE8split_atCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3583 = distinct !{!3583, !3581, !"_RNvMNtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB15_8typeshed14PyVersionRangeE8split_atCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3584 = distinct !{!3584, i1 true, !"_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core"}
!3585 = distinct !{!3585, !3584, !"_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3586 = distinct !{!3586, !3584, !"_RNvXs3_NtCs4NRVxsYgnAr_4core5sliceSINtCs5e9M2GLoJMY_8indexmap6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtB18_8typeshed14PyVersionRangeEINtB5_13CloneFromSpecBx_E15spec_clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3587 = distinct !{!3587, i1 true, !"_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core"}
!3588 = distinct !{!3588, !3587, !"_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3589 = distinct !{!3589, !3587, !"_RNvXs_Cs5e9M2GLoJMY_8indexmapINtB4_6BucketNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtBI_8typeshed14PyVersionRangeENtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3590 = distinct !{!3590, i1 true, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core"}
!3591 = distinct !{!3591, !3590, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3592 = distinct !{!3592, !3590, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3593 = distinct !{!3593, i1 true, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3594 = distinct !{!3594, !3593, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!3595 = distinct !{!3595, i1 true, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3596 = distinct !{!3596, !3595, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3597 = distinct !{!3597, !3595, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!3598 = distinct !{!3598, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3599 = distinct !{!3599, !3598, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3600 = distinct !{!3600, !3593, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3601 = distinct !{!3601, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!3602 = distinct !{!3602, !3601, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!3603 = distinct !{!3603, !3601, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!3604 = distinct !{!3604, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!3605 = distinct !{!3605, !3604, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!3606 = distinct !{!3606, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core"}
!3607 = distinct !{!3607, !3606, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3608 = distinct !{!3608, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECs2O29vuvTAEJ_14ty_python_core"}
!3609 = distinct !{!3609, !3608, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsg7m2K3K1Fzf_11compact_str13CompactStringECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3610 = distinct !{!3610, i1 true, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECs2O29vuvTAEJ_14ty_python_core"}
!3611 = distinct !{!3611, !3610, !"_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsg7m2K3K1Fzf_11compact_str4repr4ReprECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3612 = distinct !{!3612, i1 true, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop"}
!3613 = distinct !{!3613, !3612, !"_RNvXs2_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop: argument 0"}
!3614 = distinct !{!3614, i1 true, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core"}
!3615 = distinct !{!3615, !3614, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3616 = distinct !{!3616, !3614, !"_RNvYNtNtCsfDzkztWVnn_18ty_module_resolver8typeshed14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone10clone_fromCs2O29vuvTAEJ_14ty_python_core: argument 1"}
!3617 = distinct !{!3617, i1 true, !"_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3618 = distinct !{!3618, !3617, !"_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3619 = distinct !{!3619, i1 true, !"_RNvXs10_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB6_14RangeInclusiveNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionENtNtBa_5clone5Clone5cloneCs2O29vuvTAEJ_14ty_python_core"}
!3620 = distinct !{!3620, !3619, !"_RNvXs10_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB6_14RangeInclusiveNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionENtNtBa_5clone5Clone5cloneCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3621 = !{i64 -216892944266520829}
!3622 = !{!3583, !3582}
!3623 = !{!3585}
!3624 = !{!3586}
!3625 = !{!3588}
!3626 = !{!3589}
!3627 = !{!3589, !3586}
!3628 = !{!3588, !3585}
!3629 = !{!3591}
!3630 = !{!3592}
!3631 = !{!3594}
!3632 = !{!3596}
!3633 = !{!3597}
!3634 = !{!3597, !3594, !3592, !3589, !3586}
!3635 = !{!3597, !3596, !3594, !3592, !3589, !3586}
!3636 = !{!3599, !3597, !3594, !3592, !3589, !3586}
!3637 = !{!3602, !3596, !3597, !3600, !3594, !3591, !3592, !3588, !3589, !3585, !3586}
!3638 = !{!3605, !3603}
!3639 = !{!3596, !3597, !3600, !3594, !3591, !3592, !3588, !3589, !3585, !3586}
!3640 = !{!3596, !3597, !3594, !3592, !3589, !3586}
!3641 = !{!3607}
!3642 = !{!3609}
!3643 = !{!3611}
!3644 = !{!3613}
!3645 = !{!3613, !3611, !3609, !3607, !3591, !3588, !3585}
!3646 = !{!3613, !3611, !3609, !3607, !3591, !3592, !3588, !3589, !3585, !3586}
!3647 = !{!3591, !3588, !3585}
!3648 = !{!3615}
!3649 = !{!3616}
!3650 = !{!3618, !3616, !3589, !3586}
!3651 = !{!3620, !3618, !3616, !3589, !3586}
!3652 = !{!3615, !3588, !3585}
!3653 = distinct !{!3653, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3654 = distinct !{!3654, !3653, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3655 = distinct !{!3655, i1 true, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref"}
!3656 = distinct !{!3656, !3655, !"_RNvXs3_Csg7m2K3K1Fzf_11compact_strNtB5_13CompactStringINtNtCs4NRVxsYgnAr_4core7convert5AsRefeE6as_ref: argument 0"}
!3657 = distinct !{!3657, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3658 = distinct !{!3658, !3657, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3659 = !{i64 5591619723023785724}
!3660 = !{!3654}
!3661 = !{!3658, !3656}
!3662 = !{i64 -3917392544693207225}
!3663 = distinct !{!3663, i1 true, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3664 = distinct !{!3664, !3663, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!3665 = distinct !{!3665, i1 true, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3666 = distinct !{!3666, !3665, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3667 = distinct !{!3667, !3665, !"_RNvXs1_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4ReprNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 1"}
!3668 = distinct !{!3668, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice"}
!3669 = distinct !{!3669, !3668, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr8as_slice: argument 0"}
!3670 = distinct !{!3670, !3663, !"_RNvXs4_NtCsfDzkztWVnn_18ty_module_resolver11module_nameNtB5_10ModuleNameNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3671 = distinct !{!3671, i1 true, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic"}
!3672 = distinct !{!3672, !3671, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 0"}
!3673 = distinct !{!3673, !3671, !"_RNvMs0_NtCsg7m2K3K1Fzf_11compact_str4reprNtB5_4Repr9new_panic: argument 1"}
!3674 = distinct !{!3674, i1 true, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new"}
!3675 = distinct !{!3675, !3674, !"_RNvMNtNtCsg7m2K3K1Fzf_11compact_str4repr6inlineNtB2_12InlineBuffer3new: argument 1"}
!3676 = distinct !{!3676, i1 true, !"_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone"}
!3677 = distinct !{!3677, !3676, !"_RNvXsz_NtCsfDzkztWVnn_18ty_module_resolver8typeshedNtB5_14PyVersionRangeNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone: argument 0"}
!3678 = distinct !{!3678, i1 true, !"_RNvXs10_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB6_14RangeInclusiveNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionENtNtBa_5clone5Clone5cloneCs2O29vuvTAEJ_14ty_python_core"}
!3679 = distinct !{!3679, !3678, !"_RNvXs10_NtNtCs4NRVxsYgnAr_4core3ops5rangeINtB6_14RangeInclusiveNtNtCskLngH8kgpZI_15ruff_python_ast14python_version13PythonVersionENtNtBa_5clone5Clone5cloneCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3680 = !{i64 4247285489312638190}
!3681 = !{!3664}
!3682 = !{!3666}
!3683 = !{!3667}
!3684 = !{!3667, !3664}
!3685 = !{!3667, !3666, !3664}
!3686 = !{!3669, !3667, !3664}
!3687 = !{!3672, !3666, !3667, !3670, !3664}
!3688 = !{!3675, !3673}
!3689 = !{!3666, !3667, !3670, !3664}
!3690 = !{!3666, !3667, !3664}
!3691 = !{!3677}
!3692 = !{!3679, !3677}
!3693 = !{i64 -7949155519467276285}
!3694 = !{i64 6694954735745284057}
!3695 = !{i64 -6854154068863886007}
!3696 = distinct !{!3696, i1 true, !"_RNvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core"}
!3697 = distinct !{!3697, !3696, !"_RNvXs2_NtNtCs4NRVxsYgnAr_4core5array4iterINtB5_8IntoIterRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprKj1_ENtNtNtNtB9_4iter6traits8iterator8Iterator4nextCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3698 = distinct !{!3698, i1 true, !"_RNvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE4nextCs2O29vuvTAEJ_14ty_python_core"}
!3699 = distinct !{!3699, !3698, !"_RNvMs6_NtNtNtCs4NRVxsYgnAr_4core5array4iter10iter_innerINtB5_15PolymorphicIterSINtNtNtBb_3mem12maybe_uninit11MaybeUninitRNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprEE4nextCs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3700 = !{i64 2560129398994102880}
!3701 = !{!3699, !3697}
!3702 = distinct !{!3702, i1 true, !"_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2O29vuvTAEJ_14ty_python_core"}
!3703 = distinct !{!3703, !3702, !"_RNCNKNvNvMNtNtCs2AWtUsOyxgP_3std4hash6randomNtB8_11RandomState3new4KEYS0s_0Cs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3704 = distinct !{!3704, i1 true, !"_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2O29vuvTAEJ_14ty_python_core"}
!3705 = distinct !{!3705, !3704, !"_RINvMs0_NtNtNtNtCs2AWtUsOyxgP_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs4NRVxsYgnAr_4core4cell4CellTyyEEzE11get_or_initNvNvNvMNtNtBe_4hash6randomNtB2d_11RandomState3new4KEYS27___rust_std_internal_init_fnECs2O29vuvTAEJ_14ty_python_core: argument 0"}
!3706 = !{i64 5815084049069395601}
!3707 = !{!3705, !3703}
end_hunk_1
