Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.13?download=true
inline.NumInlined: 7526
inline.NumDeleted: 3512
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNvXs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_errorNtB5_12HelpMessagesNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt:bb.a
  %i.bb = load ptr, ptr %i.az, align 8, !noalias !19121, !nonnull !109, !noundef !109 ; 2 uses
  %i.bc = icmp samesign ugt i64 %i.ay, 13
  tail call void @llvm.assume(i1 %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19121
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.bb, ptr noundef nonnull align 1 dereferenceable(14) @473, i64 14, i1 false), !noalias !19121
  store i64 %i.ay, ptr %i.j, align 8, !alias.scope !19121
  %.sroa.4.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.bb, ptr %.sroa.4.0..sroa_idx.i54, align 8, !alias.scope !19121
  %.sroa.6.0..sroa_idx.i55 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 14, ptr %.sroa.6.0..sroa_idx.i55, align 8, !alias.scope !19121
  br label %bb.x

bb.x:                                             ; preds = %_RNCNvXs1_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_errorNtB7_12HelpMessagesNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmts1_0Bb_.exit, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.420.0..sroa_idx, align 8
  %i.bd = load ptr, ptr %1, align 8, !nonnull !109, !noundef !109
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !109, !align !112, !noundef !109
  %i.bg = invoke noundef zeroext i1 @_RNvNtCs4NRVxsYgnAr_4core3fmt5write(ptr noundef nonnull %i.bd, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noundef nonnull @968, ptr noundef nonnull %i.i)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j) #57
          to label %common.resume unwind label %bb.t

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit57 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #58
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsoTR8nlGN3X_18ty_python_semantic.exit57: ; preds = %bb.z
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types14relation_errorNtBX_16ErrorContextTree3setINtNtCscdodAO9FK5_5alloc3vec3VecB1U_EEs_0INtB7_5FnMutTRNtBX_16ErrorContextNodeEE8call_mutB11_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(96) %1) unnamed_addr #24 !guid !19122 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 84
  %.val1 = load i32, ptr %i.b, align 4, !range !153, !noundef !109 ; 2 uses
  %i.c = icmp ne i32 %.val1, 15
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp ne i32 %.val1, 5
  %i.e = icmp ne i64 %.val, 0
  %spec.select.i = select i1 %i.d, i1 true, i1 %i.e
  ret i1 %spec.select.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtBT_13SemanticModel18scoped_completionss0_0INtB7_5FnMutTRNtBT_10CompletionEE8call_mutBV_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #16 !guid !19123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 41
  %.val = load i8, ptr %i.a, align 1, !range !111, !noundef !109
  %i.b = trunc nuw i8 %.val to i1
  %i.c = xor i1 %i.b, true
  ret i1 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvMNtCsoTR8nlGN3X_18ty_python_semantic14semantic_modelNtBT_13SemanticModel18scoped_completionss2_0INtB7_5FnMutTRNtBT_10CompletionEE8call_mutBV_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #16 !guid !19124 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 41
  %.val = load i8, ptr %i.a, align 1, !range !111, !noundef !109
  %i.b = trunc nuw i8 %.val to i1
  %i.c = xor i1 %i.b, true
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0INtB7_5FnMutTNtNtCs2O29vuvTAEJ_14ty_python_core7use_def25DeclarationWithConstraintEE8call_mutBU_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([36 x i8]) align 4 captures(none) dereferenceable(36) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 4 captures(none) dead_on_return dereferenceable(20) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19133 {
bb.a:
  %.sroa.2.i = alloca [28 x i8], align 4          ; 4 uses
  %i.a = alloca [32 x i8], align 4                ; 6 uses
  %.sroa.0.0.copyload = load i32, ptr %2, align 4
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 4 ; 4 uses
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.31.0.copyload = load i32, ptr %.sroa.31.0..sroa_idx, align 4
  %i.b = load ptr, ptr %1, align 8, !nonnull !109, !align !112, !noundef !109 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19134)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !19135)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i)
  %i.c = trunc i64 %.sroa.2.0.copyload to i32     ; 3 uses
  %i.d = lshr i64 %.sroa.2.0.copyload, 32         ; 2 uses
  %i.e = trunc nuw i64 %i.d to i32                ; 2 uses
  %i.f = icmp eq i32 %.sroa.0.0.copyload, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !alias.scope !19135, !nonnull !109, !noundef !109 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !19135, !nonnull !109, !align !112, !noundef !109 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !19135, !nonnull !109, !noundef !109
  %i.l = load i8, ptr %i.k, align 1, !range !111, !noalias !19136, !noundef !109
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.thread.i, label %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.i

_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.i: ; preds = %bb.b
  %i.n = tail call noundef zeroext i1 @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place13is_reexported(ptr noundef nonnull %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.i, i32 noundef range(i32 1, 0) %i.c, i32 noundef %i.e), !noalias !19136
  br i1 %i.n, label %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.thread.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 -1, ptr %0, align 4, !alias.scope !19134
  br label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit

_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.thread.i: ; preds = %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.i, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !19135, !nonnull !109, !align !112, !noundef !109
  %i.q = load ptr, ptr %i.p, align 8, !noalias !19136, !align !112, !noundef !109
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !19135, !nonnull !109, !align !112, !noundef !109
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.u = load ptr, ptr %i.t, align 8, !alias.scope !19135, !nonnull !109, !align !112, !noundef !109 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !noalias !19136, !nonnull !109, !noundef !109
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.x = load i64, ptr %i.w, align 8, !noalias !19136, !noundef !109
  %i.y = tail call noundef i8 @_RNvNtCsoTR8nlGN3X_18ty_python_semantic12reachability32evaluate_reachability_with_cache(ptr noundef nonnull %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.i, ptr noundef align 8 %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.s, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.x, i32 noundef %.sroa.31.0.copyload), !noalias !19136 ; 3 uses
  %i.z = icmp eq i8 %i.y, 1
  br i1 %i.z, label %bb.e, label %bb.f

bb.d:                                             ; preds = %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.i
  store i32 -1, ptr %0, align 4, !alias.scope !19134
  br label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit

bb.e:                                             ; preds = %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.thread.i
  store i32 -1, ptr %0, align 4, !alias.scope !19134
  br label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit

bb.f:                                             ; preds = %_RNvNtCsoTR8nlGN3X_18ty_python_semantic5place15is_non_exported.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !19136
  call void @_RNvNtCsoTR8nlGN3X_18ty_python_semantic5types20inferred_declaration(ptr noalias noundef nonnull sret([32 x i8]) align 4 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.i, i32 noundef %i.c, i32 noundef %i.e), !noalias !19136
  %i.aa = load i32, ptr %i.a, align 4, !range !110, !alias.scope !19137, !noalias !19136, !noundef !109 ; 2 uses
  %i.ab = icmp eq i32 %i.aa, -1
  br i1 %i.ab, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.7.0..sroa_idx6.i, i64 28, i1 false), !noalias !19136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19136
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !19135, !nonnull !109, !align !113, !noundef !109 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !alias.scope !19138, !noalias !19136, !noundef !109
  %.not.i.i = icmp eq i32 %i.ae, 0
  br i1 %.not.i.i, label %bb.h, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i

bb.h:                                             ; preds = %bb.g
  store i64 %.sroa.2.0.copyload, ptr %i.ad, align 4, !alias.scope !19138, !noalias !19136
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.h, %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !19135, !nonnull !109, !align !113, !noundef !109 ; 3 uses
  %.sroa.015.0.copyload.i = load i32, ptr %i.ag, align 4, !noalias !19136 ; 2 uses
  %.sroa.717.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  switch i32 %.sroa.015.0.copyload.i, label %bb.i [
    i32 0, label %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.i
    i32 2, label %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.fold.split.i
  ]

bb.i:                                             ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %.sroa.717.0.copyload.i = load i64, ptr %.sroa.717.0..sroa_idx.i, align 4, !noalias !19136 ; 3 uses
  %.sroa.717.8.extract.shift.i = lshr i64 %.sroa.717.0.copyload.i, 32
  %i.ah = icmp eq i64 %i.d, %.sroa.717.8.extract.shift.i
  %.sroa.717.4.extract.trunc.i = trunc i64 %.sroa.717.0.copyload.i to i32
  %i.ai = icmp eq i32 %i.c, %.sroa.717.4.extract.trunc.i
  %or.cond.i = and i1 %i.ah, %i.ai
  %spec.select33.i = select i1 %or.cond.i, i32 %.sroa.015.0.copyload.i, i32 2
  br label %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.i

_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.fold.split.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i
  br label %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.i

_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.i: ; preds = %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.fold.split.i, %bb.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i
  %.sroa.710.0.i = phi i64 [ %.sroa.2.0.copyload, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i ], [ undef, %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.fold.split.i ], [ %.sroa.717.0.copyload.i, %bb.i ]
  %.sroa.07.0.i = phi i32 [ 1, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionE18get_or_insert_withNCNvB2_13get_or_insert0ECsoTR8nlGN3X_18ty_python_semantic.exit.i ], [ 2, %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.fold.split.i ], [ %spec.select33.i, %bb.i ]
  store i32 %.sroa.07.0.i, ptr %i.ag, align 4, !noalias !19136
  store i64 %.sroa.710.0.i, ptr %.sroa.717.0..sroa_idx.i, align 4, !noalias !19136
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !alias.scope !19135, !nonnull !109, !noundef !109 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !range !111, !noalias !19136, !noundef !109
  %3 = icmp eq i8 %i.y, 0
  %.sroa.01.0.i = select i1 %3, i8 %i.al, i8 0
  store i8 %.sroa.01.0.i, ptr %i.ak, align 1, !noalias !19136
  store i32 %i.aa, ptr %0, align 4, !alias.scope !19134
  %.sroa.02.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.02.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.2.i, i64 28, i1 false), !noalias !19139
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %i.y, ptr %.sroa.4.0..sroa_idx.i, align 4, !alias.scope !19134
  br label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit

bb.j:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !19136
  store i32 -1, ptr %0, align 4, !alias.scope !19134
  br label %_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit

_RNCNvNtCsoTR8nlGN3X_18ty_python_semantic5place28place_from_declarations_impl0B5_.exit: ; preds = %bb.c, %bb.d, %bb.e, %_RNvMs1_NtCsoTR8nlGN3X_18ty_python_semantic5placeNtB5_10Provenance2or.exit.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression6unused25check_unused_suppressions0INtB7_5FnMutTRRNtBU_11SuppressionEE8call_mutBW_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #25 !guid !19140 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !109, !align !112, !noundef !109
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  %.val1 = load ptr, ptr %1, align 8, !nonnull !109, !align !112, !noundef !109 ; 3 uses
  %i.b = load i64, ptr %.val1, align 8, !range !145, !noundef !109
  %i.c = icmp eq i64 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression6unused25check_unused_suppressions0B7_.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.e = load i32, ptr %i.d, align 8, !noundef !109
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load i32, ptr %i.f, align 8, !noundef !109
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression6unused25check_unused_suppressions0B7_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 20
  %i.j = load i32, ptr %i.i, align 4, !noundef !109
  %i.k = getelementptr inbounds nuw i8, ptr %.val1, i64 20
  %i.l = load i32, ptr %i.k, align 4, !noundef !109
  %i.m = icmp ne i32 %i.l, %i.j
  br label %_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression6unused25check_unused_suppressions0B7_.exit

_RNCNvNtNtCsoTR8nlGN3X_18ty_python_semantic11suppression6unused25check_unused_suppressions0B7_.exit: ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0.i = phi i1 [ false, %bb.a ], [ %i.m, %bb.c ], [ true, %bb.b ]
  ret i1 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6narrow11containment24narrow_string_membership0INtB7_5FnMutTRNtBW_4TypeEE8call_mutBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !19141 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !109, !align !112, !noundef !109
  %i.b = tail call fastcc noundef zeroext i1 @_RNCNvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types6narrow11containment24narrow_string_membership0B9_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1)
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden { i32, i32 } @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCNvNvXs0_NvNtCsoTR8nlGN3X_18ty_python_semantic12reachabilitys1_1__NtBY_43non_terminal_call_predicates_Configuration_NtNtCs45bxiIjzMqg_5salsa8function13Configuration7execute6inner_0INtB7_5FnMutTTNtNtCs2O29vuvTAEJ_14ty_python_core9predicate17ScopedPredicateIdRNtB3Z_9PredicateEEE8call_mutB12_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, i32 noundef %1, ptr noalias noundef readonly align 4 captures(none) dereferenceable(24) %2) unnamed_addr #24 !guid !19142 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val = load i8, ptr %i.a, align 4, !range !187, !noundef !109 ; 2 uses
  %i.b = icmp ne i8 %.val, 3
  tail call void @llvm.assume(i1 %i.b)
  %i.c = icmp samesign ult i8 %.val, 2
  %..i = zext i1 %i.c to i32
  %i.d = insertvalue { i32, i32 } poison, i32 %..i, 0
  %i.e = insertvalue { i32, i32 } %i.d, i32 %1, 1
  ret { i32, i32 } %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNtNtBb_3str10IsNotEmptyINtB7_5FnMutTRReEE8call_mutCsoTR8nlGN3X_18ty_python_semantic(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #16 !guid !19143 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.a, align 8, !noundef !109
  %i.b = icmp ne i64 %.val, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNtNtBb_3str15BytesIsNotEmptyINtB7_5FnMutTRRShEE8call_mutCsoTR8nlGN3X_18ty_python_semantic(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #16 !guid !19144 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load i64, ptr %i.a, align 8, !noundef !109
  %i.b = icmp ne i64 %.val, 0
  ret i1 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 1152921504606846976) i64 @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB5_3RevINtNtNtBb_5slice4iter4IterNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENtNtNtB9_6traits10exact_size17ExactSizeIterator3lenB1q_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #16 !guid !19147 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !19148, !nonnull !109, !noundef !109
  %i.c = load ptr, ptr %0, align 8, !alias.scope !19148, !nonnull !109, !noundef !109
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 4
  ret i64 %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs1_NvNtCsoTR8nlGN3X_18ty_python_semantic12reachability1__NtB7_34type_narrowed_by_previous_patternsNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar17id_struct_type_id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0) unnamed_addr #4 !guid !19149 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @969, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NvNtCsoTR8nlGN3X_18ty_python_semantic12reachability1__NtB7_34type_narrowed_by_previous_patternsNtNtCs45bxiIjzMqg_5salsa10ingredient3Jar18create_ingredients(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(1368) %1, i32 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !19158 {
_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [584 x i8], align 8               ; 4 uses
  %i.c = alloca [584 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 7 uses
  %i.f = add i32 %2, 1                            ; 2 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNvNtCsoTR8nlGN3X_18ty_python_semantic12reachability1__49type_narrowed_by_previous_patterns_Configuration_E3newB12_(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.e, i32 noundef %i.f)
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) @817, i64 16, i1 false)
  store ptr @_RINvNvMs1_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB8_13MemoEntryType9to_dyn_fn6to_dynINtNtNtBc_8function4memo4MemoNtNvNtCsoTR8nlGN3X_18ty_python_semantic12reachability1__49type_narrowed_by_previous_patterns_Configuration_EEB1R_, ptr %i.d, align 8
  %i.i = invoke noundef i32 @_RNvMs1_NtCs45bxiIjzMqg_5salsa5zalsaNtB5_5Zalsa26next_memo_ingredient_index(ptr noalias noundef nonnull align 8 dereferenceable(1368) %1, i32 noundef %i.f, i32 noundef %2)
          to label %bb.a unwind label %bb.e, !noalias !19159 ; 2 uses

bb.a:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  %.sroa.02.0.val.i = load ptr, ptr %i.g, align 8, !noalias !19160, !nonnull !109, !noundef !109 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.02.0.val.i, i64 8 ; 2 uses
  %i.k = cmpxchg ptr %i.j, i64 1, i64 -1 acquire monotonic, align 8, !noalias !19159
  %i.l = extractvalue { i64, i1 } %i.k, 1
  br i1 %i.l, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.i, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i, !prof !173

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.i: ; preds = %bb.a
  %i.m = load atomic i64, ptr %.sroa.02.0.val.i acquire, align 8, !noalias !19159
  %i.n = icmp eq i64 %i.m, 1
  store atomic i64 1, ptr %i.j release, align 8, !noalias !19159
  br i1 %i.n, label %bb.b, label %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i, !prof !174

_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i: ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.i, %bb.a
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1142, i64 noundef 68, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1144) #56
          to label %bb.c unwind label %bb.e, !noalias !19159

bb.b:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.i
  %i.o = load ptr, ptr %i.g, align 8, !noalias !19160, !nonnull !109, !noundef !109
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  invoke void @_RNvMs3_NtNtCs45bxiIjzMqg_5salsa5table4memoNtB5_14MemoTableTypes3set(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p, i32 noundef %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.f unwind label %bb.e, !noalias !19161

bb.c:                                             ; preds = %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i
  unreachable

.thread46:                                        ; preds = %bb.j
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 32, i64 noundef 8) #59
  br label %.thread31

bb.d:                                             ; preds = %.body10
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.r, i64 noundef 32, i64 noundef 8) #59
  br label %.thread

bb.e:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, %_RNvMsC_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtNtCs45bxiIjzMqg_5salsa5table4memo14MemoTableTypesE9is_uniqueCsoTR8nlGN3X_18ty_python_semantic.exit.thread.i, %bb.b, %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.thread31

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvMs_NtCs45bxiIjzMqg_5salsa8functionINtB4_14IngredientImplNtNvNtCsoTR8nlGN3X_18ty_python_semantic12reachability1__49type_narrowed_by_previous_patterns_Configuration_E3newB11_(ptr noalias noundef nonnull sret([584 x i8]) align 8 captures(none) dereferenceable(584) %i.c, i32 noundef %2, i32 noundef %i.i, i64 noundef 0)
          to label %bb.g unwind label %bb.e

bb.g:                                             ; preds = %bb.f
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59
  %i.r = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 4, 22529) 32, i64 noundef range(i64 4, 9) 8) #59 ; 8 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.h, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit18, !prof !107

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #56
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.h
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit18: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(584) %i.b, ptr noundef nonnull align 8 dereferenceable(584) %i.c, i64 584, i1 false)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #59, !noalias !19162
  %i.t = call noundef align 8 dereferenceable_or_null(584) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 4, 22529) 584, i64 noundef range(i64 4, 9) 8) #59, !noalias !19162 ; 4 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.i, label %bb.l, !prof !107

bb.i:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit18
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 584) #56
          to label %.noexc19 unwind label %bb.j, !noalias !19162

end_hunk_0
